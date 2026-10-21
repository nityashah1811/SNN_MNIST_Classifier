"""Train a 2-layer fully connected spiking neural network (LIF neurons) on MNIST.

Pixel intensities are fed as a constant current to the first layer at every
timestep (direct encoding); the LIF neurons turn that current into spikes.
The network is unrolled over time like an RNN and trained with BPTT using a
surrogate gradient for the non-differentiable spike.
"""
import time

import matplotlib
matplotlib.use("Agg")
import matplotlib.pyplot as plt
import snntorch as snn
import torch
import torch.nn as nn
from snntorch import surrogate
from torch.utils.data import DataLoader
from torchvision import datasets, transforms

# Hyperparameters
NUM_INPUTS = 28 * 28
NUM_HIDDEN = 1000
NUM_OUTPUTS = 10
NUM_STEPS = 25
BETA = 0.95          # membrane decay per timestep (the "leak")
BATCH_SIZE = 128
EPOCHS = 5
LR = 5e-4
SEED = 0

torch.manual_seed(SEED)
device = torch.device("cuda" if torch.cuda.is_available() else "cpu")


class SNN(nn.Module):
    def __init__(self):
        super().__init__()
        spike_grad = surrogate.fast_sigmoid(slope=25)
        self.fc1 = nn.Linear(NUM_INPUTS, NUM_HIDDEN)
        self.lif1 = snn.Leaky(beta=BETA, spike_grad=spike_grad)
        self.fc2 = nn.Linear(NUM_HIDDEN, NUM_OUTPUTS)
        self.lif2 = snn.Leaky(beta=BETA, spike_grad=spike_grad)

    def forward(self, x):
        mem1 = self.lif1.init_leaky()
        mem2 = self.lif2.init_leaky()
        cur1 = self.fc1(x)  # constant input current, identical at every step
        spk2_rec, mem2_rec = [], []
        for _ in range(NUM_STEPS):
            spk1, mem1 = self.lif1(cur1, mem1)
            cur2 = self.fc2(spk1)
            spk2, mem2 = self.lif2(cur2, mem2)
            spk2_rec.append(spk2)
            mem2_rec.append(mem2)
        return torch.stack(spk2_rec), torch.stack(mem2_rec)


def evaluate(net, loader):
    net.eval()
    correct = total = 0
    with torch.no_grad():
        for data, targets in loader:
            data, targets = data.to(device), targets.to(device)
            spk_rec, _ = net(data.view(data.size(0), -1))
            correct += (spk_rec.sum(0).argmax(1) == targets).sum().item()
            total += targets.size(0)
    return correct / total


def main():
    transform = transforms.Compose([
        transforms.ToTensor(),
        transforms.Normalize((0,), (1,)),
    ])
    train_set = datasets.MNIST("data", train=True, download=True, transform=transform)
    test_set = datasets.MNIST("data", train=False, download=True, transform=transform)
    train_loader = DataLoader(train_set, batch_size=BATCH_SIZE, shuffle=True, drop_last=True)
    test_loader = DataLoader(test_set, batch_size=1000)

    net = SNN().to(device)
    optimizer = torch.optim.Adam(net.parameters(), lr=LR, betas=(0.9, 0.999))
    loss_fn = nn.CrossEntropyLoss()

    loss_hist, test_acc_hist = [], []
    for epoch in range(EPOCHS):
        net.train()
        start = time.time()
        for i, (data, targets) in enumerate(train_loader):
            data, targets = data.to(device), targets.to(device)
            _, mem_rec = net(data.view(BATCH_SIZE, -1))
            # Cross-entropy on output membrane potential, summed over every timestep
            loss = sum(loss_fn(mem_rec[t], targets) for t in range(NUM_STEPS))
            optimizer.zero_grad()
            loss.backward()
            optimizer.step()
            loss_hist.append(loss.item())
            if i % 100 == 0:
                print(f"epoch {epoch + 1} iter {i:4d}  loss {loss.item():.3f}", flush=True)
        acc = evaluate(net, test_loader)
        test_acc_hist.append(acc)
        print(f"epoch {epoch + 1}: test accuracy {acc * 100:.2f}%  ({time.time() - start:.0f}s)", flush=True)

    torch.save(net.state_dict(), "snn_mnist.pt")

    fig, (ax1, ax2) = plt.subplots(1, 2, figsize=(11, 4))
    ax1.plot(loss_hist, linewidth=0.8)
    ax1.set_title("Training loss")
    ax1.set_xlabel("Iteration")
    ax2.plot(range(1, EPOCHS + 1), [a * 100 for a in test_acc_hist], marker="o")
    ax2.set_title("Test accuracy")
    ax2.set_xlabel("Epoch")
    ax2.set_ylabel("%")
    fig.tight_layout()
    fig.savefig("training_curves.png", dpi=120)
    print(f"final test accuracy: {test_acc_hist[-1] * 100:.2f}%")


if __name__ == "__main__":
    main()
