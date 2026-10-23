// HLS kernel for the 2-layer LIF spiking network trained in train.py.
//
// Matches snnTorch's Leaky neuron (subtract reset, threshold 1.0) in integer
// arithmetic; export_hls.py contains a bit-exact Python model of this file.
//   1. fc1 runs once per image: the input is a constant current, so cur1 is
//      the same at every timestep. P hidden neurons are computed per cycle.
//   2. For N_STEPS timesteps: update the hidden LIF neurons; for every hidden
//      spike add that neuron's fc2 weights (spikes are 0/1, so no multiplies);
//      then update the 10 output LIF neurons and count their spikes.
#include "snn.h"
#include "snn_weights.h"

// One LIF update in Q.FRAC fixed point. Returns true if the neuron spikes.
static bool lif_update(int32_t &mem, int32_t input) {
#pragma HLS INLINE
    bool reset = mem > THRESH;  // reset uses the membrane from the previous step
    int32_t decayed = (int32_t)(((int64_t)mem * BETA_Q) >> BETA_SHIFT);
    mem = decayed + input - (reset ? THRESH : 0);
    return mem > THRESH;
}

int snn_top(const w1_word_t *w1, const pixel_t *img, count_t *counts) {
#pragma HLS INTERFACE m_axi port=w1 offset=slave bundle=gmem0 depth=W1_WORDS max_read_burst_length=256 num_read_outstanding=8
#pragma HLS INTERFACE m_axi port=img offset=slave bundle=gmem1 depth=N_IN
#pragma HLS INTERFACE m_axi port=counts offset=slave bundle=gmem1 depth=N_OUT
#pragma HLS INTERFACE s_axilite port=w1
#pragma HLS INTERFACE s_axilite port=img
#pragma HLS INTERFACE s_axilite port=counts
#pragma HLS INTERFACE s_axilite port=return

#pragma HLS ARRAY_PARTITION variable=M1 type=cyclic factor=P
#pragma HLS ARRAY_PARTITION variable=B1 type=cyclic factor=P
#pragma HLS ARRAY_PARTITION variable=W2 type=complete dim=2

    pixel_t img_buf[N_IN];
    int32_t cur1[N_HID_PAD];
    int32_t mem1[N_HID_PAD];
#pragma HLS ARRAY_PARTITION variable=cur1 type=cyclic factor=P

LOAD_IMG:
    for (int j = 0; j < N_IN; j++) {
#pragma HLS PIPELINE II=1
        img_buf[j] = img[j];
    }

    // ---- fc1: cur1 = W1 * (img / 255) + b1, computed once ----
FC1_BLOCK:
    for (int b = 0; b < N_BLOCKS; b++) {
        int32_t acc[P];
#pragma HLS ARRAY_PARTITION variable=acc type=complete
        for (int k = 0; k < P; k++) {
#pragma HLS UNROLL
            acc[k] = 0;
        }
    FC1_PIXEL:
        for (int j = 0; j < N_IN; j++) {
#pragma HLS PIPELINE II=1
            w1_word_t word = w1[b * N_IN + j];
            int32_t pix = img_buf[j];
            for (int k = 0; k < P; k++) {
#pragma HLS UNROLL
                ap_int<8> w = word.range(8 * k + 7, 8 * k);
                acc[k] += (int32_t)w * pix;
            }
        }
        // Per-neuron int8 scale and the 1/255 pixel scale folded into M1
        for (int k = 0; k < P; k++) {
#pragma HLS UNROLL
            int i = b * P + k;
            cur1[i] = (int32_t)(((int64_t)acc[k] * M1[i]) >> SHIFT1) + B1[i];
        }
    }

INIT_MEM1:
    for (int i = 0; i < N_HID_PAD; i++) {
#pragma HLS PIPELINE II=1
        mem1[i] = 0;
    }

    int32_t mem2[N_OUT];
    count_t cnt[N_OUT];
#pragma HLS ARRAY_PARTITION variable=mem2 type=complete
#pragma HLS ARRAY_PARTITION variable=cnt type=complete
    for (int o = 0; o < N_OUT; o++) {
#pragma HLS UNROLL
        mem2[o] = 0;
        cnt[o] = 0;
    }

    // ---- Unrolled in time, like an RNN ----
TIMESTEP:
    for (int t = 0; t < N_STEPS; t++) {
        int32_t cur2[N_OUT];
#pragma HLS ARRAY_PARTITION variable=cur2 type=complete
        for (int o = 0; o < N_OUT; o++) {
#pragma HLS UNROLL
            cur2[o] = B2[o];
        }

        // lif1, and fc2 accumulated from the hidden spikes as they happen
    HIDDEN:
        for (int i = 0; i < N_HID_PAD; i++) {
#pragma HLS PIPELINE II=1
            int32_t m = mem1[i];
            bool spk = lif_update(m, cur1[i]);
            mem1[i] = m;
            if (spk) {
                for (int o = 0; o < N_OUT; o++) {
#pragma HLS UNROLL
                    cur2[o] += W2[i][o];
                }
            }
        }

        // lif2
        for (int o = 0; o < N_OUT; o++) {
#pragma HLS UNROLL
            if (lif_update(mem2[o], cur2[o])) cnt[o]++;
        }
    }

    // ---- Readout: most spikes wins (ties go to the lower digit, like torch.argmax) ----
    int pred = 0;
WRITE_OUT:
    for (int o = 0; o < N_OUT; o++) {
#pragma HLS PIPELINE II=1
        counts[o] = cnt[o];
        if (cnt[o] > cnt[pred]) pred = o;
    }
    return pred;
}
