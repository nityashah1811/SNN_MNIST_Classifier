set moduleName snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL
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
set C_modelName {snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
dict set ap_memory_interface_dict img_buf { MEM_WIDTH 8 MEM_SIZE 784 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 1 }
dict set ap_memory_interface_dict cur1 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_1 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_2 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_3 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_4 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_5 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_6 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_7 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_8 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_9 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_10 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_11 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_12 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_13 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_14 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
dict set ap_memory_interface_dict cur1_15 { MEM_WIDTH 22 MEM_SIZE 189 MASTER_TYPE BRAM_CTRL MEM_ADDRESS_MODE WORD_ADDRESS PACKAGE_IO port READ_LATENCY 0 }
set C_modelArgList {
	{ gmem0 int 128 regular {axi_master 0}  }
	{ sext_ln48 int 60 regular  }
	{ img_buf int 8 regular {array 784 { 1 3 } 1 1 }  }
	{ cur1 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_1 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_2 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_3 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_4 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_5 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_6 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_7 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_8 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_9 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_10 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_11 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_12 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_13 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_14 int 22 regular {array 63 { 0 3 } 0 1 }  }
	{ cur1_15 int 22 regular {array 63 { 0 3 } 0 1 }  }
}
set hasAXIMCache 0
set l_AXIML2Cache [list]
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "gmem0", "interface" : "axi_master", "bitwidth" : 128, "direction" : "READONLY", "id_num" : 0, "bitSlice":[ {"cElement": [{"cName": "w1","offset": { "type": "dynamic","port_name": "w1","bundle": "control"},"direction": "READONLY"}]}]} , 
 	{ "Name" : "sext_ln48", "interface" : "wire", "bitwidth" : 60, "direction" : "READONLY"} , 
 	{ "Name" : "img_buf", "interface" : "memory", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "cur1", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_1", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_2", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_3", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_4", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_5", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_6", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_7", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_8", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_9", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_10", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_11", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_12", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_13", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_14", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} , 
 	{ "Name" : "cur1_15", "interface" : "memory", "bitwidth" : 22, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 120
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ m_axi_gmem0_0_AWVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_AWREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_AWADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem0_0_AWID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_AWLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem0_0_AWSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_0_AWBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_0_AWLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_0_AWCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_0_AWPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_0_AWQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_0_AWREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_0_AWUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_WVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_WREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_WDATA sc_out sc_lv 128 signal 0 } 
	{ m_axi_gmem0_0_WSTRB sc_out sc_lv 16 signal 0 } 
	{ m_axi_gmem0_0_WLAST sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_WID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_WUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_ARVALID sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_ARREADY sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_ARADDR sc_out sc_lv 64 signal 0 } 
	{ m_axi_gmem0_0_ARID sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_ARLEN sc_out sc_lv 32 signal 0 } 
	{ m_axi_gmem0_0_ARSIZE sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_0_ARBURST sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_0_ARLOCK sc_out sc_lv 2 signal 0 } 
	{ m_axi_gmem0_0_ARCACHE sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_0_ARPROT sc_out sc_lv 3 signal 0 } 
	{ m_axi_gmem0_0_ARQOS sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_0_ARREGION sc_out sc_lv 4 signal 0 } 
	{ m_axi_gmem0_0_ARUSER sc_out sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_RVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_RREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_RDATA sc_in sc_lv 128 signal 0 } 
	{ m_axi_gmem0_0_RLAST sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_RID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_RFIFONUM sc_in sc_lv 12 signal 0 } 
	{ m_axi_gmem0_0_RUSER sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_RRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem0_0_BVALID sc_in sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_BREADY sc_out sc_logic 1 signal 0 } 
	{ m_axi_gmem0_0_BRESP sc_in sc_lv 2 signal 0 } 
	{ m_axi_gmem0_0_BID sc_in sc_lv 1 signal 0 } 
	{ m_axi_gmem0_0_BUSER sc_in sc_lv 1 signal 0 } 
	{ sext_ln48 sc_in sc_lv 60 signal 1 } 
	{ img_buf_address0 sc_out sc_lv 10 signal 2 } 
	{ img_buf_ce0 sc_out sc_logic 1 signal 2 } 
	{ img_buf_q0 sc_in sc_lv 8 signal 2 } 
	{ cur1_address0 sc_out sc_lv 6 signal 3 } 
	{ cur1_ce0 sc_out sc_logic 1 signal 3 } 
	{ cur1_we0 sc_out sc_logic 1 signal 3 } 
	{ cur1_d0 sc_out sc_lv 22 signal 3 } 
	{ cur1_1_address0 sc_out sc_lv 6 signal 4 } 
	{ cur1_1_ce0 sc_out sc_logic 1 signal 4 } 
	{ cur1_1_we0 sc_out sc_logic 1 signal 4 } 
	{ cur1_1_d0 sc_out sc_lv 22 signal 4 } 
	{ cur1_2_address0 sc_out sc_lv 6 signal 5 } 
	{ cur1_2_ce0 sc_out sc_logic 1 signal 5 } 
	{ cur1_2_we0 sc_out sc_logic 1 signal 5 } 
	{ cur1_2_d0 sc_out sc_lv 22 signal 5 } 
	{ cur1_3_address0 sc_out sc_lv 6 signal 6 } 
	{ cur1_3_ce0 sc_out sc_logic 1 signal 6 } 
	{ cur1_3_we0 sc_out sc_logic 1 signal 6 } 
	{ cur1_3_d0 sc_out sc_lv 22 signal 6 } 
	{ cur1_4_address0 sc_out sc_lv 6 signal 7 } 
	{ cur1_4_ce0 sc_out sc_logic 1 signal 7 } 
	{ cur1_4_we0 sc_out sc_logic 1 signal 7 } 
	{ cur1_4_d0 sc_out sc_lv 22 signal 7 } 
	{ cur1_5_address0 sc_out sc_lv 6 signal 8 } 
	{ cur1_5_ce0 sc_out sc_logic 1 signal 8 } 
	{ cur1_5_we0 sc_out sc_logic 1 signal 8 } 
	{ cur1_5_d0 sc_out sc_lv 22 signal 8 } 
	{ cur1_6_address0 sc_out sc_lv 6 signal 9 } 
	{ cur1_6_ce0 sc_out sc_logic 1 signal 9 } 
	{ cur1_6_we0 sc_out sc_logic 1 signal 9 } 
	{ cur1_6_d0 sc_out sc_lv 22 signal 9 } 
	{ cur1_7_address0 sc_out sc_lv 6 signal 10 } 
	{ cur1_7_ce0 sc_out sc_logic 1 signal 10 } 
	{ cur1_7_we0 sc_out sc_logic 1 signal 10 } 
	{ cur1_7_d0 sc_out sc_lv 22 signal 10 } 
	{ cur1_8_address0 sc_out sc_lv 6 signal 11 } 
	{ cur1_8_ce0 sc_out sc_logic 1 signal 11 } 
	{ cur1_8_we0 sc_out sc_logic 1 signal 11 } 
	{ cur1_8_d0 sc_out sc_lv 22 signal 11 } 
	{ cur1_9_address0 sc_out sc_lv 6 signal 12 } 
	{ cur1_9_ce0 sc_out sc_logic 1 signal 12 } 
	{ cur1_9_we0 sc_out sc_logic 1 signal 12 } 
	{ cur1_9_d0 sc_out sc_lv 22 signal 12 } 
	{ cur1_10_address0 sc_out sc_lv 6 signal 13 } 
	{ cur1_10_ce0 sc_out sc_logic 1 signal 13 } 
	{ cur1_10_we0 sc_out sc_logic 1 signal 13 } 
	{ cur1_10_d0 sc_out sc_lv 22 signal 13 } 
	{ cur1_11_address0 sc_out sc_lv 6 signal 14 } 
	{ cur1_11_ce0 sc_out sc_logic 1 signal 14 } 
	{ cur1_11_we0 sc_out sc_logic 1 signal 14 } 
	{ cur1_11_d0 sc_out sc_lv 22 signal 14 } 
	{ cur1_12_address0 sc_out sc_lv 6 signal 15 } 
	{ cur1_12_ce0 sc_out sc_logic 1 signal 15 } 
	{ cur1_12_we0 sc_out sc_logic 1 signal 15 } 
	{ cur1_12_d0 sc_out sc_lv 22 signal 15 } 
	{ cur1_13_address0 sc_out sc_lv 6 signal 16 } 
	{ cur1_13_ce0 sc_out sc_logic 1 signal 16 } 
	{ cur1_13_we0 sc_out sc_logic 1 signal 16 } 
	{ cur1_13_d0 sc_out sc_lv 22 signal 16 } 
	{ cur1_14_address0 sc_out sc_lv 6 signal 17 } 
	{ cur1_14_ce0 sc_out sc_logic 1 signal 17 } 
	{ cur1_14_we0 sc_out sc_logic 1 signal 17 } 
	{ cur1_14_d0 sc_out sc_lv 22 signal 17 } 
	{ cur1_15_address0 sc_out sc_lv 6 signal 18 } 
	{ cur1_15_ce0 sc_out sc_logic 1 signal 18 } 
	{ cur1_15_we0 sc_out sc_logic 1 signal 18 } 
	{ cur1_15_d0 sc_out sc_lv 22 signal 18 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "m_axi_gmem0_0_AWVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWVALID" }} , 
 	{ "name": "m_axi_gmem0_0_AWREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWREADY" }} , 
 	{ "name": "m_axi_gmem0_0_AWADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWADDR" }} , 
 	{ "name": "m_axi_gmem0_0_AWID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWID" }} , 
 	{ "name": "m_axi_gmem0_0_AWLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWLEN" }} , 
 	{ "name": "m_axi_gmem0_0_AWSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWSIZE" }} , 
 	{ "name": "m_axi_gmem0_0_AWBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWBURST" }} , 
 	{ "name": "m_axi_gmem0_0_AWLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWLOCK" }} , 
 	{ "name": "m_axi_gmem0_0_AWCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWCACHE" }} , 
 	{ "name": "m_axi_gmem0_0_AWPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWPROT" }} , 
 	{ "name": "m_axi_gmem0_0_AWQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWQOS" }} , 
 	{ "name": "m_axi_gmem0_0_AWREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWREGION" }} , 
 	{ "name": "m_axi_gmem0_0_AWUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_AWUSER" }} , 
 	{ "name": "m_axi_gmem0_0_WVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WVALID" }} , 
 	{ "name": "m_axi_gmem0_0_WREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WREADY" }} , 
 	{ "name": "m_axi_gmem0_0_WDATA", "direction": "out", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WDATA" }} , 
 	{ "name": "m_axi_gmem0_0_WSTRB", "direction": "out", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WSTRB" }} , 
 	{ "name": "m_axi_gmem0_0_WLAST", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WLAST" }} , 
 	{ "name": "m_axi_gmem0_0_WID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WID" }} , 
 	{ "name": "m_axi_gmem0_0_WUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_WUSER" }} , 
 	{ "name": "m_axi_gmem0_0_ARVALID", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARVALID" }} , 
 	{ "name": "m_axi_gmem0_0_ARREADY", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARREADY" }} , 
 	{ "name": "m_axi_gmem0_0_ARADDR", "direction": "out", "datatype": "sc_lv", "bitwidth":64, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARADDR" }} , 
 	{ "name": "m_axi_gmem0_0_ARID", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARID" }} , 
 	{ "name": "m_axi_gmem0_0_ARLEN", "direction": "out", "datatype": "sc_lv", "bitwidth":32, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARLEN" }} , 
 	{ "name": "m_axi_gmem0_0_ARSIZE", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARSIZE" }} , 
 	{ "name": "m_axi_gmem0_0_ARBURST", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARBURST" }} , 
 	{ "name": "m_axi_gmem0_0_ARLOCK", "direction": "out", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARLOCK" }} , 
 	{ "name": "m_axi_gmem0_0_ARCACHE", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARCACHE" }} , 
 	{ "name": "m_axi_gmem0_0_ARPROT", "direction": "out", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARPROT" }} , 
 	{ "name": "m_axi_gmem0_0_ARQOS", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARQOS" }} , 
 	{ "name": "m_axi_gmem0_0_ARREGION", "direction": "out", "datatype": "sc_lv", "bitwidth":4, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARREGION" }} , 
 	{ "name": "m_axi_gmem0_0_ARUSER", "direction": "out", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_ARUSER" }} , 
 	{ "name": "m_axi_gmem0_0_RVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RVALID" }} , 
 	{ "name": "m_axi_gmem0_0_RREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RREADY" }} , 
 	{ "name": "m_axi_gmem0_0_RDATA", "direction": "in", "datatype": "sc_lv", "bitwidth":128, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RDATA" }} , 
 	{ "name": "m_axi_gmem0_0_RLAST", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RLAST" }} , 
 	{ "name": "m_axi_gmem0_0_RID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RID" }} , 
 	{ "name": "m_axi_gmem0_0_RFIFONUM", "direction": "in", "datatype": "sc_lv", "bitwidth":12, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RFIFONUM" }} , 
 	{ "name": "m_axi_gmem0_0_RUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RUSER" }} , 
 	{ "name": "m_axi_gmem0_0_RRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "0_RRESP" }} , 
 	{ "name": "m_axi_gmem0_0_BVALID", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_BVALID" }} , 
 	{ "name": "m_axi_gmem0_0_BREADY", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_BREADY" }} , 
 	{ "name": "m_axi_gmem0_0_BRESP", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "gmem0", "role": "0_BRESP" }} , 
 	{ "name": "m_axi_gmem0_0_BID", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_BID" }} , 
 	{ "name": "m_axi_gmem0_0_BUSER", "direction": "in", "datatype": "sc_lv", "bitwidth":1, "type": "signal", "bundle":{"name": "gmem0", "role": "0_BUSER" }} , 
 	{ "name": "sext_ln48", "direction": "in", "datatype": "sc_lv", "bitwidth":60, "type": "signal", "bundle":{"name": "sext_ln48", "role": "default" }} , 
 	{ "name": "img_buf_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "img_buf", "role": "address0" }} , 
 	{ "name": "img_buf_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "img_buf", "role": "ce0" }} , 
 	{ "name": "img_buf_q0", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "img_buf", "role": "q0" }} , 
 	{ "name": "cur1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1", "role": "address0" }} , 
 	{ "name": "cur1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1", "role": "ce0" }} , 
 	{ "name": "cur1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1", "role": "we0" }} , 
 	{ "name": "cur1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1", "role": "d0" }} , 
 	{ "name": "cur1_1_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_1", "role": "address0" }} , 
 	{ "name": "cur1_1_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_1", "role": "ce0" }} , 
 	{ "name": "cur1_1_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_1", "role": "we0" }} , 
 	{ "name": "cur1_1_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_1", "role": "d0" }} , 
 	{ "name": "cur1_2_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_2", "role": "address0" }} , 
 	{ "name": "cur1_2_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_2", "role": "ce0" }} , 
 	{ "name": "cur1_2_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_2", "role": "we0" }} , 
 	{ "name": "cur1_2_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_2", "role": "d0" }} , 
 	{ "name": "cur1_3_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_3", "role": "address0" }} , 
 	{ "name": "cur1_3_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_3", "role": "ce0" }} , 
 	{ "name": "cur1_3_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_3", "role": "we0" }} , 
 	{ "name": "cur1_3_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_3", "role": "d0" }} , 
 	{ "name": "cur1_4_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_4", "role": "address0" }} , 
 	{ "name": "cur1_4_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_4", "role": "ce0" }} , 
 	{ "name": "cur1_4_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_4", "role": "we0" }} , 
 	{ "name": "cur1_4_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_4", "role": "d0" }} , 
 	{ "name": "cur1_5_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_5", "role": "address0" }} , 
 	{ "name": "cur1_5_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_5", "role": "ce0" }} , 
 	{ "name": "cur1_5_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_5", "role": "we0" }} , 
 	{ "name": "cur1_5_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_5", "role": "d0" }} , 
 	{ "name": "cur1_6_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_6", "role": "address0" }} , 
 	{ "name": "cur1_6_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_6", "role": "ce0" }} , 
 	{ "name": "cur1_6_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_6", "role": "we0" }} , 
 	{ "name": "cur1_6_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_6", "role": "d0" }} , 
 	{ "name": "cur1_7_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_7", "role": "address0" }} , 
 	{ "name": "cur1_7_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_7", "role": "ce0" }} , 
 	{ "name": "cur1_7_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_7", "role": "we0" }} , 
 	{ "name": "cur1_7_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_7", "role": "d0" }} , 
 	{ "name": "cur1_8_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_8", "role": "address0" }} , 
 	{ "name": "cur1_8_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_8", "role": "ce0" }} , 
 	{ "name": "cur1_8_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_8", "role": "we0" }} , 
 	{ "name": "cur1_8_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_8", "role": "d0" }} , 
 	{ "name": "cur1_9_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_9", "role": "address0" }} , 
 	{ "name": "cur1_9_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_9", "role": "ce0" }} , 
 	{ "name": "cur1_9_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_9", "role": "we0" }} , 
 	{ "name": "cur1_9_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_9", "role": "d0" }} , 
 	{ "name": "cur1_10_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_10", "role": "address0" }} , 
 	{ "name": "cur1_10_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_10", "role": "ce0" }} , 
 	{ "name": "cur1_10_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_10", "role": "we0" }} , 
 	{ "name": "cur1_10_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_10", "role": "d0" }} , 
 	{ "name": "cur1_11_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_11", "role": "address0" }} , 
 	{ "name": "cur1_11_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_11", "role": "ce0" }} , 
 	{ "name": "cur1_11_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_11", "role": "we0" }} , 
 	{ "name": "cur1_11_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_11", "role": "d0" }} , 
 	{ "name": "cur1_12_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_12", "role": "address0" }} , 
 	{ "name": "cur1_12_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_12", "role": "ce0" }} , 
 	{ "name": "cur1_12_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_12", "role": "we0" }} , 
 	{ "name": "cur1_12_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_12", "role": "d0" }} , 
 	{ "name": "cur1_13_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_13", "role": "address0" }} , 
 	{ "name": "cur1_13_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_13", "role": "ce0" }} , 
 	{ "name": "cur1_13_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_13", "role": "we0" }} , 
 	{ "name": "cur1_13_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_13", "role": "d0" }} , 
 	{ "name": "cur1_14_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_14", "role": "address0" }} , 
 	{ "name": "cur1_14_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_14", "role": "ce0" }} , 
 	{ "name": "cur1_14_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_14", "role": "we0" }} , 
 	{ "name": "cur1_14_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_14", "role": "d0" }} , 
 	{ "name": "cur1_15_address0", "direction": "out", "datatype": "sc_lv", "bitwidth":6, "type": "signal", "bundle":{"name": "cur1_15", "role": "address0" }} , 
 	{ "name": "cur1_15_ce0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_15", "role": "ce0" }} , 
 	{ "name": "cur1_15_we0", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "cur1_15", "role": "we0" }} , 
 	{ "name": "cur1_15_d0", "direction": "out", "datatype": "sc_lv", "bitwidth":22, "type": "signal", "bundle":{"name": "cur1_15", "role": "d0" }}  ]}

set ArgLastReadFirstWriteLatency {
	snn_top_Pipeline_FC1_BLOCK_FC1_PIXEL {
		gmem0 {Type I LastRead 1 FirstWrite -1}
		sext_ln48 {Type I LastRead 0 FirstWrite -1}
		img_buf {Type I LastRead 1 FirstWrite -1}
		cur1 {Type O LastRead -1 FirstWrite 8}
		cur1_1 {Type O LastRead -1 FirstWrite 8}
		cur1_2 {Type O LastRead -1 FirstWrite 8}
		cur1_3 {Type O LastRead -1 FirstWrite 8}
		cur1_4 {Type O LastRead -1 FirstWrite 8}
		cur1_5 {Type O LastRead -1 FirstWrite 8}
		cur1_6 {Type O LastRead -1 FirstWrite 8}
		cur1_7 {Type O LastRead -1 FirstWrite 8}
		cur1_8 {Type O LastRead -1 FirstWrite 8}
		cur1_9 {Type O LastRead -1 FirstWrite 8}
		cur1_10 {Type O LastRead -1 FirstWrite 8}
		cur1_11 {Type O LastRead -1 FirstWrite 8}
		cur1_12 {Type O LastRead -1 FirstWrite 8}
		cur1_13 {Type O LastRead -1 FirstWrite 8}
		cur1_14 {Type O LastRead -1 FirstWrite 8}
		cur1_15 {Type O LastRead -1 FirstWrite 8}
		p_ZL2M1_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_0 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_8 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_9 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_10 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_11 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_12 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_13 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_14 {Type I LastRead -1 FirstWrite -1}
		p_ZL2M1_15 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_1 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_2 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_3 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_4 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_5 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_6 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_7 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_8 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_9 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_10 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_11 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_12 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_13 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_14 {Type I LastRead -1 FirstWrite -1}
		p_ZL2B1_15 {Type I LastRead -1 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "49401", "Max" : "49401"}
	, {"Name" : "Interval", "Min" : "49393", "Max" : "49393"}
]}

set PipelineEnableSignalInfo {[
	{"Pipeline" : "0", "EnableSignal" : "ap_enable_pp0"}
]}

set Spec2ImplPortList { 
	 { m_axi {  { m_axi_gmem0_0_AWVALID VALID 1 1 }  { m_axi_gmem0_0_AWREADY READY 0 1 }  { m_axi_gmem0_0_AWADDR ADDR 1 64 }  { m_axi_gmem0_0_AWID ID 1 1 }  { m_axi_gmem0_0_AWLEN SIZE 1 32 }  { m_axi_gmem0_0_AWSIZE BURST 1 3 }  { m_axi_gmem0_0_AWBURST LOCK 1 2 }  { m_axi_gmem0_0_AWLOCK CACHE 1 2 }  { m_axi_gmem0_0_AWCACHE PROT 1 4 }  { m_axi_gmem0_0_AWPROT QOS 1 3 }  { m_axi_gmem0_0_AWQOS REGION 1 4 }  { m_axi_gmem0_0_AWREGION USER 1 4 }  { m_axi_gmem0_0_AWUSER DATA 1 1 }  { m_axi_gmem0_0_WVALID VALID 1 1 }  { m_axi_gmem0_0_WREADY READY 0 1 }  { m_axi_gmem0_0_WDATA FIFONUM 1 128 }  { m_axi_gmem0_0_WSTRB STRB 1 16 }  { m_axi_gmem0_0_WLAST LAST 1 1 }  { m_axi_gmem0_0_WID ID 1 1 }  { m_axi_gmem0_0_WUSER DATA 1 1 }  { m_axi_gmem0_0_ARVALID VALID 1 1 }  { m_axi_gmem0_0_ARREADY READY 0 1 }  { m_axi_gmem0_0_ARADDR ADDR 1 64 }  { m_axi_gmem0_0_ARID ID 1 1 }  { m_axi_gmem0_0_ARLEN SIZE 1 32 }  { m_axi_gmem0_0_ARSIZE BURST 1 3 }  { m_axi_gmem0_0_ARBURST LOCK 1 2 }  { m_axi_gmem0_0_ARLOCK CACHE 1 2 }  { m_axi_gmem0_0_ARCACHE PROT 1 4 }  { m_axi_gmem0_0_ARPROT QOS 1 3 }  { m_axi_gmem0_0_ARQOS REGION 1 4 }  { m_axi_gmem0_0_ARREGION USER 1 4 }  { m_axi_gmem0_0_ARUSER DATA 1 1 }  { m_axi_gmem0_0_RVALID VALID 0 1 }  { m_axi_gmem0_0_RREADY READY 1 1 }  { m_axi_gmem0_0_RDATA FIFONUM 0 128 }  { m_axi_gmem0_0_RLAST LAST 0 1 }  { m_axi_gmem0_0_RID ID 0 1 }  { m_axi_gmem0_0_RFIFONUM LEN 0 12 }  { m_axi_gmem0_0_RUSER DATA 0 1 }  { m_axi_gmem0_0_RRESP RESP 0 2 }  { m_axi_gmem0_0_BVALID VALID 0 1 }  { m_axi_gmem0_0_BREADY READY 1 1 }  { m_axi_gmem0_0_BRESP RESP 0 2 }  { m_axi_gmem0_0_BID ID 0 1 }  { m_axi_gmem0_0_BUSER DATA 0 1 } } }
	sext_ln48 { ap_none {  { sext_ln48 in_data 0 60 } } }
	img_buf { ap_memory {  { img_buf_address0 mem_address 1 10 }  { img_buf_ce0 mem_ce 1 1 }  { img_buf_q0 mem_dout 0 8 } } }
	cur1 { ap_memory {  { cur1_address0 mem_address 1 6 }  { cur1_ce0 mem_ce 1 1 }  { cur1_we0 mem_we 1 1 }  { cur1_d0 mem_din 1 22 } } }
	cur1_1 { ap_memory {  { cur1_1_address0 mem_address 1 6 }  { cur1_1_ce0 mem_ce 1 1 }  { cur1_1_we0 mem_we 1 1 }  { cur1_1_d0 mem_din 1 22 } } }
	cur1_2 { ap_memory {  { cur1_2_address0 mem_address 1 6 }  { cur1_2_ce0 mem_ce 1 1 }  { cur1_2_we0 mem_we 1 1 }  { cur1_2_d0 mem_din 1 22 } } }
	cur1_3 { ap_memory {  { cur1_3_address0 mem_address 1 6 }  { cur1_3_ce0 mem_ce 1 1 }  { cur1_3_we0 mem_we 1 1 }  { cur1_3_d0 mem_din 1 22 } } }
	cur1_4 { ap_memory {  { cur1_4_address0 mem_address 1 6 }  { cur1_4_ce0 mem_ce 1 1 }  { cur1_4_we0 mem_we 1 1 }  { cur1_4_d0 mem_din 1 22 } } }
	cur1_5 { ap_memory {  { cur1_5_address0 mem_address 1 6 }  { cur1_5_ce0 mem_ce 1 1 }  { cur1_5_we0 mem_we 1 1 }  { cur1_5_d0 mem_din 1 22 } } }
	cur1_6 { ap_memory {  { cur1_6_address0 mem_address 1 6 }  { cur1_6_ce0 mem_ce 1 1 }  { cur1_6_we0 mem_we 1 1 }  { cur1_6_d0 mem_din 1 22 } } }
	cur1_7 { ap_memory {  { cur1_7_address0 mem_address 1 6 }  { cur1_7_ce0 mem_ce 1 1 }  { cur1_7_we0 mem_we 1 1 }  { cur1_7_d0 mem_din 1 22 } } }
	cur1_8 { ap_memory {  { cur1_8_address0 mem_address 1 6 }  { cur1_8_ce0 mem_ce 1 1 }  { cur1_8_we0 mem_we 1 1 }  { cur1_8_d0 mem_din 1 22 } } }
	cur1_9 { ap_memory {  { cur1_9_address0 mem_address 1 6 }  { cur1_9_ce0 mem_ce 1 1 }  { cur1_9_we0 mem_we 1 1 }  { cur1_9_d0 mem_din 1 22 } } }
	cur1_10 { ap_memory {  { cur1_10_address0 mem_address 1 6 }  { cur1_10_ce0 mem_ce 1 1 }  { cur1_10_we0 mem_we 1 1 }  { cur1_10_d0 mem_din 1 22 } } }
	cur1_11 { ap_memory {  { cur1_11_address0 mem_address 1 6 }  { cur1_11_ce0 mem_ce 1 1 }  { cur1_11_we0 mem_we 1 1 }  { cur1_11_d0 mem_din 1 22 } } }
	cur1_12 { ap_memory {  { cur1_12_address0 mem_address 1 6 }  { cur1_12_ce0 mem_ce 1 1 }  { cur1_12_we0 mem_we 1 1 }  { cur1_12_d0 mem_din 1 22 } } }
	cur1_13 { ap_memory {  { cur1_13_address0 mem_address 1 6 }  { cur1_13_ce0 mem_ce 1 1 }  { cur1_13_we0 mem_we 1 1 }  { cur1_13_d0 mem_din 1 22 } } }
	cur1_14 { ap_memory {  { cur1_14_address0 mem_address 1 6 }  { cur1_14_ce0 mem_ce 1 1 }  { cur1_14_we0 mem_we 1 1 }  { cur1_14_d0 mem_din 1 22 } } }
	cur1_15 { ap_memory {  { cur1_15_address0 mem_address 1 6 }  { cur1_15_ce0 mem_ce 1 1 }  { cur1_15_we0 mem_we 1 1 }  { cur1_15_d0 mem_din 1 22 } } }
}
