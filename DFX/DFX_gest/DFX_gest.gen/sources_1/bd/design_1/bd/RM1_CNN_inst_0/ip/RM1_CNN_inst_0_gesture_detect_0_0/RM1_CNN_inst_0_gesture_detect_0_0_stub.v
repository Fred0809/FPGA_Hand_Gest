// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 13:53:40 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/bd/RM1_CNN_inst_0/ip/RM1_CNN_inst_0_gesture_detect_0_0/RM1_CNN_inst_0_gesture_detect_0_0_stub.v
// Design      : RM1_CNN_inst_0_gesture_detect_0_0
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* CHECK_LICENSE_TYPE = "RM1_CNN_inst_0_gesture_detect_0_0,gesture_detect,{}" *) (* core_generation_info = "RM1_CNN_inst_0_gesture_detect_0_0,gesture_detect,{x_ipProduct=Vivado 2025.1,x_ipVendor=xilinx.com,x_ipLibrary=hls,x_ipName=gesture_detect,x_ipVersion=1.0,x_ipCoreRevision=2114916509,x_ipLanguage=VHDL,x_ipSimLanguage=MIXED,C_S_AXI_CNN_CTRL_ADDR_WIDTH=5,C_S_AXI_CNN_CTRL_DATA_WIDTH=32,C_M_AXI_GESTURE_MEM_ID_WIDTH=1,C_M_AXI_GESTURE_MEM_ADDR_WIDTH=64,C_M_AXI_GESTURE_MEM_DATA_WIDTH=32,C_M_AXI_GESTURE_MEM_AWUSER_WIDTH=1,C_M_AXI_GESTURE_MEM_ARUSER_WIDTH=1,C_M_AXI_GESTURE_MEM_WUSER_WIDTH=1,C_M_AXI_GESTURE_MEM_RUSER_WIDTH=1,C_M_AXI_GESTURE_MEM_BUSER_WIDTH=1,C_M_AXI_GESTURE_MEM_USER_VALUE=0x00000000,C_M_AXI_GESTURE_MEM_PROT_VALUE=000,C_M_AXI_GESTURE_MEM_CACHE_VALUE=0011}" *) (* downgradeipidentifiedwarnings = "yes" *) 
(* ip_definition_source = "HLS" *) (* x_core_info = "gesture_detect,Vivado 2025.1" *) 
module RM1_CNN_inst_0_gesture_detect_0_0(s_axi_CNN_CTRL_ARADDR, 
  s_axi_CNN_CTRL_ARREADY, s_axi_CNN_CTRL_ARVALID, s_axi_CNN_CTRL_AWADDR, 
  s_axi_CNN_CTRL_AWREADY, s_axi_CNN_CTRL_AWVALID, s_axi_CNN_CTRL_BREADY, 
  s_axi_CNN_CTRL_BRESP, s_axi_CNN_CTRL_BVALID, s_axi_CNN_CTRL_RDATA, 
  s_axi_CNN_CTRL_RREADY, s_axi_CNN_CTRL_RRESP, s_axi_CNN_CTRL_RVALID, 
  s_axi_CNN_CTRL_WDATA, s_axi_CNN_CTRL_WREADY, s_axi_CNN_CTRL_WSTRB, 
  s_axi_CNN_CTRL_WVALID, ap_clk, ap_rst_n, interrupt, m_axi_gesture_mem_ARADDR, 
  m_axi_gesture_mem_ARBURST, m_axi_gesture_mem_ARCACHE, m_axi_gesture_mem_ARID, 
  m_axi_gesture_mem_ARLEN, m_axi_gesture_mem_ARLOCK, m_axi_gesture_mem_ARPROT, 
  m_axi_gesture_mem_ARQOS, m_axi_gesture_mem_ARREADY, m_axi_gesture_mem_ARREGION, 
  m_axi_gesture_mem_ARSIZE, m_axi_gesture_mem_ARVALID, m_axi_gesture_mem_AWADDR, 
  m_axi_gesture_mem_AWBURST, m_axi_gesture_mem_AWCACHE, m_axi_gesture_mem_AWID, 
  m_axi_gesture_mem_AWLEN, m_axi_gesture_mem_AWLOCK, m_axi_gesture_mem_AWPROT, 
  m_axi_gesture_mem_AWQOS, m_axi_gesture_mem_AWREADY, m_axi_gesture_mem_AWREGION, 
  m_axi_gesture_mem_AWSIZE, m_axi_gesture_mem_AWVALID, m_axi_gesture_mem_BID, 
  m_axi_gesture_mem_BREADY, m_axi_gesture_mem_BRESP, m_axi_gesture_mem_BVALID, 
  m_axi_gesture_mem_RDATA, m_axi_gesture_mem_RID, m_axi_gesture_mem_RLAST, 
  m_axi_gesture_mem_RREADY, m_axi_gesture_mem_RRESP, m_axi_gesture_mem_RVALID, 
  m_axi_gesture_mem_WDATA, m_axi_gesture_mem_WID, m_axi_gesture_mem_WLAST, 
  m_axi_gesture_mem_WREADY, m_axi_gesture_mem_WSTRB, m_axi_gesture_mem_WVALID)
/* synthesis syn_black_box black_box_pad_pin="s_axi_CNN_CTRL_ARADDR[4:0],s_axi_CNN_CTRL_ARREADY,s_axi_CNN_CTRL_ARVALID,s_axi_CNN_CTRL_AWADDR[4:0],s_axi_CNN_CTRL_AWREADY,s_axi_CNN_CTRL_AWVALID,s_axi_CNN_CTRL_BREADY,s_axi_CNN_CTRL_BRESP[1:0],s_axi_CNN_CTRL_BVALID,s_axi_CNN_CTRL_RDATA[31:0],s_axi_CNN_CTRL_RREADY,s_axi_CNN_CTRL_RRESP[1:0],s_axi_CNN_CTRL_RVALID,s_axi_CNN_CTRL_WDATA[31:0],s_axi_CNN_CTRL_WREADY,s_axi_CNN_CTRL_WSTRB[3:0],s_axi_CNN_CTRL_WVALID,ap_rst_n,interrupt,m_axi_gesture_mem_ARADDR[63:0],m_axi_gesture_mem_ARBURST[1:0],m_axi_gesture_mem_ARCACHE[3:0],m_axi_gesture_mem_ARID[0:0],m_axi_gesture_mem_ARLEN[7:0],m_axi_gesture_mem_ARLOCK[1:0],m_axi_gesture_mem_ARPROT[2:0],m_axi_gesture_mem_ARQOS[3:0],m_axi_gesture_mem_ARREADY,m_axi_gesture_mem_ARREGION[3:0],m_axi_gesture_mem_ARSIZE[2:0],m_axi_gesture_mem_ARVALID,m_axi_gesture_mem_AWADDR[63:0],m_axi_gesture_mem_AWBURST[1:0],m_axi_gesture_mem_AWCACHE[3:0],m_axi_gesture_mem_AWID[0:0],m_axi_gesture_mem_AWLEN[7:0],m_axi_gesture_mem_AWLOCK[1:0],m_axi_gesture_mem_AWPROT[2:0],m_axi_gesture_mem_AWQOS[3:0],m_axi_gesture_mem_AWREADY,m_axi_gesture_mem_AWREGION[3:0],m_axi_gesture_mem_AWSIZE[2:0],m_axi_gesture_mem_AWVALID,m_axi_gesture_mem_BID[0:0],m_axi_gesture_mem_BREADY,m_axi_gesture_mem_BRESP[1:0],m_axi_gesture_mem_BVALID,m_axi_gesture_mem_RDATA[31:0],m_axi_gesture_mem_RID[0:0],m_axi_gesture_mem_RLAST,m_axi_gesture_mem_RREADY,m_axi_gesture_mem_RRESP[1:0],m_axi_gesture_mem_RVALID,m_axi_gesture_mem_WDATA[31:0],m_axi_gesture_mem_WID[0:0],m_axi_gesture_mem_WLAST,m_axi_gesture_mem_WREADY,m_axi_gesture_mem_WSTRB[3:0],m_axi_gesture_mem_WVALID" */
/* synthesis syn_force_seq_prim="ap_clk" */;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL ARADDR" *) (* x_interface_mode = "slave s_axi_CNN_CTRL" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axi_CNN_CTRL, ADDR_WIDTH 5, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 125000000, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [4:0]s_axi_CNN_CTRL_ARADDR;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL ARREADY" *) output s_axi_CNN_CTRL_ARREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL ARVALID" *) input s_axi_CNN_CTRL_ARVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL AWADDR" *) input [4:0]s_axi_CNN_CTRL_AWADDR;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL AWREADY" *) output s_axi_CNN_CTRL_AWREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL AWVALID" *) input s_axi_CNN_CTRL_AWVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL BREADY" *) input s_axi_CNN_CTRL_BREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL BRESP" *) output [1:0]s_axi_CNN_CTRL_BRESP;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL BVALID" *) output s_axi_CNN_CTRL_BVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL RDATA" *) output [31:0]s_axi_CNN_CTRL_RDATA;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL RREADY" *) input s_axi_CNN_CTRL_RREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL RRESP" *) output [1:0]s_axi_CNN_CTRL_RRESP;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL RVALID" *) output s_axi_CNN_CTRL_RVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL WDATA" *) input [31:0]s_axi_CNN_CTRL_WDATA;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL WREADY" *) output s_axi_CNN_CTRL_WREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL WSTRB" *) input [3:0]s_axi_CNN_CTRL_WSTRB;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL WVALID" *) input s_axi_CNN_CTRL_WVALID;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 ap_clk CLK" *) (* x_interface_mode = "slave ap_clk" *) (* x_interface_parameter = "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_CNN_CTRL:m_axi_gesture_mem, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input ap_clk /* synthesis syn_isclock = 1 */;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 ap_rst_n RST" *) (* x_interface_mode = "slave ap_rst_n" *) (* x_interface_parameter = "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input ap_rst_n;
  (* x_interface_info = "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT" *) (* x_interface_mode = "master interrupt" *) (* x_interface_parameter = "XIL_INTERFACENAME interrupt, SENSITIVITY LEVEL_HIGH, PortWidth 1" *) output interrupt;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARADDR" *) (* x_interface_mode = "master m_axi_gesture_mem" *) (* x_interface_parameter = "XIL_INTERFACENAME m_axi_gesture_mem, NUM_READ_OUTSTANDING 16, NUM_WRITE_OUTSTANDING 16, MAX_READ_BURST_LENGTH 16, MAX_WRITE_BURST_LENGTH 16, MAX_BURST_LENGTH 256, PROTOCOL AXI4, READ_WRITE_MODE READ_ONLY, HAS_BURST 0, SUPPORTS_NARROW_BURST 0, ADDR_WIDTH 64, DATA_WIDTH 32, FREQ_HZ 125000000, ID_WIDTH 1, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output [63:0]m_axi_gesture_mem_ARADDR;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARBURST" *) output [1:0]m_axi_gesture_mem_ARBURST;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARCACHE" *) output [3:0]m_axi_gesture_mem_ARCACHE;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARID" *) output [0:0]m_axi_gesture_mem_ARID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARLEN" *) output [7:0]m_axi_gesture_mem_ARLEN;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARLOCK" *) output [1:0]m_axi_gesture_mem_ARLOCK;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARPROT" *) output [2:0]m_axi_gesture_mem_ARPROT;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARQOS" *) output [3:0]m_axi_gesture_mem_ARQOS;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARREADY" *) input m_axi_gesture_mem_ARREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARREGION" *) output [3:0]m_axi_gesture_mem_ARREGION;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARSIZE" *) output [2:0]m_axi_gesture_mem_ARSIZE;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARVALID" *) output m_axi_gesture_mem_ARVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWADDR" *) output [63:0]m_axi_gesture_mem_AWADDR;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWBURST" *) output [1:0]m_axi_gesture_mem_AWBURST;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWCACHE" *) output [3:0]m_axi_gesture_mem_AWCACHE;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWID" *) output [0:0]m_axi_gesture_mem_AWID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWLEN" *) output [7:0]m_axi_gesture_mem_AWLEN;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWLOCK" *) output [1:0]m_axi_gesture_mem_AWLOCK;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWPROT" *) output [2:0]m_axi_gesture_mem_AWPROT;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWQOS" *) output [3:0]m_axi_gesture_mem_AWQOS;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWREADY" *) input m_axi_gesture_mem_AWREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWREGION" *) output [3:0]m_axi_gesture_mem_AWREGION;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWSIZE" *) output [2:0]m_axi_gesture_mem_AWSIZE;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWVALID" *) output m_axi_gesture_mem_AWVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem BID" *) input [0:0]m_axi_gesture_mem_BID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem BREADY" *) output m_axi_gesture_mem_BREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem BRESP" *) input [1:0]m_axi_gesture_mem_BRESP;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem BVALID" *) input m_axi_gesture_mem_BVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem RDATA" *) input [31:0]m_axi_gesture_mem_RDATA;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem RID" *) input [0:0]m_axi_gesture_mem_RID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem RLAST" *) input m_axi_gesture_mem_RLAST;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem RREADY" *) output m_axi_gesture_mem_RREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem RRESP" *) input [1:0]m_axi_gesture_mem_RRESP;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem RVALID" *) input m_axi_gesture_mem_RVALID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem WDATA" *) output [31:0]m_axi_gesture_mem_WDATA;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem WID" *) output [0:0]m_axi_gesture_mem_WID;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem WLAST" *) output m_axi_gesture_mem_WLAST;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem WREADY" *) input m_axi_gesture_mem_WREADY;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem WSTRB" *) output [3:0]m_axi_gesture_mem_WSTRB;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem WVALID" *) output m_axi_gesture_mem_WVALID;
endmodule
