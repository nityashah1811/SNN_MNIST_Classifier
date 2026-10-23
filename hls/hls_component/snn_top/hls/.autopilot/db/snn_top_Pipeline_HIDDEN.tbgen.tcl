set moduleName snn_top_Pipeline_HIDDEN
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 1
set isPipelined_legacy 1
set pipeline_type loop_auto_rewind
set FunctionProtocol ap_ctrl_hs
set restart_counter_num 0
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set svuvm_can_support 1
set cdfgNum 8
set C_modelName {snn_top_Pipeline_HIDDEN}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict mem1 { MEM_WIDTH 32 MEM_SIZE 4032 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_1 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_2 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_3 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_4 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_5 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_6 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_7 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_8 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_9 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_10 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_11 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_12 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_13 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_14 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1_15 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
set C_modelArgList {
	{ mem1 int 32 regular {array 1008 { 0 1 } 1 1 }  }
	{ cur1 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_1 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_2 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_3 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_4 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_5 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_6 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_7 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_8 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_9 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_10 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_11 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_12 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_13 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_14 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ cur1_15 int 22 regular {array 63 { 1 3 } 1 1 }  }
	{ p_out int 32 regular {pointer 1}  }
	{ p_out1 int 32 regular {pointer 1}  }
	{ p_out2 int 32 regular {pointer 1}  }
	{ p_out3 int 32 regular {pointer 1}  }
	{ p_out4 int 32 regular {pointer 1}  }
	{ p_out5 int 32 regular {pointer 1}  }
	{ p_out6 int 32 regular {pointer 1}  }
	{ p_out7 int 32 regular {pointer 1}  }
	{ p_out8 int 32 regular {pointer 1}  }
	{ p_out9 int 32 regular {pointer 1}  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "mem1", "interface" : "memory", "bitwidth" : 32, "direction" : "READWRITE"} , 
 	{ "Name" : "cur1", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_1", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_2", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_3", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_4", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_5", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_6", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_7", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_8", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_9", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_10", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_11", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_12", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_13", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_14", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "cur1_15", "interface" : "memory", "bitwidth" : 22, "direction" : "READONLY"} , 
 	{ "Name" : "p_out", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out1", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out2", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out3", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out4", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out5", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out6", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out7", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out8", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} , 
 	{ "Name" : "p_out9", "interface" : "wire", "bitwidth" : 32, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 81
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ mem1_address0 sc_out sc_lv 10 signal 0 } 
	{ mem1_ce0 sc_out sc_logic 1 signal 0 } 
	{ mem1_we0 sc_out sc_logic 1 signal 0 } 
	{ mem1_d0 sc_out sc_lv 32 signal 0 } 
	{ mem1_address1 sc_out sc_lv 10 signal 0 } 
	{ mem1_ce1 sc_out sc_logic 1 signal 0 } 
	{ mem1_q1 sc_in sc_lv 32 signal 0 } 
	{ cur1_address0 sc_out sc_lv 6 signal 1 } 
	{ cur1_ce0 sc_out sc_logic 1 signal 1 } 
	{ cur1_q0 sc_in sc_lv 22 signal 1 } 
	{ cur1_1_address0 sc_out sc_lv 6 signal 2 } 
	{ cur1_1_ce0 sc_out sc_logic 1 signal 2 } 
	{ cur1_1_q0 sc_in sc_lv 22 signal 2 } 
	{ cur1_2_address0 sc_out sc_lv 6 signal 3 } 
	{ cur1_2_ce0 sc_out sc_logic 1 signal 3 } 
	{ cur1_2_q0 sc_in sc_lv 22 signal 3 } 
	{ cur1_3_address0 sc_out sc_lv 6 signal 4 } 
	{ cur1_3_ce0 sc_out sc_logic 1 signal 4 } 
	{ cur1_3_q0 sc_in sc_lv 22 signal 4 } 
	{ cur1_4_address0 sc_out sc_lv 6 signal 5 } 
	{ cur1_4_ce0 sc_out sc_logic 1 signal 5 } 
	{ cur1_4_q0 sc_in sc_lv 22 signal 5 } 
	{ cur1_5_address0 sc_out sc_lv 6 signal 6 } 
	{ cur1_5_ce0 sc_out sc_logic 1 signal 6 } 
	{ cur1_5_q0 sc_in sc_lv 22 signal 6 } 
	{ cur1_6_address0 sc_out sc_lv 6 signal 7 } 
	{ cur1_6_ce0 sc_out sc_logic 1 signal 7 } 
	{ cur1_6_q0 sc_in sc_lv 22 signal 7 } 
	{ cur1_7_address0 sc_out sc_lv 6 signal 8 } 
	{ cur1_7_ce0 sc_out sc_logic 1 signal 8 } 
	{ cur1_7_q0 sc_in sc_lv 22 signal 8 } 
	{ cur1_8_address0 sc_out sc_lv 6 signal 9 } 
	{ cur1_8_ce0 sc_out sc_logic 1 signal 9 } 
	{ cur1_8_q0 sc_in sc_lv 22 signal 9 } 
	{ cur1_9_address0 sc_out sc_lv 6 signal 10 } 
	{ cur1_9_ce0 sc_out sc_logic 1 signal 10 } 
	{ cur1_9_q0 sc_in sc_lv 22 signal 10 } 
	{ cur1_10_address0 sc_out sc_lv 6 signal 11 } 
	{ cur1_10_ce0 sc_out sc_logic 1 signal 11 } 
	{ cur1_10_q0 sc_in sc_lv 22 signal 11 } 
	{ cur1_11_address0 sc_out sc_lv 6 signal 12 } 
	{ cur1_11_ce0 sc_out sc_logic 1 signal 12 } 
	{ cur1_11_q0 sc_in sc_lv 22 signal 12 } 
	{ cur1_12_address0 sc_out sc_lv 6 signal 13 } 
	{ cur1_12_ce0 sc_out sc_logic 1 signal 13 } 
	{ cur1_12_q0 sc_in sc_lv 22 signal 13 } 
	{ cur1_13_address0 sc_out sc_lv 6 signal 14 } 
	{ cur1_13_ce0 sc_out sc_logic 1 signal 14 } 
	{ cur1_13_q0 sc_in sc_lv 22 signal 14 } 
	{ cur1_14_address0 sc_out sc_lv 6 signal 15 } 
	{ cur1_14_ce0 sc_out sc_logic 1 signal 15 } 
	{ cur1_14_q0 sc_in sc_lv 22 signal 15 } 
	{ cur1_15_address0 sc_out sc_lv 6 signal 16 } 
	{ cur1_15_ce0 sc_out sc_logic 1 signal 16 } 
	{ cur1_15_q0 sc_in sc_lv 22 signal 16 } 
	{ p_out sc_out sc_lv 32 signal 17 } 
	{ p_out_ap_vld sc_out sc_logic 1 outvld 17 } 
	{ p_out1 sc_out sc_lv 32 signal 18 } 
	{ p_out1_ap_vld sc_out sc_logic 1 outvld 18 } 
	{ p_out2 sc_out sc_lv 32 signal 19 } 
	{ p_out2_ap_vld sc_out sc_logic 1 outvld 19 } 
	{ p_out3 sc_out sc_lv 32 signal 20 } 
	{ p_out3_ap_vld sc_out sc_logic 1 outvld 20 } 
	{ p_out4 sc_out sc_lv 32 signal 21 } 
	{ p_out4_ap_vld sc_out sc_logic 1 outvld 21 } 
	{ p_out5 sc_out sc_lv 32 signal 22 } 
	{ p_out5_ap_vld sc_out sc_logic 1 outvld 22 } 
	{ p_out6 sc_out sc_lv 32 signal 23 } 
	{ p_out6_ap_vld sc_out sc_logic 1 outvld 23 } 
	{ p_out7 sc_out sc_lv 32 signal 24 } 
	{ p_out7_ap_vld sc_out sc_logic 1 outvld 24 } 
	{ p_out8 sc_out sc_lv 32 signal 25 } 
	{ p_out8_ap_vld sc_out sc_logic 1 outvld 25 } 
	{ p_out9 sc_out sc_lv 32 signal 26 } 
	{ p_out9_ap_vld sc_out sc_logic 1 outvld 26 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "mem1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "mem1", "role": "address0" }} , 
 	{ "name": "mem1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mem1", "role": "ce0" }} , 
 	{ "name": "mem1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mem1", "role": "we0" }} , 
 	{ "name": "mem1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "mem1", "role": "d0" }} , 
 	{ "name": "mem1_address1", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "mem1", "role": "address1" }} , 
 	{ "name": "mem1_ce1", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "mem1", "role": "ce1" }} , 
 	{ "name": "mem1_q1", "direction": "in", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "mem1", "role": "q1" }} , 
 	{ "name": "cur1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1", "role": "address0" }} , 
 	{ "name": "cur1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1", "role": "ce0" }} , 
 	{ "name": "cur1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1", "role": "q0" }} , 
 	{ "name": "cur1_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_1", "role": "address0" }} , 
 	{ "name": "cur1_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_1", "role": "ce0" }} , 
 	{ "name": "cur1_1_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_1", "role": "q0" }} , 
 	{ "name": "cur1_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_2", "role": "address0" }} , 
 	{ "name": "cur1_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_2", "role": "ce0" }} , 
 	{ "name": "cur1_2_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_2", "role": "q0" }} , 
 	{ "name": "cur1_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_3", "role": "address0" }} , 
 	{ "name": "cur1_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_3", "role": "ce0" }} , 
 	{ "name": "cur1_3_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_3", "role": "q0" }} , 
 	{ "name": "cur1_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_4", "role": "address0" }} , 
 	{ "name": "cur1_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_4", "role": "ce0" }} , 
 	{ "name": "cur1_4_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_4", "role": "q0" }} , 
 	{ "name": "cur1_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_5", "role": "address0" }} , 
 	{ "name": "cur1_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_5", "role": "ce0" }} , 
 	{ "name": "cur1_5_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_5", "role": "q0" }} , 
 	{ "name": "cur1_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_6", "role": "address0" }} , 
 	{ "name": "cur1_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_6", "role": "ce0" }} , 
 	{ "name": "cur1_6_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_6", "role": "q0" }} , 
 	{ "name": "cur1_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_7", "role": "address0" }} , 
 	{ "name": "cur1_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_7", "role": "ce0" }} , 
 	{ "name": "cur1_7_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_7", "role": "q0" }} , 
 	{ "name": "cur1_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_8", "role": "address0" }} , 
 	{ "name": "cur1_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_8", "role": "ce0" }} , 
 	{ "name": "cur1_8_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_8", "role": "q0" }} , 
 	{ "name": "cur1_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_9", "role": "address0" }} , 
 	{ "name": "cur1_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_9", "role": "ce0" }} , 
 	{ "name": "cur1_9_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_9", "role": "q0" }} , 
 	{ "name": "cur1_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_10", "role": "address0" }} , 
 	{ "name": "cur1_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_10", "role": "ce0" }} , 
 	{ "name": "cur1_10_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_10", "role": "q0" }} , 
 	{ "name": "cur1_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_11", "role": "address0" }} , 
 	{ "name": "cur1_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_11", "role": "ce0" }} , 
 	{ "name": "cur1_11_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_11", "role": "q0" }} , 
 	{ "name": "cur1_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_12", "role": "address0" }} , 
 	{ "name": "cur1_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_12", "role": "ce0" }} , 
 	{ "name": "cur1_12_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_12", "role": "q0" }} , 
 	{ "name": "cur1_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_13", "role": "address0" }} , 
 	{ "name": "cur1_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_13", "role": "ce0" }} , 
 	{ "name": "cur1_13_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_13", "role": "q0" }} , 
 	{ "name": "cur1_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_14", "role": "address0" }} , 
 	{ "name": "cur1_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_14", "role": "ce0" }} , 
 	{ "name": "cur1_14_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_14", "role": "q0" }} , 
 	{ "name": "cur1_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_15", "role": "address0" }} , 
 	{ "name": "cur1_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_15", "role": "ce0" }} , 
 	{ "name": "cur1_15_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_15", "role": "q0" }} , 
 	{ "name": "p_out", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "p_out", "role": "default" }} , 
 	{ "name": "p_out_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out", "role": "ap_vld" }} , 
 	{ "name": "p_out1", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "p_out1", "role": "default" }} , 
 	{ "name": "p_out1_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out1", "role": "ap_vld" }} , 
 	{ "name": "p_out2", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "p_out2", "role": "default" }} , 
 	{ "name": "p_out2_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out2", "role": "ap_vld" }} , 
 	{ "name": "p_out3", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "p_out3", "role": "default" }} , 
 	{ "name": "p_out3_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out3", "role": "ap_vld" }} , 
 	{ "name": "p_out4", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "p_out4", "role": "default" }} , 
 	{ "name": "p_out4_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out4", "role": "ap_vld" }} , 
 	{ "name": "p_out5", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "p_out5", "role": "default" }} , 
 	{ "name": "p_out5_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out5", "role": "ap_vld" }} , 
 	{ "name": "p_out6", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "p_out6", "role": "default" }} , 
 	{ "name": "p_out6_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out6", "role": "ap_vld" }} , 
 	{ "name": "p_out7", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "p_out7", "role": "default" }} , 
 	{ "name": "p_out7_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out7", "role": "ap_vld" }} , 
 	{ "name": "p_out8", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "p_out8", "role": "default" }} , 
 	{ "name": "p_out8_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out8", "role": "ap_vld" }} , 
 	{ "name": "p_out9", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "p_out9", "role": "default" }} , 
 	{ "name": "p_out9_ap_vld", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "outvld", "bundle":{"name": "p_out9", "role": "ap_vld" }}  ]}

set ArgLastReadFirstWriteLatency {
	snn_top_Pipeline_HIDDEN {
		mem1 {Type IO LastRead 0 FirstWrite 3}
		cur1 {Type I LastRead 0 FirstWrite -1}
		cur1_1 {Type I LastRead 0 FirstWrite -1}
		cur1_2 {Type I LastRead 0 FirstWrite -1}
		cur1_3 {Type I LastRead 0 FirstWrite -1}
		cur1_4 {Type I LastRead 0 FirstWrite -1}
		cur1_5 {Type I LastRead 0 FirstWrite -1}
		cur1_6 {Type I LastRead 0 FirstWrite -1}
		cur1_7 {Type I LastRead 0 FirstWrite -1}
		cur1_8 {Type I LastRead 0 FirstWrite -1}
		cur1_9 {Type I LastRead 0 FirstWrite -1}
		cur1_10 {Type I LastRead 0 FirstWrite -1}
		cur1_11 {Type I LastRead 0 FirstWrite -1}
		cur1_12 {Type I LastRead 0 FirstWrite -1}
		cur1_13 {Type I LastRead 0 FirstWrite -1}
		cur1_14 {Type I LastRead 0 FirstWrite -1}
		cur1_15 {Type I LastRead 0 FirstWrite -1}
		p_out {Type O LastRead -1 FirstWrite 2}
		p_out1 {Type O LastRead -1 FirstWrite 2}
		p_out2 {Type O LastRead -1 FirstWrite 2}
		p_out3 {Type O LastRead -1 FirstWrite 2}
		p_out4 {Type O LastRead -1 FirstWrite 2}
		p_out5 {Type O LastRead -1 FirstWrite 2}
		p_out6 {Type O LastRead -1 FirstWrite 2}
		p_out7 {Type O LastRead -1 FirstWrite 2}
		p_out8 {Type O LastRead -1 FirstWrite 2}
		p_out9 {Type O LastRead -1 FirstWrite 2}
		p_ZL2W2_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL2W2_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL2W2_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL2W2_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL2W2_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL2W2_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL2W2_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL2W2_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL2W2_8 {Type I LastRead -1 FirstWrite -1}
		p_ZL2W2_9 {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "1012", "Max" : "1012"}
	, {"Name" : "Interval", "Min" : "1009", "Max" : "1009"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	mem1 { ap_memory {  { mem1_address0 mem_address 1 10 }  { mem1_ce0 mem_ce 1 1 }  { mem1_we0 mem_we 1 1 }  { mem1_d0 mem_din 1 32 }  { mem1_address1 MemPortADDR2 1 10 }  { mem1_ce1 MemPortCE2 1 1 }  { mem1_q1 MemPortDOUT2 0 32 } } }
	cur1 { ap_memory {  { cur1_address0 mem_address 1 6 }  { cur1_ce0 mem_ce 1 1 }  { cur1_q0 mem_dout 0 22 } } }
	cur1_1 { ap_memory {  { cur1_1_address0 mem_address 1 6 }  { cur1_1_ce0 mem_ce 1 1 }  { cur1_1_q0 mem_dout 0 22 } } }
	cur1_2 { ap_memory {  { cur1_2_address0 mem_address 1 6 }  { cur1_2_ce0 mem_ce 1 1 }  { cur1_2_q0 mem_dout 0 22 } } }
	cur1_3 { ap_memory {  { cur1_3_address0 mem_address 1 6 }  { cur1_3_ce0 mem_ce 1 1 }  { cur1_3_q0 mem_dout 0 22 } } }
	cur1_4 { ap_memory {  { cur1_4_address0 mem_address 1 6 }  { cur1_4_ce0 mem_ce 1 1 }  { cur1_4_q0 mem_dout 0 22 } } }
	cur1_5 { ap_memory {  { cur1_5_address0 mem_address 1 6 }  { cur1_5_ce0 mem_ce 1 1 }  { cur1_5_q0 mem_dout 0 22 } } }
	cur1_6 { ap_memory {  { cur1_6_address0 mem_address 1 6 }  { cur1_6_ce0 mem_ce 1 1 }  { cur1_6_q0 mem_dout 0 22 } } }
	cur1_7 { ap_memory {  { cur1_7_address0 mem_address 1 6 }  { cur1_7_ce0 mem_ce 1 1 }  { cur1_7_q0 mem_dout 0 22 } } }
	cur1_8 { ap_memory {  { cur1_8_address0 mem_address 1 6 }  { cur1_8_ce0 mem_ce 1 1 }  { cur1_8_q0 mem_dout 0 22 } } }
	cur1_9 { ap_memory {  { cur1_9_address0 mem_address 1 6 }  { cur1_9_ce0 mem_ce 1 1 }  { cur1_9_q0 mem_dout 0 22 } } }
	cur1_10 { ap_memory {  { cur1_10_address0 mem_address 1 6 }  { cur1_10_ce0 mem_ce 1 1 }  { cur1_10_q0 mem_dout 0 22 } } }
	cur1_11 { ap_memory {  { cur1_11_address0 mem_address 1 6 }  { cur1_11_ce0 mem_ce 1 1 }  { cur1_11_q0 mem_dout 0 22 } } }
	cur1_12 { ap_memory {  { cur1_12_address0 mem_address 1 6 }  { cur1_12_ce0 mem_ce 1 1 }  { cur1_12_q0 mem_dout 0 22 } } }
	cur1_13 { ap_memory {  { cur1_13_address0 mem_address 1 6 }  { cur1_13_ce0 mem_ce 1 1 }  { cur1_13_q0 mem_dout 0 22 } } }
	cur1_14 { ap_memory {  { cur1_14_address0 mem_address 1 6 }  { cur1_14_ce0 mem_ce 1 1 }  { cur1_14_q0 mem_dout 0 22 } } }
	cur1_15 { ap_memory {  { cur1_15_address0 mem_address 1 6 }  { cur1_15_ce0 mem_ce 1 1 }  { cur1_15_q0 mem_dout 0 22 } } }
	p_out { ap_vld {  { p_out out_data 1 32 }  { p_out_ap_vld out_vld 1 1 } } }
	p_out1 { ap_vld {  { p_out1 out_data 1 32 }  { p_out1_ap_vld out_vld 1 1 } } }
	p_out2 { ap_vld {  { p_out2 out_data 1 32 }  { p_out2_ap_vld out_vld 1 1 } } }
	p_out3 { ap_vld {  { p_out3 out_data 1 32 }  { p_out3_ap_vld out_vld 1 1 } } }
	p_out4 { ap_vld {  { p_out4 out_data 1 32 }  { p_out4_ap_vld out_vld 1 1 } } }
	p_out5 { ap_vld {  { p_out5 out_data 1 32 }  { p_out5_ap_vld out_vld 1 1 } } }
	p_out6 { ap_vld {  { p_out6 out_data 1 32 }  { p_out6_ap_vld out_vld 1 1 } } }
	p_out7 { ap_vld {  { p_out7 out_data 1 32 }  { p_out7_ap_vld out_vld 1 1 } } }
	p_out8 { ap_vld {  { p_out8 out_data 1 32 }  { p_out8_ap_vld out_vld 1 1 } } }
	p_out9 { ap_vld {  { p_out9 out_data 1 32 }  { p_out9_ap_vld out_vld 1 1 } } }
}
