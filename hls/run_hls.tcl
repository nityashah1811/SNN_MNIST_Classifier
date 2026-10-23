# Vitis HLS flow for the SNN kernel, targeting the Kria K26 SOM (KV260 / KR260).
# Run from this hls/ directory after `python export_hls.py` in the repo root:
#   vitis-run --mode hls --tcl run_hls.tcl
# (older installs: vitis_hls -f run_hls.tcl)
#
# Set STEPS to choose how far to go: csim, csynth, cosim, export.
set STEPS {csim csynth}

open_project -reset snn_prj
set_top snn_top
add_files snn.cpp
add_files -tb tb.cpp
add_files -tb data/w1_packed.bin
add_files -tb data/test_images.bin
add_files -tb data/test_labels.bin
add_files -tb data/test_expected.bin

open_solution -reset kv260 -flow_target vivado
set_part xck26-sfvc784-2LV-c
create_clock -period 4 -name default   ;# 250 MHz

if {"csim" in $STEPS} {
    csim_design
}
if {"csynth" in $STEPS} {
    csynth_design
}
if {"cosim" in $STEPS} {
    # RTL simulation is slow, so only check the first 10 images
    cosim_design -argv "10"
}
if {"export" in $STEPS} {
    export_design -format ip_catalog
}
exit
