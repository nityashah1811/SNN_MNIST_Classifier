//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
//Date        : Thu Oct 22 22:20:28 2026
//Host        : Nitya_Laptop running 64-bit major release  (build 9200)
//Command     : generate_target design_1.bd
//Design      : design_1
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VERILOG}" *) (* HW_HANDOFF = "design_1.hwdef" *) 
module design_1
   ();

  wire [5:0]axi_smc_M00_AXI_ARADDR;
  wire axi_smc_M00_AXI_ARREADY;
  wire axi_smc_M00_AXI_ARVALID;
  wire [5:0]axi_smc_M00_AXI_AWADDR;
  wire axi_smc_M00_AXI_AWREADY;
  wire axi_smc_M00_AXI_AWVALID;
  wire axi_smc_M00_AXI_BREADY;
  wire [1:0]axi_smc_M00_AXI_BRESP;
  wire axi_smc_M00_AXI_BVALID;
  wire [31:0]axi_smc_M00_AXI_RDATA;
  wire axi_smc_M00_AXI_RREADY;
  wire [1:0]axi_smc_M00_AXI_RRESP;
  wire axi_smc_M00_AXI_RVALID;
  wire [31:0]axi_smc_M00_AXI_WDATA;
  wire axi_smc_M00_AXI_WREADY;
  wire [3:0]axi_smc_M00_AXI_WSTRB;
  wire axi_smc_M00_AXI_WVALID;
  wire [48:0]axi_smc_M01_AXI_ARADDR;
  wire [1:0]axi_smc_M01_AXI_ARBURST;
  wire [3:0]axi_smc_M01_AXI_ARCACHE;
  wire [7:0]axi_smc_M01_AXI_ARLEN;
  wire [0:0]axi_smc_M01_AXI_ARLOCK;
  wire [2:0]axi_smc_M01_AXI_ARPROT;
  wire [3:0]axi_smc_M01_AXI_ARQOS;
  wire axi_smc_M01_AXI_ARREADY;
  wire [2:0]axi_smc_M01_AXI_ARSIZE;
  wire [15:0]axi_smc_M01_AXI_ARUSER;
  wire axi_smc_M01_AXI_ARVALID;
  wire [48:0]axi_smc_M01_AXI_AWADDR;
  wire [1:0]axi_smc_M01_AXI_AWBURST;
  wire [3:0]axi_smc_M01_AXI_AWCACHE;
  wire [7:0]axi_smc_M01_AXI_AWLEN;
  wire [0:0]axi_smc_M01_AXI_AWLOCK;
  wire [2:0]axi_smc_M01_AXI_AWPROT;
  wire [3:0]axi_smc_M01_AXI_AWQOS;
  wire axi_smc_M01_AXI_AWREADY;
  wire [2:0]axi_smc_M01_AXI_AWSIZE;
  wire [15:0]axi_smc_M01_AXI_AWUSER;
  wire axi_smc_M01_AXI_AWVALID;
  wire axi_smc_M01_AXI_BREADY;
  wire [1:0]axi_smc_M01_AXI_BRESP;
  wire axi_smc_M01_AXI_BVALID;
  wire [127:0]axi_smc_M01_AXI_RDATA;
  wire axi_smc_M01_AXI_RLAST;
  wire axi_smc_M01_AXI_RREADY;
  wire [1:0]axi_smc_M01_AXI_RRESP;
  wire axi_smc_M01_AXI_RVALID;
  wire [127:0]axi_smc_M01_AXI_WDATA;
  wire axi_smc_M01_AXI_WLAST;
  wire axi_smc_M01_AXI_WREADY;
  wire [15:0]axi_smc_M01_AXI_WSTRB;
  wire axi_smc_M01_AXI_WVALID;
  wire [0:0]rst_ps8_0_99M_peripheral_aresetn;
  wire snn_top_0_interrupt;
  wire [63:0]snn_top_0_m_axi_gmem0_ARADDR;
  wire [1:0]snn_top_0_m_axi_gmem0_ARBURST;
  wire [3:0]snn_top_0_m_axi_gmem0_ARCACHE;
  wire [0:0]snn_top_0_m_axi_gmem0_ARID;
  wire [7:0]snn_top_0_m_axi_gmem0_ARLEN;
  wire [1:0]snn_top_0_m_axi_gmem0_ARLOCK;
  wire [2:0]snn_top_0_m_axi_gmem0_ARPROT;
  wire [3:0]snn_top_0_m_axi_gmem0_ARQOS;
  wire snn_top_0_m_axi_gmem0_ARREADY;
  wire [2:0]snn_top_0_m_axi_gmem0_ARSIZE;
  wire snn_top_0_m_axi_gmem0_ARVALID;
  wire [127:0]snn_top_0_m_axi_gmem0_RDATA;
  wire [0:0]snn_top_0_m_axi_gmem0_RID;
  wire snn_top_0_m_axi_gmem0_RLAST;
  wire snn_top_0_m_axi_gmem0_RREADY;
  wire [1:0]snn_top_0_m_axi_gmem0_RRESP;
  wire snn_top_0_m_axi_gmem0_RVALID;
  wire [63:0]snn_top_0_m_axi_gmem1_ARADDR;
  wire [1:0]snn_top_0_m_axi_gmem1_ARBURST;
  wire [3:0]snn_top_0_m_axi_gmem1_ARCACHE;
  wire [0:0]snn_top_0_m_axi_gmem1_ARID;
  wire [7:0]snn_top_0_m_axi_gmem1_ARLEN;
  wire [1:0]snn_top_0_m_axi_gmem1_ARLOCK;
  wire [2:0]snn_top_0_m_axi_gmem1_ARPROT;
  wire [3:0]snn_top_0_m_axi_gmem1_ARQOS;
  wire snn_top_0_m_axi_gmem1_ARREADY;
  wire [2:0]snn_top_0_m_axi_gmem1_ARSIZE;
  wire snn_top_0_m_axi_gmem1_ARVALID;
  wire [63:0]snn_top_0_m_axi_gmem1_AWADDR;
  wire [1:0]snn_top_0_m_axi_gmem1_AWBURST;
  wire [3:0]snn_top_0_m_axi_gmem1_AWCACHE;
  wire [0:0]snn_top_0_m_axi_gmem1_AWID;
  wire [7:0]snn_top_0_m_axi_gmem1_AWLEN;
  wire [1:0]snn_top_0_m_axi_gmem1_AWLOCK;
  wire [2:0]snn_top_0_m_axi_gmem1_AWPROT;
  wire [3:0]snn_top_0_m_axi_gmem1_AWQOS;
  wire snn_top_0_m_axi_gmem1_AWREADY;
  wire [2:0]snn_top_0_m_axi_gmem1_AWSIZE;
  wire snn_top_0_m_axi_gmem1_AWVALID;
  wire [0:0]snn_top_0_m_axi_gmem1_BID;
  wire snn_top_0_m_axi_gmem1_BREADY;
  wire [1:0]snn_top_0_m_axi_gmem1_BRESP;
  wire snn_top_0_m_axi_gmem1_BVALID;
  wire [31:0]snn_top_0_m_axi_gmem1_RDATA;
  wire [0:0]snn_top_0_m_axi_gmem1_RID;
  wire snn_top_0_m_axi_gmem1_RLAST;
  wire snn_top_0_m_axi_gmem1_RREADY;
  wire [1:0]snn_top_0_m_axi_gmem1_RRESP;
  wire snn_top_0_m_axi_gmem1_RVALID;
  wire [31:0]snn_top_0_m_axi_gmem1_WDATA;
  wire snn_top_0_m_axi_gmem1_WLAST;
  wire snn_top_0_m_axi_gmem1_WREADY;
  wire [3:0]snn_top_0_m_axi_gmem1_WSTRB;
  wire snn_top_0_m_axi_gmem1_WVALID;
  wire [39:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARADDR;
  wire [1:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARBURST;
  wire [3:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARCACHE;
  wire [15:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARID;
  wire [7:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARLEN;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARLOCK;
  wire [2:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARPROT;
  wire [3:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARQOS;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARREADY;
  wire [2:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARSIZE;
  wire [15:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARUSER;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARVALID;
  wire [39:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWADDR;
  wire [1:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWBURST;
  wire [3:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWCACHE;
  wire [15:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWID;
  wire [7:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWLEN;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWLOCK;
  wire [2:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWPROT;
  wire [3:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWQOS;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWREADY;
  wire [2:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWSIZE;
  wire [15:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWUSER;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWVALID;
  wire [15:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BID;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BREADY;
  wire [1:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BRESP;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BVALID;
  wire [127:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RDATA;
  wire [15:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RID;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RLAST;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RREADY;
  wire [1:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RRESP;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RVALID;
  wire [127:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WDATA;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WLAST;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WREADY;
  wire [15:0]zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WSTRB;
  wire zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WVALID;
  wire zynq_ultra_ps_e_0_pl_clk0;
  wire zynq_ultra_ps_e_0_pl_resetn0;

  design_1_axi_smc_0 axi_smc
       (.M00_AXI_araddr(axi_smc_M00_AXI_ARADDR),
        .M00_AXI_arready(axi_smc_M00_AXI_ARREADY),
        .M00_AXI_arvalid(axi_smc_M00_AXI_ARVALID),
        .M00_AXI_awaddr(axi_smc_M00_AXI_AWADDR),
        .M00_AXI_awready(axi_smc_M00_AXI_AWREADY),
        .M00_AXI_awvalid(axi_smc_M00_AXI_AWVALID),
        .M00_AXI_bready(axi_smc_M00_AXI_BREADY),
        .M00_AXI_bresp(axi_smc_M00_AXI_BRESP),
        .M00_AXI_bvalid(axi_smc_M00_AXI_BVALID),
        .M00_AXI_rdata(axi_smc_M00_AXI_RDATA),
        .M00_AXI_rready(axi_smc_M00_AXI_RREADY),
        .M00_AXI_rresp(axi_smc_M00_AXI_RRESP),
        .M00_AXI_rvalid(axi_smc_M00_AXI_RVALID),
        .M00_AXI_wdata(axi_smc_M00_AXI_WDATA),
        .M00_AXI_wready(axi_smc_M00_AXI_WREADY),
        .M00_AXI_wstrb(axi_smc_M00_AXI_WSTRB),
        .M00_AXI_wvalid(axi_smc_M00_AXI_WVALID),
        .M01_AXI_araddr(axi_smc_M01_AXI_ARADDR),
        .M01_AXI_arburst(axi_smc_M01_AXI_ARBURST),
        .M01_AXI_arcache(axi_smc_M01_AXI_ARCACHE),
        .M01_AXI_arlen(axi_smc_M01_AXI_ARLEN),
        .M01_AXI_arlock(axi_smc_M01_AXI_ARLOCK),
        .M01_AXI_arprot(axi_smc_M01_AXI_ARPROT),
        .M01_AXI_arqos(axi_smc_M01_AXI_ARQOS),
        .M01_AXI_arready(axi_smc_M01_AXI_ARREADY),
        .M01_AXI_arsize(axi_smc_M01_AXI_ARSIZE),
        .M01_AXI_aruser(axi_smc_M01_AXI_ARUSER),
        .M01_AXI_arvalid(axi_smc_M01_AXI_ARVALID),
        .M01_AXI_awaddr(axi_smc_M01_AXI_AWADDR),
        .M01_AXI_awburst(axi_smc_M01_AXI_AWBURST),
        .M01_AXI_awcache(axi_smc_M01_AXI_AWCACHE),
        .M01_AXI_awlen(axi_smc_M01_AXI_AWLEN),
        .M01_AXI_awlock(axi_smc_M01_AXI_AWLOCK),
        .M01_AXI_awprot(axi_smc_M01_AXI_AWPROT),
        .M01_AXI_awqos(axi_smc_M01_AXI_AWQOS),
        .M01_AXI_awready(axi_smc_M01_AXI_AWREADY),
        .M01_AXI_awsize(axi_smc_M01_AXI_AWSIZE),
        .M01_AXI_awuser(axi_smc_M01_AXI_AWUSER),
        .M01_AXI_awvalid(axi_smc_M01_AXI_AWVALID),
        .M01_AXI_bready(axi_smc_M01_AXI_BREADY),
        .M01_AXI_bresp(axi_smc_M01_AXI_BRESP),
        .M01_AXI_bvalid(axi_smc_M01_AXI_BVALID),
        .M01_AXI_rdata(axi_smc_M01_AXI_RDATA),
        .M01_AXI_rlast(axi_smc_M01_AXI_RLAST),
        .M01_AXI_rready(axi_smc_M01_AXI_RREADY),
        .M01_AXI_rresp(axi_smc_M01_AXI_RRESP),
        .M01_AXI_rvalid(axi_smc_M01_AXI_RVALID),
        .M01_AXI_wdata(axi_smc_M01_AXI_WDATA),
        .M01_AXI_wlast(axi_smc_M01_AXI_WLAST),
        .M01_AXI_wready(axi_smc_M01_AXI_WREADY),
        .M01_AXI_wstrb(axi_smc_M01_AXI_WSTRB),
        .M01_AXI_wvalid(axi_smc_M01_AXI_WVALID),
        .S00_AXI_araddr(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARADDR),
        .S00_AXI_arburst(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARBURST),
        .S00_AXI_arcache(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARCACHE),
        .S00_AXI_arid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARID),
        .S00_AXI_arlen(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARLEN),
        .S00_AXI_arlock(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARLOCK),
        .S00_AXI_arprot(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARPROT),
        .S00_AXI_arqos(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARQOS),
        .S00_AXI_arready(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARREADY),
        .S00_AXI_arsize(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARSIZE),
        .S00_AXI_aruser(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARUSER),
        .S00_AXI_arvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARVALID),
        .S00_AXI_awaddr(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWADDR),
        .S00_AXI_awburst(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWBURST),
        .S00_AXI_awcache(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWCACHE),
        .S00_AXI_awid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWID),
        .S00_AXI_awlen(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWLEN),
        .S00_AXI_awlock(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWLOCK),
        .S00_AXI_awprot(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWPROT),
        .S00_AXI_awqos(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWQOS),
        .S00_AXI_awready(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWREADY),
        .S00_AXI_awsize(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWSIZE),
        .S00_AXI_awuser(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWUSER),
        .S00_AXI_awvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWVALID),
        .S00_AXI_bid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BID),
        .S00_AXI_bready(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BREADY),
        .S00_AXI_bresp(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BRESP),
        .S00_AXI_bvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BVALID),
        .S00_AXI_rdata(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RDATA),
        .S00_AXI_rid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RID),
        .S00_AXI_rlast(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RLAST),
        .S00_AXI_rready(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RREADY),
        .S00_AXI_rresp(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RRESP),
        .S00_AXI_rvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RVALID),
        .S00_AXI_wdata(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WDATA),
        .S00_AXI_wlast(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WLAST),
        .S00_AXI_wready(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WREADY),
        .S00_AXI_wstrb(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WSTRB),
        .S00_AXI_wvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WVALID),
        .S01_AXI_araddr(snn_top_0_m_axi_gmem0_ARADDR),
        .S01_AXI_arburst(snn_top_0_m_axi_gmem0_ARBURST),
        .S01_AXI_arcache(snn_top_0_m_axi_gmem0_ARCACHE),
        .S01_AXI_arid(snn_top_0_m_axi_gmem0_ARID),
        .S01_AXI_arlen(snn_top_0_m_axi_gmem0_ARLEN),
        .S01_AXI_arlock(snn_top_0_m_axi_gmem0_ARLOCK[0]),
        .S01_AXI_arprot(snn_top_0_m_axi_gmem0_ARPROT),
        .S01_AXI_arqos(snn_top_0_m_axi_gmem0_ARQOS),
        .S01_AXI_arready(snn_top_0_m_axi_gmem0_ARREADY),
        .S01_AXI_arsize(snn_top_0_m_axi_gmem0_ARSIZE),
        .S01_AXI_arvalid(snn_top_0_m_axi_gmem0_ARVALID),
        .S01_AXI_rdata(snn_top_0_m_axi_gmem0_RDATA),
        .S01_AXI_rid(snn_top_0_m_axi_gmem0_RID),
        .S01_AXI_rlast(snn_top_0_m_axi_gmem0_RLAST),
        .S01_AXI_rready(snn_top_0_m_axi_gmem0_RREADY),
        .S01_AXI_rresp(snn_top_0_m_axi_gmem0_RRESP),
        .S01_AXI_rvalid(snn_top_0_m_axi_gmem0_RVALID),
        .S02_AXI_araddr(snn_top_0_m_axi_gmem1_ARADDR),
        .S02_AXI_arburst(snn_top_0_m_axi_gmem1_ARBURST),
        .S02_AXI_arcache(snn_top_0_m_axi_gmem1_ARCACHE),
        .S02_AXI_arid(snn_top_0_m_axi_gmem1_ARID),
        .S02_AXI_arlen(snn_top_0_m_axi_gmem1_ARLEN),
        .S02_AXI_arlock(snn_top_0_m_axi_gmem1_ARLOCK[0]),
        .S02_AXI_arprot(snn_top_0_m_axi_gmem1_ARPROT),
        .S02_AXI_arqos(snn_top_0_m_axi_gmem1_ARQOS),
        .S02_AXI_arready(snn_top_0_m_axi_gmem1_ARREADY),
        .S02_AXI_arsize(snn_top_0_m_axi_gmem1_ARSIZE),
        .S02_AXI_arvalid(snn_top_0_m_axi_gmem1_ARVALID),
        .S02_AXI_awaddr(snn_top_0_m_axi_gmem1_AWADDR),
        .S02_AXI_awburst(snn_top_0_m_axi_gmem1_AWBURST),
        .S02_AXI_awcache(snn_top_0_m_axi_gmem1_AWCACHE),
        .S02_AXI_awid(snn_top_0_m_axi_gmem1_AWID),
        .S02_AXI_awlen(snn_top_0_m_axi_gmem1_AWLEN),
        .S02_AXI_awlock(snn_top_0_m_axi_gmem1_AWLOCK[0]),
        .S02_AXI_awprot(snn_top_0_m_axi_gmem1_AWPROT),
        .S02_AXI_awqos(snn_top_0_m_axi_gmem1_AWQOS),
        .S02_AXI_awready(snn_top_0_m_axi_gmem1_AWREADY),
        .S02_AXI_awsize(snn_top_0_m_axi_gmem1_AWSIZE),
        .S02_AXI_awvalid(snn_top_0_m_axi_gmem1_AWVALID),
        .S02_AXI_bid(snn_top_0_m_axi_gmem1_BID),
        .S02_AXI_bready(snn_top_0_m_axi_gmem1_BREADY),
        .S02_AXI_bresp(snn_top_0_m_axi_gmem1_BRESP),
        .S02_AXI_bvalid(snn_top_0_m_axi_gmem1_BVALID),
        .S02_AXI_rdata(snn_top_0_m_axi_gmem1_RDATA),
        .S02_AXI_rid(snn_top_0_m_axi_gmem1_RID),
        .S02_AXI_rlast(snn_top_0_m_axi_gmem1_RLAST),
        .S02_AXI_rready(snn_top_0_m_axi_gmem1_RREADY),
        .S02_AXI_rresp(snn_top_0_m_axi_gmem1_RRESP),
        .S02_AXI_rvalid(snn_top_0_m_axi_gmem1_RVALID),
        .S02_AXI_wdata(snn_top_0_m_axi_gmem1_WDATA),
        .S02_AXI_wlast(snn_top_0_m_axi_gmem1_WLAST),
        .S02_AXI_wready(snn_top_0_m_axi_gmem1_WREADY),
        .S02_AXI_wstrb(snn_top_0_m_axi_gmem1_WSTRB),
        .S02_AXI_wvalid(snn_top_0_m_axi_gmem1_WVALID),
        .aclk(zynq_ultra_ps_e_0_pl_clk0),
        .aresetn(rst_ps8_0_99M_peripheral_aresetn));
  design_1_rst_ps8_0_99M_0 rst_ps8_0_99M
       (.aux_reset_in(1'b1),
        .dcm_locked(1'b1),
        .ext_reset_in(zynq_ultra_ps_e_0_pl_resetn0),
        .mb_debug_sys_rst(1'b0),
        .peripheral_aresetn(rst_ps8_0_99M_peripheral_aresetn),
        .slowest_sync_clk(zynq_ultra_ps_e_0_pl_clk0));
  design_1_snn_top_0_0 snn_top_0
       (.ap_clk(zynq_ultra_ps_e_0_pl_clk0),
        .ap_rst_n(rst_ps8_0_99M_peripheral_aresetn),
        .interrupt(snn_top_0_interrupt),
        .m_axi_gmem0_ARADDR(snn_top_0_m_axi_gmem0_ARADDR),
        .m_axi_gmem0_ARBURST(snn_top_0_m_axi_gmem0_ARBURST),
        .m_axi_gmem0_ARCACHE(snn_top_0_m_axi_gmem0_ARCACHE),
        .m_axi_gmem0_ARID(snn_top_0_m_axi_gmem0_ARID),
        .m_axi_gmem0_ARLEN(snn_top_0_m_axi_gmem0_ARLEN),
        .m_axi_gmem0_ARLOCK(snn_top_0_m_axi_gmem0_ARLOCK),
        .m_axi_gmem0_ARPROT(snn_top_0_m_axi_gmem0_ARPROT),
        .m_axi_gmem0_ARQOS(snn_top_0_m_axi_gmem0_ARQOS),
        .m_axi_gmem0_ARREADY(snn_top_0_m_axi_gmem0_ARREADY),
        .m_axi_gmem0_ARSIZE(snn_top_0_m_axi_gmem0_ARSIZE),
        .m_axi_gmem0_ARVALID(snn_top_0_m_axi_gmem0_ARVALID),
        .m_axi_gmem0_AWREADY(1'b0),
        .m_axi_gmem0_BID(1'b0),
        .m_axi_gmem0_BRESP({1'b0,1'b0}),
        .m_axi_gmem0_BVALID(1'b0),
        .m_axi_gmem0_RDATA(snn_top_0_m_axi_gmem0_RDATA),
        .m_axi_gmem0_RID(snn_top_0_m_axi_gmem0_RID),
        .m_axi_gmem0_RLAST(snn_top_0_m_axi_gmem0_RLAST),
        .m_axi_gmem0_RREADY(snn_top_0_m_axi_gmem0_RREADY),
        .m_axi_gmem0_RRESP(snn_top_0_m_axi_gmem0_RRESP),
        .m_axi_gmem0_RVALID(snn_top_0_m_axi_gmem0_RVALID),
        .m_axi_gmem0_WREADY(1'b0),
        .m_axi_gmem1_ARADDR(snn_top_0_m_axi_gmem1_ARADDR),
        .m_axi_gmem1_ARBURST(snn_top_0_m_axi_gmem1_ARBURST),
        .m_axi_gmem1_ARCACHE(snn_top_0_m_axi_gmem1_ARCACHE),
        .m_axi_gmem1_ARID(snn_top_0_m_axi_gmem1_ARID),
        .m_axi_gmem1_ARLEN(snn_top_0_m_axi_gmem1_ARLEN),
        .m_axi_gmem1_ARLOCK(snn_top_0_m_axi_gmem1_ARLOCK),
        .m_axi_gmem1_ARPROT(snn_top_0_m_axi_gmem1_ARPROT),
        .m_axi_gmem1_ARQOS(snn_top_0_m_axi_gmem1_ARQOS),
        .m_axi_gmem1_ARREADY(snn_top_0_m_axi_gmem1_ARREADY),
        .m_axi_gmem1_ARSIZE(snn_top_0_m_axi_gmem1_ARSIZE),
        .m_axi_gmem1_ARVALID(snn_top_0_m_axi_gmem1_ARVALID),
        .m_axi_gmem1_AWADDR(snn_top_0_m_axi_gmem1_AWADDR),
        .m_axi_gmem1_AWBURST(snn_top_0_m_axi_gmem1_AWBURST),
        .m_axi_gmem1_AWCACHE(snn_top_0_m_axi_gmem1_AWCACHE),
        .m_axi_gmem1_AWID(snn_top_0_m_axi_gmem1_AWID),
        .m_axi_gmem1_AWLEN(snn_top_0_m_axi_gmem1_AWLEN),
        .m_axi_gmem1_AWLOCK(snn_top_0_m_axi_gmem1_AWLOCK),
        .m_axi_gmem1_AWPROT(snn_top_0_m_axi_gmem1_AWPROT),
        .m_axi_gmem1_AWQOS(snn_top_0_m_axi_gmem1_AWQOS),
        .m_axi_gmem1_AWREADY(snn_top_0_m_axi_gmem1_AWREADY),
        .m_axi_gmem1_AWSIZE(snn_top_0_m_axi_gmem1_AWSIZE),
        .m_axi_gmem1_AWVALID(snn_top_0_m_axi_gmem1_AWVALID),
        .m_axi_gmem1_BID(snn_top_0_m_axi_gmem1_BID),
        .m_axi_gmem1_BREADY(snn_top_0_m_axi_gmem1_BREADY),
        .m_axi_gmem1_BRESP(snn_top_0_m_axi_gmem1_BRESP),
        .m_axi_gmem1_BVALID(snn_top_0_m_axi_gmem1_BVALID),
        .m_axi_gmem1_RDATA(snn_top_0_m_axi_gmem1_RDATA),
        .m_axi_gmem1_RID(snn_top_0_m_axi_gmem1_RID),
        .m_axi_gmem1_RLAST(snn_top_0_m_axi_gmem1_RLAST),
        .m_axi_gmem1_RREADY(snn_top_0_m_axi_gmem1_RREADY),
        .m_axi_gmem1_RRESP(snn_top_0_m_axi_gmem1_RRESP),
        .m_axi_gmem1_RVALID(snn_top_0_m_axi_gmem1_RVALID),
        .m_axi_gmem1_WDATA(snn_top_0_m_axi_gmem1_WDATA),
        .m_axi_gmem1_WLAST(snn_top_0_m_axi_gmem1_WLAST),
        .m_axi_gmem1_WREADY(snn_top_0_m_axi_gmem1_WREADY),
        .m_axi_gmem1_WSTRB(snn_top_0_m_axi_gmem1_WSTRB),
        .m_axi_gmem1_WVALID(snn_top_0_m_axi_gmem1_WVALID),
        .s_axi_control_ARADDR(axi_smc_M00_AXI_ARADDR),
        .s_axi_control_ARREADY(axi_smc_M00_AXI_ARREADY),
        .s_axi_control_ARVALID(axi_smc_M00_AXI_ARVALID),
        .s_axi_control_AWADDR(axi_smc_M00_AXI_AWADDR),
        .s_axi_control_AWREADY(axi_smc_M00_AXI_AWREADY),
        .s_axi_control_AWVALID(axi_smc_M00_AXI_AWVALID),
        .s_axi_control_BREADY(axi_smc_M00_AXI_BREADY),
        .s_axi_control_BRESP(axi_smc_M00_AXI_BRESP),
        .s_axi_control_BVALID(axi_smc_M00_AXI_BVALID),
        .s_axi_control_RDATA(axi_smc_M00_AXI_RDATA),
        .s_axi_control_RREADY(axi_smc_M00_AXI_RREADY),
        .s_axi_control_RRESP(axi_smc_M00_AXI_RRESP),
        .s_axi_control_RVALID(axi_smc_M00_AXI_RVALID),
        .s_axi_control_WDATA(axi_smc_M00_AXI_WDATA),
        .s_axi_control_WREADY(axi_smc_M00_AXI_WREADY),
        .s_axi_control_WSTRB(axi_smc_M00_AXI_WSTRB),
        .s_axi_control_WVALID(axi_smc_M00_AXI_WVALID));
  design_1_zynq_ultra_ps_e_0_0 zynq_ultra_ps_e_0
       (.maxigp0_araddr(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARADDR),
        .maxigp0_arburst(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARBURST),
        .maxigp0_arcache(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARCACHE),
        .maxigp0_arid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARID),
        .maxigp0_arlen(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARLEN),
        .maxigp0_arlock(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARLOCK),
        .maxigp0_arprot(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARPROT),
        .maxigp0_arqos(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARQOS),
        .maxigp0_arready(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARREADY),
        .maxigp0_arsize(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARSIZE),
        .maxigp0_aruser(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARUSER),
        .maxigp0_arvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_ARVALID),
        .maxigp0_awaddr(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWADDR),
        .maxigp0_awburst(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWBURST),
        .maxigp0_awcache(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWCACHE),
        .maxigp0_awid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWID),
        .maxigp0_awlen(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWLEN),
        .maxigp0_awlock(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWLOCK),
        .maxigp0_awprot(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWPROT),
        .maxigp0_awqos(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWQOS),
        .maxigp0_awready(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWREADY),
        .maxigp0_awsize(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWSIZE),
        .maxigp0_awuser(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWUSER),
        .maxigp0_awvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_AWVALID),
        .maxigp0_bid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BID),
        .maxigp0_bready(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BREADY),
        .maxigp0_bresp(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BRESP),
        .maxigp0_bvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_BVALID),
        .maxigp0_rdata(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RDATA),
        .maxigp0_rid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RID),
        .maxigp0_rlast(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RLAST),
        .maxigp0_rready(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RREADY),
        .maxigp0_rresp(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RRESP),
        .maxigp0_rvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_RVALID),
        .maxigp0_wdata(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WDATA),
        .maxigp0_wlast(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WLAST),
        .maxigp0_wready(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WREADY),
        .maxigp0_wstrb(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WSTRB),
        .maxigp0_wvalid(zynq_ultra_ps_e_0_M_AXI_HPM0_FPD_WVALID),
        .maxihpm0_fpd_aclk(zynq_ultra_ps_e_0_pl_clk0),
        .pl_clk0(zynq_ultra_ps_e_0_pl_clk0),
        .pl_ps_irq0(snn_top_0_interrupt),
        .pl_resetn0(zynq_ultra_ps_e_0_pl_resetn0),
        .saxigp2_araddr(axi_smc_M01_AXI_ARADDR),
        .saxigp2_arburst(axi_smc_M01_AXI_ARBURST),
        .saxigp2_arcache(axi_smc_M01_AXI_ARCACHE),
        .saxigp2_arid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp2_arlen(axi_smc_M01_AXI_ARLEN),
        .saxigp2_arlock(axi_smc_M01_AXI_ARLOCK),
        .saxigp2_arprot(axi_smc_M01_AXI_ARPROT),
        .saxigp2_arqos(axi_smc_M01_AXI_ARQOS),
        .saxigp2_arready(axi_smc_M01_AXI_ARREADY),
        .saxigp2_arsize(axi_smc_M01_AXI_ARSIZE),
        .saxigp2_aruser(axi_smc_M01_AXI_ARUSER[0]),
        .saxigp2_arvalid(axi_smc_M01_AXI_ARVALID),
        .saxigp2_awaddr(axi_smc_M01_AXI_AWADDR),
        .saxigp2_awburst(axi_smc_M01_AXI_AWBURST),
        .saxigp2_awcache(axi_smc_M01_AXI_AWCACHE),
        .saxigp2_awid({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .saxigp2_awlen(axi_smc_M01_AXI_AWLEN),
        .saxigp2_awlock(axi_smc_M01_AXI_AWLOCK),
        .saxigp2_awprot(axi_smc_M01_AXI_AWPROT),
        .saxigp2_awqos(axi_smc_M01_AXI_AWQOS),
        .saxigp2_awready(axi_smc_M01_AXI_AWREADY),
        .saxigp2_awsize(axi_smc_M01_AXI_AWSIZE),
        .saxigp2_awuser(axi_smc_M01_AXI_AWUSER[0]),
        .saxigp2_awvalid(axi_smc_M01_AXI_AWVALID),
        .saxigp2_bready(axi_smc_M01_AXI_BREADY),
        .saxigp2_bresp(axi_smc_M01_AXI_BRESP),
        .saxigp2_bvalid(axi_smc_M01_AXI_BVALID),
        .saxigp2_rdata(axi_smc_M01_AXI_RDATA),
        .saxigp2_rlast(axi_smc_M01_AXI_RLAST),
        .saxigp2_rready(axi_smc_M01_AXI_RREADY),
        .saxigp2_rresp(axi_smc_M01_AXI_RRESP),
        .saxigp2_rvalid(axi_smc_M01_AXI_RVALID),
        .saxigp2_wdata(axi_smc_M01_AXI_WDATA),
        .saxigp2_wlast(axi_smc_M01_AXI_WLAST),
        .saxigp2_wready(axi_smc_M01_AXI_WREADY),
        .saxigp2_wstrb(axi_smc_M01_AXI_WSTRB),
        .saxigp2_wvalid(axi_smc_M01_AXI_WVALID),
        .saxihp0_fpd_aclk(zynq_ultra_ps_e_0_pl_clk0));
endmodule
