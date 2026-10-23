// C/RTL testbench: runs snn_top on MNIST test images exported by export_hls.py
// and checks that every output spike count matches the Python bit-exact model.
// Usage: tb [num_images]   (default: all images in data/test_images.bin)
#include <algorithm>
#include <cstdio>
#include <cstdlib>
#include <vector>

#include "snn.h"

static std::vector<uint8_t> read_file(const char *name) {
    // Vitis HLS copies the -tb data files next to the csim/cosim executable
    const char *dirs[] = {"", "data/", "../data/", "../../../../data/"};
    for (const char *dir : dirs) {
        char path[512];
        snprintf(path, sizeof(path), "%s%s", dir, name);
        FILE *f = fopen(path, "rb");
        if (!f) continue;
        std::vector<uint8_t> buf;
        uint8_t chunk[4096];
        size_t n;
        while ((n = fread(chunk, 1, sizeof(chunk), f)) > 0) buf.insert(buf.end(), chunk, chunk + n);
        fclose(f);
        return buf;
    }
    fprintf(stderr, "cannot open %s (run export_hls.py first)\n", name);
    exit(1);
}

int main(int argc, char **argv) {
    std::vector<uint8_t> w1_bytes = read_file("w1_packed.bin");
    std::vector<uint8_t> images = read_file("test_images.bin");
    std::vector<uint8_t> labels = read_file("test_labels.bin");
    std::vector<uint8_t> expected = read_file("test_expected.bin");

    if (w1_bytes.size() != (size_t)W1_WORDS * P) {
        fprintf(stderr, "w1_packed.bin has %zu bytes, expected %d\n", w1_bytes.size(), W1_WORDS * P);
        return 1;
    }

    // Pack bytes into 128-bit words: byte k -> bits 8k..8k+7 (little-endian, as in DDR)
    std::vector<w1_word_t> w1(W1_WORDS);
    for (int w = 0; w < W1_WORDS; w++)
        for (int k = 0; k < P; k++) w1[w].range(8 * k + 7, 8 * k) = w1_bytes[(size_t)w * P + k];

    int n = (int)labels.size();
    if (argc > 1) n = std::min(n, atoi(argv[1]));

    int correct = 0, mismatches = 0;
    for (int i = 0; i < n; i++) {
        count_t counts[N_OUT];
        int pred = snn_top(w1.data(), &images[(size_t)i * N_IN], counts);
        for (int o = 0; o < N_OUT; o++) {
            if (counts[o] != expected[(size_t)i * N_OUT + o]) {
                if (mismatches < 10)
                    printf("image %d digit %d: got %d spikes, expected %d\n", i, o, (int)counts[o],
                           (int)expected[(size_t)i * N_OUT + o]);
                mismatches++;
            }
        }
        if (pred == labels[i]) correct++;
    }

    printf("%d images: accuracy %.2f%%, %d spike-count mismatches vs Python model\n", n,
           100.0 * correct / n, mismatches);
    if (mismatches) {
        printf("FAIL\n");
        return 1;
    }
    printf("PASS\n");
    return 0;
}
