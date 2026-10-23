#ifndef SNN_H
#define SNN_H

#include <ap_int.h>
#include <stdint.h>

#include "snn_config.h"

typedef uint8_t pixel_t;            // raw MNIST pixel, 0..255
typedef uint8_t count_t;            // output spikes over N_STEPS (max 25)
typedef ap_uint<8 * P> w1_word_t;   // P int8 fc1 weights: byte k belongs to hidden neuron b*P + k

// Classify one 28x28 image with the 784-N_HID-10 LIF network.
//   w1     : fc1 weights in DDR, W1_WORDS words laid out [block][pixel] (data/w1_packed.bin)
//   img    : N_IN raw pixels
//   counts : output spike count per digit
// Returns the predicted digit (the output neuron with the most spikes).
int snn_top(const w1_word_t *w1, const pixel_t *img, count_t *counts);

#endif
