// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 14:23:34 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               C:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/bd/RM1_CNN_inst_0/RM1_CNN_inst_0_stub.v
// Design      : RM1_CNN_inst_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* core_generation_info = "RM1_CNN_inst_0,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=RM1_CNN_inst_0,x_ipVersion=1.00.a,x_ipLanguage=VHDL,numBlks=1,numReposBlks=1,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=1,numHdlrefBlks=0,numPkgbdBlks=0,bdsource=C_/Xilinx_projects/vivado/DFX_gest/DFX_gest.srcs/sources_1/bd/RM1_CNN/RM1_CNN.bd,synth_mode=Hierarchical}" *) (* hw_handoff = "RM1_CNN_inst_0.hwdef" *) 
module RM1_CNN_inst_0(ap_clk_0, ap_rst_n_0, 
  m_axi_gesture_mem_0_araddr, m_axi_gesture_mem_0_arburst, m_axi_gesture_mem_0_arcache, 
  m_axi_gesture_mem_0_arid, m_axi_gesture_mem_0_arlen, m_axi_gesture_mem_0_arlock, 
  m_axi_gesture_mem_0_arprot, m_axi_gesture_mem_0_arqos, m_axi_gesture_mem_0_arready, 
  m_axi_gesture_mem_0_arregion, m_axi_gesture_mem_0_arsize, 
  m_axi_gesture_mem_0_arvalid, m_axi_gesture_mem_0_awaddr, m_axi_gesture_mem_0_awburst, 
  m_axi_gesture_mem_0_awcache, m_axi_gesture_mem_0_awid, m_axi_gesture_mem_0_awlen, 
  m_axi_gesture_mem_0_awlock, m_axi_gesture_mem_0_awprot, m_axi_gesture_mem_0_awqos, 
  m_axi_gesture_mem_0_awready, m_axi_gesture_mem_0_awregion, 
  m_axi_gesture_mem_0_awsize, m_axi_gesture_mem_0_awvalid, m_axi_gesture_mem_0_bid, 
  m_axi_gesture_mem_0_bready, m_axi_gesture_mem_0_bresp, m_axi_gesture_mem_0_bvalid, 
  m_axi_gesture_mem_0_rdata, m_axi_gesture_mem_0_rid, m_axi_gesture_mem_0_rlast, 
  m_axi_gesture_mem_0_rready, m_axi_gesture_mem_0_rresp, m_axi_gesture_mem_0_rvalid, 
  m_axi_gesture_mem_0_wdata, m_axi_gesture_mem_0_wid, m_axi_gesture_mem_0_wlast, 
  m_axi_gesture_mem_0_wready, m_axi_gesture_mem_0_wstrb, m_axi_gesture_mem_0_wvalid, 
  s_axi_CTRL_0_araddr, s_axi_CTRL_0_arready, s_axi_CTRL_0_arvalid, s_axi_CTRL_0_awaddr, 
  s_axi_CTRL_0_awready, s_axi_CTRL_0_awvalid, s_axi_CTRL_0_bready, s_axi_CTRL_0_bresp, 
  s_axi_CTRL_0_bvalid, s_axi_CTRL_0_rdata, s_axi_CTRL_0_rready, s_axi_CTRL_0_rresp, 
  s_axi_CTRL_0_rvalid, s_axi_CTRL_0_wdata, s_axi_CTRL_0_wready, s_axi_CTRL_0_wstrb, 
  s_axi_CTRL_0_wvalid)
/* synthesis syn_black_box black_box_pad_pin="ap_clk_0,ap_rst_n_0,m_axi_gesture_mem_0_araddr[63:0],m_axi_gesture_mem_0_arburst[1:0],m_axi_gesture_mem_0_arcache[3:0],m_axi_gesture_mem_0_arid[0:0],m_axi_gesture_mem_0_arlen[7:0],m_axi_gesture_mem_0_arlock[1:0],m_axi_gesture_mem_0_arprot[2:0],m_axi_gesture_mem_0_arqos[3:0],m_axi_gesture_mem_0_arready,m_axi_gesture_mem_0_arregion[3:0],m_axi_gesture_mem_0_arsize[2:0],m_axi_gesture_mem_0_arvalid,m_axi_gesture_mem_0_awaddr[63:0],m_axi_gesture_mem_0_awburst[1:0],m_axi_gesture_mem_0_awcache[3:0],m_axi_gesture_mem_0_awid[0:0],m_axi_gesture_mem_0_awlen[7:0],m_axi_gesture_mem_0_awlock[1:0],m_axi_gesture_mem_0_awprot[2:0],m_axi_gesture_mem_0_awqos[3:0],m_axi_gesture_mem_0_awready,m_axi_gesture_mem_0_awregion[3:0],m_axi_gesture_mem_0_awsize[2:0],m_axi_gesture_mem_0_awvalid,m_axi_gesture_mem_0_bid[0:0],m_axi_gesture_mem_0_bready,m_axi_gesture_mem_0_bresp[1:0],m_axi_gesture_mem_0_bvalid,m_axi_gesture_mem_0_rdata[31:0],m_axi_gesture_mem_0_rid[0:0],m_axi_gesture_mem_0_rlast,m_axi_gesture_mem_0_rready,m_axi_gesture_mem_0_rresp[1:0],m_axi_gesture_mem_0_rvalid,m_axi_gesture_mem_0_wdata[31:0],m_axi_gesture_mem_0_wid[0:0],m_axi_gesture_mem_0_wlast,m_axi_gesture_mem_0_wready,m_axi_gesture_mem_0_wstrb[3:0],m_axi_gesture_mem_0_wvalid,s_axi_CTRL_0_araddr[4:0],s_axi_CTRL_0_arready,s_axi_CTRL_0_arvalid,s_axi_CTRL_0_awaddr[4:0],s_axi_CTRL_0_awready,s_axi_CTRL_0_awvalid,s_axi_CTRL_0_bready,s_axi_CTRL_0_bresp[1:0],s_axi_CTRL_0_bvalid,s_axi_CTRL_0_rdata[31:0],s_axi_CTRL_0_rready,s_axi_CTRL_0_rresp[1:0],s_axi_CTRL_0_rvalid,s_axi_CTRL_0_wdata[31:0],s_axi_CTRL_0_wready,s_axi_CTRL_0_wstrb[3:0],s_axi_CTRL_0_wvalid" */;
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
endmodule
