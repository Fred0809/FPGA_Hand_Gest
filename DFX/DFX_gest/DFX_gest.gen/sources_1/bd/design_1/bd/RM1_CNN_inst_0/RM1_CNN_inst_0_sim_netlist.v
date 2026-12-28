// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 14:23:34 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               C:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/bd/RM1_CNN_inst_0/RM1_CNN_inst_0_sim_netlist.v
// Design      : RM1_CNN_inst_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* hw_handoff = "RM1_CNN_inst_0.hwdef" *) 
(* NotValidForBitStream *)
module RM1_CNN_inst_0
   (ap_clk_0,
    ap_rst_n_0,
    m_axi_gesture_mem_0_araddr,
    m_axi_gesture_mem_0_arburst,
    m_axi_gesture_mem_0_arcache,
    m_axi_gesture_mem_0_arid,
    m_axi_gesture_mem_0_arlen,
    m_axi_gesture_mem_0_arlock,
    m_axi_gesture_mem_0_arprot,
    m_axi_gesture_mem_0_arqos,
    m_axi_gesture_mem_0_arready,
    m_axi_gesture_mem_0_arregion,
    m_axi_gesture_mem_0_arsize,
    m_axi_gesture_mem_0_arvalid,
    m_axi_gesture_mem_0_awaddr,
    m_axi_gesture_mem_0_awburst,
    m_axi_gesture_mem_0_awcache,
    m_axi_gesture_mem_0_awid,
    m_axi_gesture_mem_0_awlen,
    m_axi_gesture_mem_0_awlock,
    m_axi_gesture_mem_0_awprot,
    m_axi_gesture_mem_0_awqos,
    m_axi_gesture_mem_0_awready,
    m_axi_gesture_mem_0_awregion,
    m_axi_gesture_mem_0_awsize,
    m_axi_gesture_mem_0_awvalid,
    m_axi_gesture_mem_0_bid,
    m_axi_gesture_mem_0_bready,
    m_axi_gesture_mem_0_bresp,
    m_axi_gesture_mem_0_bvalid,
    m_axi_gesture_mem_0_rdata,
    m_axi_gesture_mem_0_rid,
    m_axi_gesture_mem_0_rlast,
    m_axi_gesture_mem_0_rready,
    m_axi_gesture_mem_0_rresp,
    m_axi_gesture_mem_0_rvalid,
    m_axi_gesture_mem_0_wdata,
    m_axi_gesture_mem_0_wid,
    m_axi_gesture_mem_0_wlast,
    m_axi_gesture_mem_0_wready,
    m_axi_gesture_mem_0_wstrb,
    m_axi_gesture_mem_0_wvalid,
    s_axi_CTRL_0_araddr,
    s_axi_CTRL_0_arready,
    s_axi_CTRL_0_arvalid,
    s_axi_CTRL_0_awaddr,
    s_axi_CTRL_0_awready,
    s_axi_CTRL_0_awvalid,
    s_axi_CTRL_0_bready,
    s_axi_CTRL_0_bresp,
    s_axi_CTRL_0_bvalid,
    s_axi_CTRL_0_rdata,
    s_axi_CTRL_0_rready,
    s_axi_CTRL_0_rresp,
    s_axi_CTRL_0_rvalid,
    s_axi_CTRL_0_wdata,
    s_axi_CTRL_0_wready,
    s_axi_CTRL_0_wstrb,
    s_axi_CTRL_0_wvalid);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 CLK.AP_CLK_0 CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME CLK.AP_CLK_0, ASSOCIATED_BUSIF m_axi_gesture_mem_0:s_axi_CTRL_0, ASSOCIATED_RESET ap_rst_n_0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0" *) input ap_clk_0;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 RST.AP_RST_N_0 RST" *) (* x_interface_parameter = "XIL_INTERFACENAME RST.AP_RST_N_0, INSERT_VIP 0, POLARITY ACTIVE_LOW" *) input ap_rst_n_0;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARADDR" *) (* x_interface_mode = "Master" *) (* x_interface_parameter = "XIL_INTERFACENAME m_axi_gesture_mem_0, ADDR_WIDTH 64, ARUSER_WIDTH 0, AWUSER_WIDTH 0, BUSER_WIDTH 0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, DATA_WIDTH 32, FREQ_HZ 125000000, HAS_BRESP 1, HAS_BURST 0, HAS_CACHE 1, HAS_LOCK 1, HAS_PROT 1, HAS_QOS 1, HAS_REGION 1, HAS_RRESP 1, HAS_WSTRB 1, ID_WIDTH 1, INSERT_VIP 0, MAX_BURST_LENGTH 256, NUM_READ_OUTSTANDING 16, NUM_READ_THREADS 1, NUM_WRITE_OUTSTANDING 16, NUM_WRITE_THREADS 1, PHASE 0.0, PROTOCOL AXI4, READ_WRITE_MODE READ_ONLY, RUSER_BITS_PER_BYTE 0, RUSER_WIDTH 0, SUPPORTS_NARROW_BURST 0, WUSER_BITS_PER_BYTE 0, WUSER_WIDTH 0" *) output [63:0]m_axi_gesture_mem_0_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARBURST" *) output [1:0]m_axi_gesture_mem_0_arburst;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARCACHE" *) output [3:0]m_axi_gesture_mem_0_arcache;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARID" *) output [0:0]m_axi_gesture_mem_0_arid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARLEN" *) output [7:0]m_axi_gesture_mem_0_arlen;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARLOCK" *) output [1:0]m_axi_gesture_mem_0_arlock;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARPROT" *) output [2:0]m_axi_gesture_mem_0_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARQOS" *) output [3:0]m_axi_gesture_mem_0_arqos;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARREADY" *) input m_axi_gesture_mem_0_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARREGION" *) output [3:0]m_axi_gesture_mem_0_arregion;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARSIZE" *) output [2:0]m_axi_gesture_mem_0_arsize;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARVALID" *) output m_axi_gesture_mem_0_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWADDR" *) output [63:0]m_axi_gesture_mem_0_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWBURST" *) output [1:0]m_axi_gesture_mem_0_awburst;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWCACHE" *) output [3:0]m_axi_gesture_mem_0_awcache;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWID" *) output [0:0]m_axi_gesture_mem_0_awid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWLEN" *) output [7:0]m_axi_gesture_mem_0_awlen;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWLOCK" *) output [1:0]m_axi_gesture_mem_0_awlock;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWPROT" *) output [2:0]m_axi_gesture_mem_0_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWQOS" *) output [3:0]m_axi_gesture_mem_0_awqos;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWREADY" *) input m_axi_gesture_mem_0_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWREGION" *) output [3:0]m_axi_gesture_mem_0_awregion;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWSIZE" *) output [2:0]m_axi_gesture_mem_0_awsize;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWVALID" *) output m_axi_gesture_mem_0_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 BID" *) input [0:0]m_axi_gesture_mem_0_bid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 BREADY" *) output m_axi_gesture_mem_0_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 BRESP" *) input [1:0]m_axi_gesture_mem_0_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 BVALID" *) input m_axi_gesture_mem_0_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 RDATA" *) input [31:0]m_axi_gesture_mem_0_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 RID" *) input [0:0]m_axi_gesture_mem_0_rid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 RLAST" *) input m_axi_gesture_mem_0_rlast;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 RREADY" *) output m_axi_gesture_mem_0_rready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 RRESP" *) input [1:0]m_axi_gesture_mem_0_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 RVALID" *) input m_axi_gesture_mem_0_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 WDATA" *) output [31:0]m_axi_gesture_mem_0_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 WID" *) output [0:0]m_axi_gesture_mem_0_wid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 WLAST" *) output m_axi_gesture_mem_0_wlast;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 WREADY" *) input m_axi_gesture_mem_0_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 WSTRB" *) output [3:0]m_axi_gesture_mem_0_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 WVALID" *) output m_axi_gesture_mem_0_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 ARADDR" *) (* x_interface_mode = "Slave" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axi_CTRL_0, ADDR_WIDTH 31, ARUSER_WIDTH 0, AWUSER_WIDTH 0, BUSER_WIDTH 0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, DATA_WIDTH 32, FREQ_HZ 125000000, HAS_BRESP 1, HAS_BURST 0, HAS_CACHE 0, HAS_LOCK 0, HAS_PROT 0, HAS_QOS 0, HAS_REGION 0, HAS_RRESP 1, HAS_WSTRB 1, ID_WIDTH 0, INSERT_VIP 0, MAX_BURST_LENGTH 1, NUM_READ_OUTSTANDING 8, NUM_READ_THREADS 1, NUM_WRITE_OUTSTANDING 8, NUM_WRITE_THREADS 1, PHASE 0.0, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, RUSER_BITS_PER_BYTE 0, RUSER_WIDTH 0, SUPPORTS_NARROW_BURST 0, WUSER_BITS_PER_BYTE 0, WUSER_WIDTH 0" *) input [4:0]s_axi_CTRL_0_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 ARREADY" *) output s_axi_CTRL_0_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 ARVALID" *) input s_axi_CTRL_0_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 AWADDR" *) input [4:0]s_axi_CTRL_0_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 AWREADY" *) output s_axi_CTRL_0_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 AWVALID" *) input s_axi_CTRL_0_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 BREADY" *) input s_axi_CTRL_0_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 BRESP" *) output [1:0]s_axi_CTRL_0_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 BVALID" *) output s_axi_CTRL_0_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 RDATA" *) output [31:0]s_axi_CTRL_0_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 RREADY" *) input s_axi_CTRL_0_rready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 RRESP" *) output [1:0]s_axi_CTRL_0_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 RVALID" *) output s_axi_CTRL_0_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 WDATA" *) input [31:0]s_axi_CTRL_0_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 WREADY" *) output s_axi_CTRL_0_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 WSTRB" *) input [3:0]s_axi_CTRL_0_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 WVALID" *) input s_axi_CTRL_0_wvalid;

  wire ap_clk_0;
  wire ap_rst_n_0;
  wire [63:0]m_axi_gesture_mem_0_araddr;
  wire [1:0]m_axi_gesture_mem_0_arburst;
  wire [3:0]m_axi_gesture_mem_0_arcache;
  wire [0:0]m_axi_gesture_mem_0_arid;
  wire [7:0]m_axi_gesture_mem_0_arlen;
  wire [1:0]m_axi_gesture_mem_0_arlock;
  wire [2:0]m_axi_gesture_mem_0_arprot;
  wire [3:0]m_axi_gesture_mem_0_arqos;
  wire m_axi_gesture_mem_0_arready;
  wire [3:0]m_axi_gesture_mem_0_arregion;
  wire [2:0]m_axi_gesture_mem_0_arsize;
  wire m_axi_gesture_mem_0_arvalid;
  wire [63:0]m_axi_gesture_mem_0_awaddr;
  wire [1:0]m_axi_gesture_mem_0_awburst;
  wire [3:0]m_axi_gesture_mem_0_awcache;
  wire [0:0]m_axi_gesture_mem_0_awid;
  wire [7:0]m_axi_gesture_mem_0_awlen;
  wire [1:0]m_axi_gesture_mem_0_awlock;
  wire [2:0]m_axi_gesture_mem_0_awprot;
  wire [3:0]m_axi_gesture_mem_0_awqos;
  wire m_axi_gesture_mem_0_awready;
  wire [3:0]m_axi_gesture_mem_0_awregion;
  wire [2:0]m_axi_gesture_mem_0_awsize;
  wire m_axi_gesture_mem_0_awvalid;
  wire [0:0]m_axi_gesture_mem_0_bid;
  wire m_axi_gesture_mem_0_bready;
  wire [1:0]m_axi_gesture_mem_0_bresp;
  wire m_axi_gesture_mem_0_bvalid;
  wire [31:0]m_axi_gesture_mem_0_rdata;
  wire [0:0]m_axi_gesture_mem_0_rid;
  wire m_axi_gesture_mem_0_rlast;
  wire m_axi_gesture_mem_0_rready;
  wire [1:0]m_axi_gesture_mem_0_rresp;
  wire m_axi_gesture_mem_0_rvalid;
  wire [31:0]m_axi_gesture_mem_0_wdata;
  wire [0:0]m_axi_gesture_mem_0_wid;
  wire m_axi_gesture_mem_0_wlast;
  wire m_axi_gesture_mem_0_wready;
  wire [3:0]m_axi_gesture_mem_0_wstrb;
  wire m_axi_gesture_mem_0_wvalid;
  wire [4:0]s_axi_CTRL_0_araddr;
  wire s_axi_CTRL_0_arready;
  wire s_axi_CTRL_0_arvalid;
  wire [4:0]s_axi_CTRL_0_awaddr;
  wire s_axi_CTRL_0_awready;
  wire s_axi_CTRL_0_awvalid;
  wire s_axi_CTRL_0_bready;
  wire [1:0]s_axi_CTRL_0_bresp;
  wire s_axi_CTRL_0_bvalid;
  wire [31:0]s_axi_CTRL_0_rdata;
  wire s_axi_CTRL_0_rready;
  wire [1:0]s_axi_CTRL_0_rresp;
  wire s_axi_CTRL_0_rvalid;
  wire [31:0]s_axi_CTRL_0_wdata;
  wire s_axi_CTRL_0_wready;
  wire [3:0]s_axi_CTRL_0_wstrb;
  wire s_axi_CTRL_0_wvalid;
  wire NLW_gesture_detect_0_interrupt_UNCONNECTED;

  (* CHECK_LICENSE_TYPE = "RM1_CNN_inst_0_gesture_detect_0_0,gesture_detect,{}" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* ip_definition_source = "HLS" *) 
  (* syn_black_box = "TRUE" *) 
  (* x_core_info = "gesture_detect,Vivado 2025.1" *) 
  RM1_CNN_inst_0_gesture_detect_0_0 gesture_detect_0
       (.ap_clk(ap_clk_0),
        .ap_rst_n(ap_rst_n_0),
        .interrupt(NLW_gesture_detect_0_interrupt_UNCONNECTED),
        .m_axi_gesture_mem_ARADDR(m_axi_gesture_mem_0_araddr),
        .m_axi_gesture_mem_ARBURST(m_axi_gesture_mem_0_arburst),
        .m_axi_gesture_mem_ARCACHE(m_axi_gesture_mem_0_arcache),
        .m_axi_gesture_mem_ARID(m_axi_gesture_mem_0_arid),
        .m_axi_gesture_mem_ARLEN(m_axi_gesture_mem_0_arlen),
        .m_axi_gesture_mem_ARLOCK(m_axi_gesture_mem_0_arlock),
        .m_axi_gesture_mem_ARPROT(m_axi_gesture_mem_0_arprot),
        .m_axi_gesture_mem_ARQOS(m_axi_gesture_mem_0_arqos),
        .m_axi_gesture_mem_ARREADY(m_axi_gesture_mem_0_arready),
        .m_axi_gesture_mem_ARREGION(m_axi_gesture_mem_0_arregion),
        .m_axi_gesture_mem_ARSIZE(m_axi_gesture_mem_0_arsize),
        .m_axi_gesture_mem_ARVALID(m_axi_gesture_mem_0_arvalid),
        .m_axi_gesture_mem_AWADDR(m_axi_gesture_mem_0_awaddr),
        .m_axi_gesture_mem_AWBURST(m_axi_gesture_mem_0_awburst),
        .m_axi_gesture_mem_AWCACHE(m_axi_gesture_mem_0_awcache),
        .m_axi_gesture_mem_AWID(m_axi_gesture_mem_0_awid),
        .m_axi_gesture_mem_AWLEN(m_axi_gesture_mem_0_awlen),
        .m_axi_gesture_mem_AWLOCK(m_axi_gesture_mem_0_awlock),
        .m_axi_gesture_mem_AWPROT(m_axi_gesture_mem_0_awprot),
        .m_axi_gesture_mem_AWQOS(m_axi_gesture_mem_0_awqos),
        .m_axi_gesture_mem_AWREADY(m_axi_gesture_mem_0_awready),
        .m_axi_gesture_mem_AWREGION(m_axi_gesture_mem_0_awregion),
        .m_axi_gesture_mem_AWSIZE(m_axi_gesture_mem_0_awsize),
        .m_axi_gesture_mem_AWVALID(m_axi_gesture_mem_0_awvalid),
        .m_axi_gesture_mem_BID(m_axi_gesture_mem_0_bid),
        .m_axi_gesture_mem_BREADY(m_axi_gesture_mem_0_bready),
        .m_axi_gesture_mem_BRESP(m_axi_gesture_mem_0_bresp),
        .m_axi_gesture_mem_BVALID(m_axi_gesture_mem_0_bvalid),
        .m_axi_gesture_mem_RDATA(m_axi_gesture_mem_0_rdata),
        .m_axi_gesture_mem_RID(m_axi_gesture_mem_0_rid),
        .m_axi_gesture_mem_RLAST(m_axi_gesture_mem_0_rlast),
        .m_axi_gesture_mem_RREADY(m_axi_gesture_mem_0_rready),
        .m_axi_gesture_mem_RRESP(m_axi_gesture_mem_0_rresp),
        .m_axi_gesture_mem_RVALID(m_axi_gesture_mem_0_rvalid),
        .m_axi_gesture_mem_WDATA(m_axi_gesture_mem_0_wdata),
        .m_axi_gesture_mem_WID(m_axi_gesture_mem_0_wid),
        .m_axi_gesture_mem_WLAST(m_axi_gesture_mem_0_wlast),
        .m_axi_gesture_mem_WREADY(m_axi_gesture_mem_0_wready),
        .m_axi_gesture_mem_WSTRB(m_axi_gesture_mem_0_wstrb),
        .m_axi_gesture_mem_WVALID(m_axi_gesture_mem_0_wvalid),
        .s_axi_CNN_CTRL_ARADDR(s_axi_CTRL_0_araddr),
        .s_axi_CNN_CTRL_ARREADY(s_axi_CTRL_0_arready),
        .s_axi_CNN_CTRL_ARVALID(s_axi_CTRL_0_arvalid),
        .s_axi_CNN_CTRL_AWADDR(s_axi_CTRL_0_awaddr),
        .s_axi_CNN_CTRL_AWREADY(s_axi_CTRL_0_awready),
        .s_axi_CNN_CTRL_AWVALID(s_axi_CTRL_0_awvalid),
        .s_axi_CNN_CTRL_BREADY(s_axi_CTRL_0_bready),
        .s_axi_CNN_CTRL_BRESP(s_axi_CTRL_0_bresp),
        .s_axi_CNN_CTRL_BVALID(s_axi_CTRL_0_bvalid),
        .s_axi_CNN_CTRL_RDATA(s_axi_CTRL_0_rdata),
        .s_axi_CNN_CTRL_RREADY(s_axi_CTRL_0_rready),
        .s_axi_CNN_CTRL_RRESP(s_axi_CTRL_0_rresp),
        .s_axi_CNN_CTRL_RVALID(s_axi_CTRL_0_rvalid),
        .s_axi_CNN_CTRL_WDATA(s_axi_CTRL_0_wdata),
        .s_axi_CNN_CTRL_WREADY(s_axi_CTRL_0_wready),
        .s_axi_CNN_CTRL_WSTRB(s_axi_CTRL_0_wstrb),
        .s_axi_CNN_CTRL_WVALID(s_axi_CTRL_0_wvalid));
endmodule

(* CHECK_LICENSE_TYPE = "RM1_CNN_inst_0_gesture_detect_0_0,gesture_detect,{}" *) 
module RM1_CNN_inst_0_gesture_detect_0_0
   (s_axi_CNN_CTRL_ARADDR,
    s_axi_CNN_CTRL_ARREADY,
    s_axi_CNN_CTRL_ARVALID,
    s_axi_CNN_CTRL_AWADDR,
    s_axi_CNN_CTRL_AWREADY,
    s_axi_CNN_CTRL_AWVALID,
    s_axi_CNN_CTRL_BREADY,
    s_axi_CNN_CTRL_BRESP,
    s_axi_CNN_CTRL_BVALID,
    s_axi_CNN_CTRL_RDATA,
    s_axi_CNN_CTRL_RREADY,
    s_axi_CNN_CTRL_RRESP,
    s_axi_CNN_CTRL_RVALID,
    s_axi_CNN_CTRL_WDATA,
    s_axi_CNN_CTRL_WREADY,
    s_axi_CNN_CTRL_WSTRB,
    s_axi_CNN_CTRL_WVALID,
    ap_clk,
    ap_rst_n,
    interrupt,
    m_axi_gesture_mem_ARADDR,
    m_axi_gesture_mem_ARBURST,
    m_axi_gesture_mem_ARCACHE,
    m_axi_gesture_mem_ARID,
    m_axi_gesture_mem_ARLEN,
    m_axi_gesture_mem_ARLOCK,
    m_axi_gesture_mem_ARPROT,
    m_axi_gesture_mem_ARQOS,
    m_axi_gesture_mem_ARREADY,
    m_axi_gesture_mem_ARREGION,
    m_axi_gesture_mem_ARSIZE,
    m_axi_gesture_mem_ARVALID,
    m_axi_gesture_mem_AWADDR,
    m_axi_gesture_mem_AWBURST,
    m_axi_gesture_mem_AWCACHE,
    m_axi_gesture_mem_AWID,
    m_axi_gesture_mem_AWLEN,
    m_axi_gesture_mem_AWLOCK,
    m_axi_gesture_mem_AWPROT,
    m_axi_gesture_mem_AWQOS,
    m_axi_gesture_mem_AWREADY,
    m_axi_gesture_mem_AWREGION,
    m_axi_gesture_mem_AWSIZE,
    m_axi_gesture_mem_AWVALID,
    m_axi_gesture_mem_BID,
    m_axi_gesture_mem_BREADY,
    m_axi_gesture_mem_BRESP,
    m_axi_gesture_mem_BVALID,
    m_axi_gesture_mem_RDATA,
    m_axi_gesture_mem_RID,
    m_axi_gesture_mem_RLAST,
    m_axi_gesture_mem_RREADY,
    m_axi_gesture_mem_RRESP,
    m_axi_gesture_mem_RVALID,
    m_axi_gesture_mem_WDATA,
    m_axi_gesture_mem_WID,
    m_axi_gesture_mem_WLAST,
    m_axi_gesture_mem_WREADY,
    m_axi_gesture_mem_WSTRB,
    m_axi_gesture_mem_WVALID);
  input [4:0]s_axi_CNN_CTRL_ARADDR;
  output s_axi_CNN_CTRL_ARREADY;
  input s_axi_CNN_CTRL_ARVALID;
  input [4:0]s_axi_CNN_CTRL_AWADDR;
  output s_axi_CNN_CTRL_AWREADY;
  input s_axi_CNN_CTRL_AWVALID;
  input s_axi_CNN_CTRL_BREADY;
  output [1:0]s_axi_CNN_CTRL_BRESP;
  output s_axi_CNN_CTRL_BVALID;
  output [31:0]s_axi_CNN_CTRL_RDATA;
  input s_axi_CNN_CTRL_RREADY;
  output [1:0]s_axi_CNN_CTRL_RRESP;
  output s_axi_CNN_CTRL_RVALID;
  input [31:0]s_axi_CNN_CTRL_WDATA;
  output s_axi_CNN_CTRL_WREADY;
  input [3:0]s_axi_CNN_CTRL_WSTRB;
  input s_axi_CNN_CTRL_WVALID;
  input ap_clk;
  input ap_rst_n;
  output interrupt;
  output [63:0]m_axi_gesture_mem_ARADDR;
  output [1:0]m_axi_gesture_mem_ARBURST;
  output [3:0]m_axi_gesture_mem_ARCACHE;
  output [0:0]m_axi_gesture_mem_ARID;
  output [7:0]m_axi_gesture_mem_ARLEN;
  output [1:0]m_axi_gesture_mem_ARLOCK;
  output [2:0]m_axi_gesture_mem_ARPROT;
  output [3:0]m_axi_gesture_mem_ARQOS;
  input m_axi_gesture_mem_ARREADY;
  output [3:0]m_axi_gesture_mem_ARREGION;
  output [2:0]m_axi_gesture_mem_ARSIZE;
  output m_axi_gesture_mem_ARVALID;
  output [63:0]m_axi_gesture_mem_AWADDR;
  output [1:0]m_axi_gesture_mem_AWBURST;
  output [3:0]m_axi_gesture_mem_AWCACHE;
  output [0:0]m_axi_gesture_mem_AWID;
  output [7:0]m_axi_gesture_mem_AWLEN;
  output [1:0]m_axi_gesture_mem_AWLOCK;
  output [2:0]m_axi_gesture_mem_AWPROT;
  output [3:0]m_axi_gesture_mem_AWQOS;
  input m_axi_gesture_mem_AWREADY;
  output [3:0]m_axi_gesture_mem_AWREGION;
  output [2:0]m_axi_gesture_mem_AWSIZE;
  output m_axi_gesture_mem_AWVALID;
  input [0:0]m_axi_gesture_mem_BID;
  output m_axi_gesture_mem_BREADY;
  input [1:0]m_axi_gesture_mem_BRESP;
  input m_axi_gesture_mem_BVALID;
  input [31:0]m_axi_gesture_mem_RDATA;
  input [0:0]m_axi_gesture_mem_RID;
  input m_axi_gesture_mem_RLAST;
  output m_axi_gesture_mem_RREADY;
  input [1:0]m_axi_gesture_mem_RRESP;
  input m_axi_gesture_mem_RVALID;
  output [31:0]m_axi_gesture_mem_WDATA;
  output [0:0]m_axi_gesture_mem_WID;
  output m_axi_gesture_mem_WLAST;
  input m_axi_gesture_mem_WREADY;
  output [3:0]m_axi_gesture_mem_WSTRB;
  output m_axi_gesture_mem_WVALID;


endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
