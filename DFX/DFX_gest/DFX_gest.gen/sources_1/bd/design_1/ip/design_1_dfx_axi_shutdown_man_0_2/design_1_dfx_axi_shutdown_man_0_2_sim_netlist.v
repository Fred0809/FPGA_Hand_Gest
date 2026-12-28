// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 13:47:26 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_dfx_axi_shutdown_man_0_2/design_1_dfx_axi_shutdown_man_0_2_sim_netlist.v
// Design      : design_1_dfx_axi_shutdown_man_0_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_dfx_axi_shutdown_man_0_2,dfx_axi_shutdown_manager_v1_0_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dfx_axi_shutdown_manager_v1_0_5,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_dfx_axi_shutdown_man_0_2
   (clk,
    resetn,
    shutdown_requested,
    in_shutdown,
    irq,
    wr_irq,
    rd_irq,
    wr_in_shutdown,
    rd_in_shutdown,
    s_axi_ctrl_awvalid,
    s_axi_ctrl_awready,
    s_axi_ctrl_awaddr,
    s_axi_ctrl_wdata,
    s_axi_ctrl_wvalid,
    s_axi_ctrl_wready,
    s_axi_ctrl_bresp,
    s_axi_ctrl_bvalid,
    s_axi_ctrl_bready,
    s_axi_ctrl_araddr,
    s_axi_ctrl_arvalid,
    s_axi_ctrl_arready,
    s_axi_ctrl_rdata,
    s_axi_ctrl_rresp,
    s_axi_ctrl_rvalid,
    s_axi_ctrl_rready,
    s_axi_awaddr,
    s_axi_awprot,
    s_axi_awvalid,
    s_axi_awready,
    m_axi_awaddr,
    m_axi_awprot,
    m_axi_awvalid,
    m_axi_awready,
    s_axi_wdata,
    s_axi_wstrb,
    s_axi_wvalid,
    s_axi_wready,
    m_axi_wdata,
    m_axi_wstrb,
    m_axi_wvalid,
    m_axi_wready,
    s_axi_bresp,
    s_axi_bvalid,
    s_axi_bready,
    m_axi_bresp,
    m_axi_bvalid,
    m_axi_bready,
    s_axi_araddr,
    s_axi_arprot,
    s_axi_arvalid,
    s_axi_arready,
    m_axi_araddr,
    m_axi_arprot,
    m_axi_arvalid,
    m_axi_arready,
    s_axi_rdata,
    s_axi_rresp,
    s_axi_rvalid,
    s_axi_rready,
    m_axi_rdata,
    m_axi_rresp,
    m_axi_rvalid,
    m_axi_rready);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk_intf CLK" *) (* x_interface_mode = "slave clk_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME clk_intf, ASSOCIATED_BUSIF M_AXI:S_AXI:S_AXI_CTRL, ASSOCIATED_RESET resetn:reset, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 resetn_intf RST" *) (* x_interface_mode = "slave resetn_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME resetn_intf, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input resetn;
  output shutdown_requested;
  output in_shutdown;
  (* x_interface_info = "xilinx.com:signal:interrupt:1.0 irq_intf INTERRUPT" *) (* x_interface_mode = "master irq_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME irq_intf, SENSITIVITY LEVEL_HIGH, PortWidth 1" *) output irq;
  (* x_interface_info = "xilinx.com:signal:interrupt:1.0 wr_irq_intf INTERRUPT" *) (* x_interface_mode = "master wr_irq_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME wr_irq_intf, SENSITIVITY LEVEL_HIGH, PortWidth 1" *) output wr_irq;
  (* x_interface_info = "xilinx.com:signal:interrupt:1.0 rd_irq_intf INTERRUPT" *) (* x_interface_mode = "master rd_irq_intf" *) (* x_interface_parameter = "XIL_INTERFACENAME rd_irq_intf, SENSITIVITY LEVEL_HIGH, PortWidth 1" *) output rd_irq;
  output wr_in_shutdown;
  output rd_in_shutdown;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL AWVALID" *) (* x_interface_mode = "slave S_AXI_CTRL" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXI_CTRL, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 125000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 0, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input s_axi_ctrl_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL AWREADY" *) output s_axi_ctrl_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL AWADDR" *) input [31:0]s_axi_ctrl_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL WDATA" *) input [31:0]s_axi_ctrl_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL WVALID" *) input s_axi_ctrl_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL WREADY" *) output s_axi_ctrl_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL BRESP" *) output [1:0]s_axi_ctrl_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL BVALID" *) output s_axi_ctrl_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL BREADY" *) input s_axi_ctrl_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL ARADDR" *) input [31:0]s_axi_ctrl_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL ARVALID" *) input s_axi_ctrl_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL ARREADY" *) output s_axi_ctrl_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL RDATA" *) output [31:0]s_axi_ctrl_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL RRESP" *) output [1:0]s_axi_ctrl_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL RVALID" *) output s_axi_ctrl_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI_CTRL RREADY" *) input s_axi_ctrl_rready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWADDR" *) (* x_interface_mode = "slave S_AXI" *) (* x_interface_parameter = "XIL_INTERFACENAME S_AXI, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 125000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [31:0]s_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWPROT" *) input [2:0]s_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWVALID" *) input s_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI AWREADY" *) output s_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI AWADDR" *) (* x_interface_mode = "master M_AXI" *) (* x_interface_parameter = "XIL_INTERFACENAME M_AXI, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 125000000, ID_WIDTH 0, ADDR_WIDTH 32, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) output [31:0]m_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI AWPROT" *) output [2:0]m_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI AWVALID" *) output m_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI AWREADY" *) input m_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WDATA" *) input [31:0]s_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WSTRB" *) input [3:0]s_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WVALID" *) input s_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI WREADY" *) output s_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI WDATA" *) output [31:0]m_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI WSTRB" *) output [3:0]m_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI WVALID" *) output m_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI WREADY" *) input m_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI BRESP" *) output [1:0]s_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI BVALID" *) output s_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI BREADY" *) input s_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI BRESP" *) input [1:0]m_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI BVALID" *) input m_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI BREADY" *) output m_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARADDR" *) input [31:0]s_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARPROT" *) input [2:0]s_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARVALID" *) input s_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI ARREADY" *) output s_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI ARADDR" *) output [31:0]m_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI ARPROT" *) output [2:0]m_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI ARVALID" *) output m_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI ARREADY" *) input m_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RDATA" *) output [31:0]s_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RRESP" *) output [1:0]s_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RVALID" *) output s_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S_AXI RREADY" *) input s_axi_rready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI RDATA" *) input [31:0]m_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI RRESP" *) input [1:0]m_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI RVALID" *) input m_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 M_AXI RREADY" *) output m_axi_rready;

  wire \<const0> ;
  wire clk;
  wire in_shutdown;
  wire irq;
  wire [31:0]m_axi_araddr;
  wire [2:0]m_axi_arprot;
  wire m_axi_arready;
  wire m_axi_arvalid;
  wire [31:0]m_axi_awaddr;
  wire [2:0]m_axi_awprot;
  wire m_axi_awready;
  wire m_axi_awvalid;
  wire m_axi_bready;
  wire [1:0]m_axi_bresp;
  wire m_axi_bvalid;
  wire [31:0]m_axi_rdata;
  wire m_axi_rready;
  wire [1:0]m_axi_rresp;
  wire m_axi_rvalid;
  wire [31:0]m_axi_wdata;
  wire m_axi_wready;
  wire [3:0]m_axi_wstrb;
  wire m_axi_wvalid;
  wire rd_in_shutdown;
  wire rd_irq;
  wire resetn;
  wire [31:0]s_axi_araddr;
  wire [2:0]s_axi_arprot;
  wire s_axi_arready;
  wire s_axi_arvalid;
  wire [31:0]s_axi_awaddr;
  wire [2:0]s_axi_awprot;
  wire s_axi_awready;
  wire s_axi_awvalid;
  wire s_axi_bready;
  wire [1:0]s_axi_bresp;
  wire s_axi_bvalid;
  wire s_axi_ctrl_arready;
  wire s_axi_ctrl_arvalid;
  wire s_axi_ctrl_awready;
  wire s_axi_ctrl_awvalid;
  wire s_axi_ctrl_bready;
  wire s_axi_ctrl_bvalid;
  wire [3:0]\^s_axi_ctrl_rdata ;
  wire s_axi_ctrl_rready;
  wire s_axi_ctrl_rvalid;
  wire [31:0]s_axi_ctrl_wdata;
  wire s_axi_ctrl_wready;
  wire s_axi_ctrl_wvalid;
  wire [31:0]s_axi_rdata;
  wire s_axi_rready;
  wire [1:0]s_axi_rresp;
  wire s_axi_rvalid;
  wire [31:0]s_axi_wdata;
  wire s_axi_wready;
  wire [3:0]s_axi_wstrb;
  wire s_axi_wvalid;
  wire shutdown_requested;
  wire wr_in_shutdown;
  wire wr_irq;
  wire NLW_U0_m_axi_arlock_UNCONNECTED;
  wire NLW_U0_m_axi_awlock_UNCONNECTED;
  wire NLW_U0_m_axi_wlast_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_arburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_arid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_arlen_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_arsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_aruser_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_awburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_awlen_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_awsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awuser_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_wuser_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_buser_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_ctrl_bresp_UNCONNECTED;
  wire [31:4]NLW_U0_s_axi_ctrl_rdata_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_ctrl_rresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_ruser_UNCONNECTED;

  assign s_axi_ctrl_bresp[1] = \<const0> ;
  assign s_axi_ctrl_bresp[0] = \<const0> ;
  assign s_axi_ctrl_rdata[31] = \<const0> ;
  assign s_axi_ctrl_rdata[30] = \<const0> ;
  assign s_axi_ctrl_rdata[29] = \<const0> ;
  assign s_axi_ctrl_rdata[28] = \<const0> ;
  assign s_axi_ctrl_rdata[27] = \<const0> ;
  assign s_axi_ctrl_rdata[26] = \<const0> ;
  assign s_axi_ctrl_rdata[25] = \<const0> ;
  assign s_axi_ctrl_rdata[24] = \<const0> ;
  assign s_axi_ctrl_rdata[23] = \<const0> ;
  assign s_axi_ctrl_rdata[22] = \<const0> ;
  assign s_axi_ctrl_rdata[21] = \<const0> ;
  assign s_axi_ctrl_rdata[20] = \<const0> ;
  assign s_axi_ctrl_rdata[19] = \<const0> ;
  assign s_axi_ctrl_rdata[18] = \<const0> ;
  assign s_axi_ctrl_rdata[17] = \<const0> ;
  assign s_axi_ctrl_rdata[16] = \<const0> ;
  assign s_axi_ctrl_rdata[15] = \<const0> ;
  assign s_axi_ctrl_rdata[14] = \<const0> ;
  assign s_axi_ctrl_rdata[13] = \<const0> ;
  assign s_axi_ctrl_rdata[12] = \<const0> ;
  assign s_axi_ctrl_rdata[11] = \<const0> ;
  assign s_axi_ctrl_rdata[10] = \<const0> ;
  assign s_axi_ctrl_rdata[9] = \<const0> ;
  assign s_axi_ctrl_rdata[8] = \<const0> ;
  assign s_axi_ctrl_rdata[7] = \<const0> ;
  assign s_axi_ctrl_rdata[6] = \<const0> ;
  assign s_axi_ctrl_rdata[5] = \<const0> ;
  assign s_axi_ctrl_rdata[4] = \<const0> ;
  assign s_axi_ctrl_rdata[3:0] = \^s_axi_ctrl_rdata [3:0];
  assign s_axi_ctrl_rresp[1] = \<const0> ;
  assign s_axi_ctrl_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* C_CTRL_ADDR_WIDTH = "32" *) 
  (* C_CTRL_DATA_WIDTH = "32" *) 
  (* C_CTRL_INTERFACE_TYPE = "1" *) 
  (* C_DP_AXI_ADDR_WIDTH = "32" *) 
  (* C_DP_AXI_ARUSER_WIDTH = "1" *) 
  (* C_DP_AXI_AWUSER_WIDTH = "1" *) 
  (* C_DP_AXI_BUSER_WIDTH = "1" *) 
  (* C_DP_AXI_DATA_WIDTH = "32" *) 
  (* C_DP_AXI_ID_WIDTH = "1" *) 
  (* C_DP_AXI_RESP = "0" *) 
  (* C_DP_AXI_RUSER_WIDTH = "1" *) 
  (* C_DP_AXI_WUSER_WIDTH = "1" *) 
  (* C_DP_PROTOCOL = "AXI4LITE" *) 
  (* C_FAMILY = "zynq" *) 
  (* C_RESET_ACTIVE_LEVEL = "1'b0" *) 
  (* C_RP_IS_MASTER = "1'b0" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_dfx_axi_shutdown_man_0_2_dfx_axi_shutdown_manager_v1_0_5 U0
       (.clk(clk),
        .in_shutdown(in_shutdown),
        .irq(irq),
        .m_axi_araddr(m_axi_araddr),
        .m_axi_arburst(NLW_U0_m_axi_arburst_UNCONNECTED[1:0]),
        .m_axi_arcache(NLW_U0_m_axi_arcache_UNCONNECTED[3:0]),
        .m_axi_arid(NLW_U0_m_axi_arid_UNCONNECTED[0]),
        .m_axi_arlen(NLW_U0_m_axi_arlen_UNCONNECTED[7:0]),
        .m_axi_arlock(NLW_U0_m_axi_arlock_UNCONNECTED),
        .m_axi_arprot(m_axi_arprot),
        .m_axi_arqos(NLW_U0_m_axi_arqos_UNCONNECTED[3:0]),
        .m_axi_arready(m_axi_arready),
        .m_axi_arregion(NLW_U0_m_axi_arregion_UNCONNECTED[3:0]),
        .m_axi_arsize(NLW_U0_m_axi_arsize_UNCONNECTED[2:0]),
        .m_axi_aruser(NLW_U0_m_axi_aruser_UNCONNECTED[0]),
        .m_axi_arvalid(m_axi_arvalid),
        .m_axi_awaddr(m_axi_awaddr),
        .m_axi_awburst(NLW_U0_m_axi_awburst_UNCONNECTED[1:0]),
        .m_axi_awcache(NLW_U0_m_axi_awcache_UNCONNECTED[3:0]),
        .m_axi_awid(NLW_U0_m_axi_awid_UNCONNECTED[0]),
        .m_axi_awlen(NLW_U0_m_axi_awlen_UNCONNECTED[7:0]),
        .m_axi_awlock(NLW_U0_m_axi_awlock_UNCONNECTED),
        .m_axi_awprot(m_axi_awprot),
        .m_axi_awqos(NLW_U0_m_axi_awqos_UNCONNECTED[3:0]),
        .m_axi_awready(m_axi_awready),
        .m_axi_awregion(NLW_U0_m_axi_awregion_UNCONNECTED[3:0]),
        .m_axi_awsize(NLW_U0_m_axi_awsize_UNCONNECTED[2:0]),
        .m_axi_awuser(NLW_U0_m_axi_awuser_UNCONNECTED[0]),
        .m_axi_awvalid(m_axi_awvalid),
        .m_axi_bid(1'b0),
        .m_axi_bready(m_axi_bready),
        .m_axi_bresp(m_axi_bresp),
        .m_axi_buser(1'b0),
        .m_axi_bvalid(m_axi_bvalid),
        .m_axi_rdata(m_axi_rdata),
        .m_axi_rid(1'b0),
        .m_axi_rlast(1'b1),
        .m_axi_rready(m_axi_rready),
        .m_axi_rresp(m_axi_rresp),
        .m_axi_ruser(1'b0),
        .m_axi_rvalid(m_axi_rvalid),
        .m_axi_wdata(m_axi_wdata),
        .m_axi_wlast(NLW_U0_m_axi_wlast_UNCONNECTED),
        .m_axi_wready(m_axi_wready),
        .m_axi_wstrb(m_axi_wstrb),
        .m_axi_wuser(NLW_U0_m_axi_wuser_UNCONNECTED[0]),
        .m_axi_wvalid(m_axi_wvalid),
        .rd_in_shutdown(rd_in_shutdown),
        .rd_irq(rd_irq),
        .request_shutdown(1'b0),
        .reset(1'b0),
        .resetn(resetn),
        .s_axi_araddr(s_axi_araddr),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arid(1'b0),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlock(1'b0),
        .s_axi_arprot(s_axi_arprot),
        .s_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(s_axi_arready),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_aruser(1'b0),
        .s_axi_arvalid(s_axi_arvalid),
        .s_axi_awaddr(s_axi_awaddr),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awid(1'b0),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlock(1'b0),
        .s_axi_awprot(s_axi_awprot),
        .s_axi_awqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(s_axi_awready),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awuser(1'b0),
        .s_axi_awvalid(s_axi_awvalid),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[0]),
        .s_axi_bready(s_axi_bready),
        .s_axi_bresp(s_axi_bresp),
        .s_axi_buser(NLW_U0_s_axi_buser_UNCONNECTED[0]),
        .s_axi_bvalid(s_axi_bvalid),
        .s_axi_ctrl_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_ctrl_arready(s_axi_ctrl_arready),
        .s_axi_ctrl_arvalid(s_axi_ctrl_arvalid),
        .s_axi_ctrl_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_ctrl_awready(s_axi_ctrl_awready),
        .s_axi_ctrl_awvalid(s_axi_ctrl_awvalid),
        .s_axi_ctrl_bready(s_axi_ctrl_bready),
        .s_axi_ctrl_bresp(NLW_U0_s_axi_ctrl_bresp_UNCONNECTED[1:0]),
        .s_axi_ctrl_bvalid(s_axi_ctrl_bvalid),
        .s_axi_ctrl_rdata({NLW_U0_s_axi_ctrl_rdata_UNCONNECTED[31:4],\^s_axi_ctrl_rdata }),
        .s_axi_ctrl_rready(s_axi_ctrl_rready),
        .s_axi_ctrl_rresp(NLW_U0_s_axi_ctrl_rresp_UNCONNECTED[1:0]),
        .s_axi_ctrl_rvalid(s_axi_ctrl_rvalid),
        .s_axi_ctrl_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,s_axi_ctrl_wdata[0]}),
        .s_axi_ctrl_wready(s_axi_ctrl_wready),
        .s_axi_ctrl_wvalid(s_axi_ctrl_wvalid),
        .s_axi_rdata(s_axi_rdata),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(s_axi_rready),
        .s_axi_rresp(s_axi_rresp),
        .s_axi_ruser(NLW_U0_s_axi_ruser_UNCONNECTED[0]),
        .s_axi_rvalid(s_axi_rvalid),
        .s_axi_wdata(s_axi_wdata),
        .s_axi_wlast(1'b1),
        .s_axi_wready(s_axi_wready),
        .s_axi_wstrb(s_axi_wstrb),
        .s_axi_wuser(1'b0),
        .s_axi_wvalid(s_axi_wvalid),
        .shutdown_requested(shutdown_requested),
        .wr_in_shutdown(wr_in_shutdown),
        .wr_irq(wr_irq));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0
   (ram_full_i0,
    leaving_empty0,
    enb,
    Q,
    E,
    full,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ,
    \count_value_i_reg[0]_0 ,
    rd_en,
    ram_empty_i,
    \count_value_i_reg[3]_0 ,
    wr_clk);
  output ram_full_i0;
  output leaving_empty0;
  output enb;
  output [3:0]Q;
  input [0:0]E;
  input full;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  input [1:0]\count_value_i_reg[0]_0 ;
  input rd_en;
  input ram_empty_i;
  input [0:0]\count_value_i_reg[3]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__1_n_0 ;
  wire \count_value_i[1]_i_1__1_n_0 ;
  wire \count_value_i[2]_i_1__1_n_0 ;
  wire \count_value_i[3]_i_1__1_n_0 ;
  wire [1:0]\count_value_i_reg[0]_0 ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire enb;
  wire full;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  wire going_full1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_full_i0;
  wire rd_en;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__1 
       (.I0(rd_en),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(\count_value_i_reg[0]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair93" *) 
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__1 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair94" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[0]_i_1__1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[1]_i_1__1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[2]_i_1__1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[3]_i_1__1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[3]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_1 
       (.I0(E),
        .I1(going_full1),
        .I2(leaving_empty0),
        .I3(enb),
        .I4(full),
        .O(ram_full_i0));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ),
        .O(going_full1));
  (* SOFT_HLUTNM = "soft_lutpair95" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_3 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ),
        .O(leaving_empty0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h00FD)) 
    \gen_sdpram.xpm_memory_base_inst_i_2 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(ram_empty_i),
        .O(enb));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_1
   (ram_empty_i0,
    Q,
    enb,
    leaving_empty0,
    E,
    ram_empty_i,
    \gen_pntr_flags_cc.ram_empty_i_reg ,
    \count_value_i_reg[0]_0 ,
    wr_clk);
  output ram_empty_i0;
  output [3:0]Q;
  input enb;
  input leaving_empty0;
  input [0:0]E;
  input ram_empty_i;
  input [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  input [0:0]\count_value_i_reg[0]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1_n_0 ;
  wire \count_value_i[1]_i_1_n_0 ;
  wire \count_value_i[2]_i_1_n_0 ;
  wire \count_value_i[3]_i_1_n_0 ;
  wire [0:0]\count_value_i_reg[0]_0 ;
  wire enb;
  wire \gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  wire going_empty1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair98" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair97" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ram_empty_i_i_1 
       (.I0(enb),
        .I1(going_empty1),
        .I2(leaving_empty0),
        .I3(E),
        .I4(ram_empty_i),
        .O(ram_empty_i0));
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ram_empty_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ),
        .O(going_empty1));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_3 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_10
   (ram_full_i0,
    leaving_empty0,
    enb,
    Q,
    E,
    full,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ,
    \count_value_i_reg[0]_0 ,
    rd_en,
    ram_empty_i,
    \count_value_i_reg[3]_0 ,
    wr_clk);
  output ram_full_i0;
  output leaving_empty0;
  output enb;
  output [3:0]Q;
  input [0:0]E;
  input full;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  input [1:0]\count_value_i_reg[0]_0 ;
  input rd_en;
  input ram_empty_i;
  input [0:0]\count_value_i_reg[3]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__1_n_0 ;
  wire \count_value_i[1]_i_1__1_n_0 ;
  wire \count_value_i[2]_i_1__1_n_0 ;
  wire \count_value_i[3]_i_1__1_n_0 ;
  wire [1:0]\count_value_i_reg[0]_0 ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire enb;
  wire full;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  wire going_full1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_full_i0;
  wire rd_en;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__1 
       (.I0(rd_en),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(\count_value_i_reg[0]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair74" *) 
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__1 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair75" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[0]_i_1__1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[1]_i_1__1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[2]_i_1__1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[3]_i_1__1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[3]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_1 
       (.I0(E),
        .I1(going_full1),
        .I2(leaving_empty0),
        .I3(enb),
        .I4(full),
        .O(ram_full_i0));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ),
        .O(going_full1));
  (* SOFT_HLUTNM = "soft_lutpair76" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_3 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ),
        .O(leaving_empty0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h00FD)) 
    \gen_sdpram.xpm_memory_base_inst_i_2 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(ram_empty_i),
        .O(enb));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_13
   (ram_empty_i0,
    Q,
    enb,
    leaving_empty0,
    E,
    ram_empty_i,
    \gen_pntr_flags_cc.ram_empty_i_reg ,
    \count_value_i_reg[0]_0 ,
    wr_clk);
  output ram_empty_i0;
  output [3:0]Q;
  input enb;
  input leaving_empty0;
  input [0:0]E;
  input ram_empty_i;
  input [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  input [0:0]\count_value_i_reg[0]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1_n_0 ;
  wire \count_value_i[1]_i_1_n_0 ;
  wire \count_value_i[2]_i_1_n_0 ;
  wire \count_value_i[3]_i_1_n_0 ;
  wire [0:0]\count_value_i_reg[0]_0 ;
  wire enb;
  wire \gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  wire going_empty1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair79" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair78" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ram_empty_i_i_1 
       (.I0(enb),
        .I1(going_empty1),
        .I2(leaving_empty0),
        .I3(E),
        .I4(ram_empty_i),
        .O(ram_empty_i0));
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ram_empty_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ),
        .O(going_empty1));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_3 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_16
   (ram_full_i0,
    leaving_empty0,
    enb,
    Q,
    E,
    full,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ,
    \count_value_i_reg[0]_0 ,
    rd_en,
    ram_empty_i,
    \count_value_i_reg[3]_0 ,
    wr_clk);
  output ram_full_i0;
  output leaving_empty0;
  output enb;
  output [3:0]Q;
  input [0:0]E;
  input full;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  input [1:0]\count_value_i_reg[0]_0 ;
  input rd_en;
  input ram_empty_i;
  input [0:0]\count_value_i_reg[3]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__1_n_0 ;
  wire \count_value_i[1]_i_1__1_n_0 ;
  wire \count_value_i[2]_i_1__1_n_0 ;
  wire \count_value_i[3]_i_1__1_n_0 ;
  wire [1:0]\count_value_i_reg[0]_0 ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire enb;
  wire full;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  wire going_full1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_full_i0;
  wire rd_en;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__1 
       (.I0(rd_en),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(\count_value_i_reg[0]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__1 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[0]_i_1__1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[1]_i_1__1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[2]_i_1__1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[3]_i_1__1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[3]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_1 
       (.I0(E),
        .I1(going_full1),
        .I2(leaving_empty0),
        .I3(enb),
        .I4(full),
        .O(ram_full_i0));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ),
        .O(going_full1));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_3 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ),
        .O(leaving_empty0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h00FD)) 
    \gen_sdpram.xpm_memory_base_inst_i_2 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(ram_empty_i),
        .O(enb));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_19
   (ram_empty_i0,
    Q,
    enb,
    leaving_empty0,
    E,
    ram_empty_i,
    \gen_pntr_flags_cc.ram_empty_i_reg ,
    \count_value_i_reg[0]_0 ,
    wr_clk);
  output ram_empty_i0;
  output [3:0]Q;
  input enb;
  input leaving_empty0;
  input [0:0]E;
  input ram_empty_i;
  input [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  input [0:0]\count_value_i_reg[0]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1_n_0 ;
  wire \count_value_i[1]_i_1_n_0 ;
  wire \count_value_i[2]_i_1_n_0 ;
  wire \count_value_i[3]_i_1_n_0 ;
  wire [0:0]\count_value_i_reg[0]_0 ;
  wire enb;
  wire \gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  wire going_empty1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair68" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair67" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ram_empty_i_i_1 
       (.I0(enb),
        .I1(going_empty1),
        .I2(leaving_empty0),
        .I3(E),
        .I4(ram_empty_i),
        .O(ram_empty_i0));
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ram_empty_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ),
        .O(going_empty1));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_3 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_23
   (ram_full_i0,
    leaving_empty0,
    enb,
    Q,
    E,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 ,
    \count_value_i_reg[0]_0 ,
    rd_en,
    ram_empty_i,
    \count_value_i_reg[3]_0 ,
    wr_clk);
  output ram_full_i0;
  output leaving_empty0;
  output enb;
  output [3:0]Q;
  input [0:0]E;
  input \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 ;
  input [1:0]\count_value_i_reg[0]_0 ;
  input rd_en;
  input ram_empty_i;
  input [0:0]\count_value_i_reg[3]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__1_n_0 ;
  wire \count_value_i[1]_i_1__1_n_0 ;
  wire \count_value_i[2]_i_1__1_n_0 ;
  wire \count_value_i[3]_i_1__1_n_0 ;
  wire [1:0]\count_value_i_reg[0]_0 ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire enb;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 ;
  wire going_full1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_full_i0;
  wire rd_en;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__1 
       (.I0(rd_en),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(\count_value_i_reg[0]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__1 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[0]_i_1__1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[1]_i_1__1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[2]_i_1__1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[3]_i_1__1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[3]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_1 
       (.I0(E),
        .I1(going_full1),
        .I2(leaving_empty0),
        .I3(enb),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ),
        .O(ram_full_i0));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ),
        .O(going_full1));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_3 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ),
        .O(leaving_empty0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h00FD)) 
    \gen_sdpram.xpm_memory_base_inst_i_2 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(ram_empty_i),
        .O(enb));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_26
   (ram_empty_i0,
    Q,
    enb,
    leaving_empty0,
    E,
    ram_empty_i,
    \gen_pntr_flags_cc.ram_empty_i_reg ,
    \count_value_i_reg[0]_0 ,
    wr_clk);
  output ram_empty_i0;
  output [3:0]Q;
  input enb;
  input leaving_empty0;
  input [0:0]E;
  input ram_empty_i;
  input [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  input [0:0]\count_value_i_reg[0]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1_n_0 ;
  wire \count_value_i[1]_i_1_n_0 ;
  wire \count_value_i[2]_i_1_n_0 ;
  wire \count_value_i[3]_i_1_n_0 ;
  wire [0:0]\count_value_i_reg[0]_0 ;
  wire enb;
  wire \gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  wire going_empty1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ram_empty_i_i_1 
       (.I0(enb),
        .I1(going_empty1),
        .I2(leaving_empty0),
        .I3(E),
        .I4(ram_empty_i),
        .O(ram_empty_i0));
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ram_empty_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ),
        .O(going_empty1));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_3 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_29
   (ram_full_i0,
    leaving_empty0,
    enb,
    Q,
    E,
    full,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ,
    \count_value_i_reg[0]_0 ,
    rd_en,
    ram_empty_i,
    \count_value_i_reg[3]_0 ,
    wr_clk);
  output ram_full_i0;
  output leaving_empty0;
  output enb;
  output [3:0]Q;
  input [0:0]E;
  input full;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  input [1:0]\count_value_i_reg[0]_0 ;
  input rd_en;
  input ram_empty_i;
  input [0:0]\count_value_i_reg[3]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__1_n_0 ;
  wire \count_value_i[1]_i_1__1_n_0 ;
  wire \count_value_i[2]_i_1__1_n_0 ;
  wire \count_value_i[3]_i_1__1_n_0 ;
  wire [1:0]\count_value_i_reg[0]_0 ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire enb;
  wire full;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  wire going_full1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_full_i0;
  wire rd_en;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__1 
       (.I0(rd_en),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(\count_value_i_reg[0]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__1 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[0]_i_1__1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[1]_i_1__1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[2]_i_1__1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[3]_i_1__1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[3]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_1 
       (.I0(E),
        .I1(going_full1),
        .I2(leaving_empty0),
        .I3(enb),
        .I4(full),
        .O(ram_full_i0));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ),
        .O(going_full1));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_3 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ),
        .O(leaving_empty0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h00FD)) 
    \gen_sdpram.xpm_memory_base_inst_i_2 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(ram_empty_i),
        .O(enb));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_3
   (ram_full_i0,
    leaving_empty0,
    enb,
    Q,
    E,
    full,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ,
    \count_value_i_reg[0]_0 ,
    rd_en,
    ram_empty_i,
    \count_value_i_reg[3]_0 ,
    wr_clk);
  output ram_full_i0;
  output leaving_empty0;
  output enb;
  output [3:0]Q;
  input [0:0]E;
  input full;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  input [1:0]\count_value_i_reg[0]_0 ;
  input rd_en;
  input ram_empty_i;
  input [0:0]\count_value_i_reg[3]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__1_n_0 ;
  wire \count_value_i[1]_i_1__1_n_0 ;
  wire \count_value_i[2]_i_1__1_n_0 ;
  wire \count_value_i[3]_i_1__1_n_0 ;
  wire [1:0]\count_value_i_reg[0]_0 ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire enb;
  wire full;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  wire going_full1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_full_i0;
  wire rd_en;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__1 
       (.I0(rd_en),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(\count_value_i_reg[0]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair83" *) 
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__1 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair84" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[0]_i_1__1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[1]_i_1__1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[2]_i_1__1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[3]_i_1__1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[3]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_1 
       (.I0(E),
        .I1(going_full1),
        .I2(leaving_empty0),
        .I3(enb),
        .I4(full),
        .O(ram_full_i0));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ),
        .O(going_full1));
  (* SOFT_HLUTNM = "soft_lutpair85" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_3 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ),
        .O(leaving_empty0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h00FD)) 
    \gen_sdpram.xpm_memory_base_inst_i_2 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(ram_empty_i),
        .O(enb));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_32
   (ram_empty_i0,
    Q,
    enb,
    leaving_empty0,
    E,
    ram_empty_i,
    \gen_pntr_flags_cc.ram_empty_i_reg ,
    \count_value_i_reg[0]_0 ,
    wr_clk);
  output ram_empty_i0;
  output [3:0]Q;
  input enb;
  input leaving_empty0;
  input [0:0]E;
  input ram_empty_i;
  input [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  input [0:0]\count_value_i_reg[0]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1_n_0 ;
  wire \count_value_i[1]_i_1_n_0 ;
  wire \count_value_i[2]_i_1_n_0 ;
  wire \count_value_i[3]_i_1_n_0 ;
  wire [0:0]\count_value_i_reg[0]_0 ;
  wire enb;
  wire \gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  wire going_empty1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ram_empty_i_i_1 
       (.I0(enb),
        .I1(going_empty1),
        .I2(leaving_empty0),
        .I3(E),
        .I4(ram_empty_i),
        .O(ram_empty_i0));
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ram_empty_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ),
        .O(going_empty1));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_3 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_36
   (ram_full_i0,
    leaving_empty0,
    enb,
    Q,
    E,
    full,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ,
    \count_value_i_reg[0]_0 ,
    rd_en,
    ram_empty_i,
    \count_value_i_reg[3]_0 ,
    wr_clk);
  output ram_full_i0;
  output leaving_empty0;
  output enb;
  output [3:0]Q;
  input [0:0]E;
  input full;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  input [1:0]\count_value_i_reg[0]_0 ;
  input rd_en;
  input ram_empty_i;
  input [0:0]\count_value_i_reg[3]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__1_n_0 ;
  wire \count_value_i[1]_i_1__1_n_0 ;
  wire \count_value_i[2]_i_1__1_n_0 ;
  wire \count_value_i[3]_i_1__1_n_0 ;
  wire [1:0]\count_value_i_reg[0]_0 ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire enb;
  wire full;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  wire going_full1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_full_i0;
  wire rd_en;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__1 
       (.I0(rd_en),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(\count_value_i_reg[0]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__1 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[0]_i_1__1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[1]_i_1__1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[2]_i_1__1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[3]_i_1__1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[3]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_1 
       (.I0(E),
        .I1(going_full1),
        .I2(leaving_empty0),
        .I3(enb),
        .I4(full),
        .O(ram_full_i0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ),
        .O(going_full1));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_3 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ),
        .O(leaving_empty0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h00FD)) 
    \gen_sdpram.xpm_memory_base_inst_i_2 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(ram_empty_i),
        .O(enb));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_39
   (ram_empty_i0,
    Q,
    enb,
    leaving_empty0,
    E,
    ram_empty_i,
    \gen_pntr_flags_cc.ram_empty_i_reg ,
    \count_value_i_reg[0]_0 ,
    wr_clk);
  output ram_empty_i0;
  output [3:0]Q;
  input enb;
  input leaving_empty0;
  input [0:0]E;
  input ram_empty_i;
  input [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  input [0:0]\count_value_i_reg[0]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1_n_0 ;
  wire \count_value_i[1]_i_1_n_0 ;
  wire \count_value_i[2]_i_1_n_0 ;
  wire \count_value_i[3]_i_1_n_0 ;
  wire [0:0]\count_value_i_reg[0]_0 ;
  wire enb;
  wire \gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  wire going_empty1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ram_empty_i_i_1 
       (.I0(enb),
        .I1(going_empty1),
        .I2(leaving_empty0),
        .I3(E),
        .I4(ram_empty_i),
        .O(ram_empty_i0));
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ram_empty_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ),
        .O(going_empty1));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_3 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_42
   (ram_full_i0,
    leaving_empty0,
    enb,
    Q,
    E,
    full,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ,
    \count_value_i_reg[0]_0 ,
    rd_en,
    ram_empty_i,
    \count_value_i_reg[3]_0 ,
    wr_clk);
  output ram_full_i0;
  output leaving_empty0;
  output enb;
  output [3:0]Q;
  input [0:0]E;
  input full;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  input [1:0]\count_value_i_reg[0]_0 ;
  input rd_en;
  input ram_empty_i;
  input [0:0]\count_value_i_reg[3]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__1_n_0 ;
  wire \count_value_i[1]_i_1__1_n_0 ;
  wire \count_value_i[2]_i_1__1_n_0 ;
  wire \count_value_i[3]_i_1__1_n_0 ;
  wire [1:0]\count_value_i_reg[0]_0 ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire enb;
  wire full;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  wire going_full1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_full_i0;
  wire rd_en;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__1 
       (.I0(rd_en),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(\count_value_i_reg[0]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__1 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[0]_i_1__1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[1]_i_1__1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[2]_i_1__1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[3]_i_1__1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[3]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_1 
       (.I0(E),
        .I1(going_full1),
        .I2(leaving_empty0),
        .I3(enb),
        .I4(full),
        .O(ram_full_i0));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ),
        .O(going_full1));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_3 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ),
        .O(leaving_empty0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h00FD)) 
    \gen_sdpram.xpm_memory_base_inst_i_2 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(ram_empty_i),
        .O(enb));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_45
   (ram_empty_i0,
    Q,
    enb,
    leaving_empty0,
    E,
    ram_empty_i,
    \gen_pntr_flags_cc.ram_empty_i_reg ,
    \count_value_i_reg[0]_0 ,
    wr_clk);
  output ram_empty_i0;
  output [3:0]Q;
  input enb;
  input leaving_empty0;
  input [0:0]E;
  input ram_empty_i;
  input [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  input [0:0]\count_value_i_reg[0]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1_n_0 ;
  wire \count_value_i[1]_i_1_n_0 ;
  wire \count_value_i[2]_i_1_n_0 ;
  wire \count_value_i[3]_i_1_n_0 ;
  wire [0:0]\count_value_i_reg[0]_0 ;
  wire enb;
  wire \gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  wire going_empty1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ram_empty_i_i_1 
       (.I0(enb),
        .I1(going_empty1),
        .I2(leaving_empty0),
        .I3(E),
        .I4(ram_empty_i),
        .O(ram_empty_i0));
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ram_empty_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ),
        .O(going_empty1));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_3 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_50
   (ram_full_i0,
    leaving_empty0,
    enb,
    Q,
    E,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 ,
    \count_value_i_reg[0]_0 ,
    rd_en,
    ram_empty_i,
    \count_value_i_reg[3]_0 ,
    wr_clk);
  output ram_full_i0;
  output leaving_empty0;
  output enb;
  output [3:0]Q;
  input [0:0]E;
  input \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 ;
  input [1:0]\count_value_i_reg[0]_0 ;
  input rd_en;
  input ram_empty_i;
  input [0:0]\count_value_i_reg[3]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__1_n_0 ;
  wire \count_value_i[1]_i_1__1_n_0 ;
  wire \count_value_i[2]_i_1__1_n_0 ;
  wire \count_value_i[3]_i_1__1_n_0 ;
  wire [1:0]\count_value_i_reg[0]_0 ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire enb;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 ;
  wire going_full1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_full_i0;
  wire rd_en;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__1 
       (.I0(rd_en),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(\count_value_i_reg[0]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__1 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[0]_i_1__1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[1]_i_1__1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[2]_i_1__1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[3]_i_1__1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[3]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_1 
       (.I0(E),
        .I1(going_full1),
        .I2(leaving_empty0),
        .I3(enb),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ),
        .O(ram_full_i0));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ),
        .O(going_full1));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_3 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ),
        .O(leaving_empty0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h00FD)) 
    \gen_sdpram.xpm_memory_base_inst_i_2 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(ram_empty_i),
        .O(enb));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_53
   (ram_empty_i0,
    Q,
    enb,
    leaving_empty0,
    E,
    ram_empty_i,
    \gen_pntr_flags_cc.ram_empty_i_reg ,
    \count_value_i_reg[0]_0 ,
    wr_clk);
  output ram_empty_i0;
  output [3:0]Q;
  input enb;
  input leaving_empty0;
  input [0:0]E;
  input ram_empty_i;
  input [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  input [0:0]\count_value_i_reg[0]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1_n_0 ;
  wire \count_value_i[1]_i_1_n_0 ;
  wire \count_value_i[2]_i_1_n_0 ;
  wire \count_value_i[3]_i_1_n_0 ;
  wire [0:0]\count_value_i_reg[0]_0 ;
  wire enb;
  wire \gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  wire going_empty1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ram_empty_i_i_1 
       (.I0(enb),
        .I1(going_empty1),
        .I2(leaving_empty0),
        .I3(E),
        .I4(ram_empty_i),
        .O(ram_empty_i0));
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ram_empty_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ),
        .O(going_empty1));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_3 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_56
   (ram_full_i0,
    leaving_empty0,
    enb,
    Q,
    E,
    full,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ,
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ,
    \count_value_i_reg[0]_0 ,
    rd_en,
    ram_empty_i,
    \count_value_i_reg[3]_0 ,
    wr_clk);
  output ram_full_i0;
  output leaving_empty0;
  output enb;
  output [3:0]Q;
  input [0:0]E;
  input full;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  input [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  input [1:0]\count_value_i_reg[0]_0 ;
  input rd_en;
  input ram_empty_i;
  input [0:0]\count_value_i_reg[3]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__1_n_0 ;
  wire \count_value_i[1]_i_1__1_n_0 ;
  wire \count_value_i[2]_i_1__1_n_0 ;
  wire \count_value_i[3]_i_1__1_n_0 ;
  wire [1:0]\count_value_i_reg[0]_0 ;
  wire [0:0]\count_value_i_reg[3]_0 ;
  wire enb;
  wire full;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg ;
  wire [3:0]\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ;
  wire going_full1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_full_i0;
  wire rd_en;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__1 
       (.I0(rd_en),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(\count_value_i_reg[0]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__1 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[0]_i_1__1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[1]_i_1__1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[2]_i_1__1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[3]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(enb),
        .D(\count_value_i[3]_i_1__1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[3]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_1 
       (.I0(E),
        .I1(going_full1),
        .I2(leaving_empty0),
        .I3(enb),
        .I4(full),
        .O(ram_full_i0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ),
        .O(going_full1));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_3 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ),
        .O(leaving_empty0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_i_5_n_0 ));
  LUT4 #(
    .INIT(16'h00FD)) 
    \gen_sdpram.xpm_memory_base_inst_i_2 
       (.I0(\count_value_i_reg[0]_0 [1]),
        .I1(\count_value_i_reg[0]_0 [0]),
        .I2(rd_en),
        .I3(ram_empty_i),
        .O(enb));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_59
   (ram_empty_i0,
    Q,
    enb,
    leaving_empty0,
    E,
    ram_empty_i,
    \gen_pntr_flags_cc.ram_empty_i_reg ,
    \count_value_i_reg[0]_0 ,
    wr_clk);
  output ram_empty_i0;
  output [3:0]Q;
  input enb;
  input leaving_empty0;
  input [0:0]E;
  input ram_empty_i;
  input [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  input [0:0]\count_value_i_reg[0]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1_n_0 ;
  wire \count_value_i[1]_i_1_n_0 ;
  wire \count_value_i[2]_i_1_n_0 ;
  wire \count_value_i[3]_i_1_n_0 ;
  wire [0:0]\count_value_i_reg[0]_0 ;
  wire enb;
  wire \gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  wire going_empty1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ram_empty_i_i_1 
       (.I0(enb),
        .I1(going_empty1),
        .I2(leaving_empty0),
        .I3(E),
        .I4(ram_empty_i),
        .O(ram_empty_i0));
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ram_empty_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ),
        .O(going_empty1));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_3 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_6
   (ram_empty_i0,
    Q,
    enb,
    leaving_empty0,
    E,
    ram_empty_i,
    \gen_pntr_flags_cc.ram_empty_i_reg ,
    \count_value_i_reg[0]_0 ,
    wr_clk);
  output ram_empty_i0;
  output [3:0]Q;
  input enb;
  input leaving_empty0;
  input [0:0]E;
  input ram_empty_i;
  input [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  input [0:0]\count_value_i_reg[0]_0 ;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1_n_0 ;
  wire \count_value_i[1]_i_1_n_0 ;
  wire \count_value_i[2]_i_1_n_0 ;
  wire \count_value_i[3]_i_1_n_0 ;
  wire [0:0]\count_value_i_reg[0]_0 ;
  wire enb;
  wire \gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ;
  wire [3:0]\gen_pntr_flags_cc.ram_empty_i_reg ;
  wire going_empty1;
  wire leaving_empty0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire wr_clk;

  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair88" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair87" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1_n_0 ),
        .Q(Q[0]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[0]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[0]_0 ));
  LUT5 #(
    .INIT(32'h0FFF0088)) 
    \gen_pntr_flags_cc.ram_empty_i_i_1 
       (.I0(enb),
        .I1(going_empty1),
        .I2(leaving_empty0),
        .I3(E),
        .I4(ram_empty_i),
        .O(ram_empty_i0));
  LUT3 #(
    .INIT(8'h90)) 
    \gen_pntr_flags_cc.ram_empty_i_i_2 
       (.I0(Q[3]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [3]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ),
        .O(going_empty1));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    \gen_pntr_flags_cc.ram_empty_i_i_3 
       (.I0(Q[0]),
        .I1(\gen_pntr_flags_cc.ram_empty_i_reg [0]),
        .I2(\gen_pntr_flags_cc.ram_empty_i_reg [2]),
        .I3(Q[2]),
        .I4(\gen_pntr_flags_cc.ram_empty_i_reg [1]),
        .I5(Q[1]),
        .O(\gen_pntr_flags_cc.ram_empty_i_i_3_n_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1
   (Q,
    \count_value_i_reg[1]_0 ,
    rd_en,
    \count_value_i_reg[1]_1 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [1:0]\count_value_i_reg[1]_0 ;
  input rd_en;
  input [0:0]\count_value_i_reg[1]_1 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__2_n_0 ;
  wire \count_value_i[1]_i_1__2_n_0 ;
  wire \count_value_i[2]_i_1__2_n_0 ;
  wire \count_value_i[3]_i_1__2_n_0 ;
  wire [1:0]\count_value_i_reg[1]_0 ;
  wire [0:0]\count_value_i_reg[1]_1 ;
  wire rd_en;
  wire wr_clk;

  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__2 
       (.I0(rd_en),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(\count_value_i_reg[1]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__2_n_0 ));
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__2 
       (.I0(\count_value_i_reg[1]_0 [1]),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair96" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__2 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__2_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__2_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__2_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__2_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__2_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_1 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_11
   (Q,
    \count_value_i_reg[1]_0 ,
    rd_en,
    \count_value_i_reg[1]_1 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [1:0]\count_value_i_reg[1]_0 ;
  input rd_en;
  input [0:0]\count_value_i_reg[1]_1 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__2_n_0 ;
  wire \count_value_i[1]_i_1__2_n_0 ;
  wire \count_value_i[2]_i_1__2_n_0 ;
  wire \count_value_i[3]_i_1__2_n_0 ;
  wire [1:0]\count_value_i_reg[1]_0 ;
  wire [0:0]\count_value_i_reg[1]_1 ;
  wire rd_en;
  wire wr_clk;

  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__2 
       (.I0(rd_en),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(\count_value_i_reg[1]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__2_n_0 ));
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__2 
       (.I0(\count_value_i_reg[1]_0 [1]),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair77" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__2 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__2_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__2_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__2_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__2_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__2_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_1 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_14
   (Q,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__0_n_0 ;
  wire \count_value_i[1]_i_1__0_n_0 ;
  wire \count_value_i[2]_i_1__0_n_0 ;
  wire \count_value_i[3]_i_1__0_n_0 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire wr_clk;

  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1__0 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair80" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__0 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__0_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__0_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__0_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__0_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__0_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_17
   (Q,
    \count_value_i_reg[1]_0 ,
    rd_en,
    \count_value_i_reg[1]_1 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [1:0]\count_value_i_reg[1]_0 ;
  input rd_en;
  input [0:0]\count_value_i_reg[1]_1 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__2_n_0 ;
  wire \count_value_i[1]_i_1__2_n_0 ;
  wire \count_value_i[2]_i_1__2_n_0 ;
  wire \count_value_i[3]_i_1__2_n_0 ;
  wire [1:0]\count_value_i_reg[1]_0 ;
  wire [0:0]\count_value_i_reg[1]_1 ;
  wire rd_en;
  wire wr_clk;

  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__2 
       (.I0(rd_en),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(\count_value_i_reg[1]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__2_n_0 ));
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__2 
       (.I0(\count_value_i_reg[1]_0 [1]),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__2 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__2_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__2_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__2_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__2_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__2_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_1 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_2
   (Q,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__0_n_0 ;
  wire \count_value_i[1]_i_1__0_n_0 ;
  wire \count_value_i[2]_i_1__0_n_0 ;
  wire \count_value_i[3]_i_1__0_n_0 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire wr_clk;

  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1__0 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair99" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__0 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__0_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__0_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__0_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__0_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__0_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_20
   (Q,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__0_n_0 ;
  wire \count_value_i[1]_i_1__0_n_0 ;
  wire \count_value_i[2]_i_1__0_n_0 ;
  wire \count_value_i[3]_i_1__0_n_0 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire wr_clk;

  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1__0 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair69" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__0 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__0_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__0_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__0_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__0_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__0_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_24
   (Q,
    \count_value_i_reg[1]_0 ,
    rd_en,
    \count_value_i_reg[1]_1 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [1:0]\count_value_i_reg[1]_0 ;
  input rd_en;
  input [0:0]\count_value_i_reg[1]_1 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__2_n_0 ;
  wire \count_value_i[1]_i_1__2_n_0 ;
  wire \count_value_i[2]_i_1__2_n_0 ;
  wire \count_value_i[3]_i_1__2_n_0 ;
  wire [1:0]\count_value_i_reg[1]_0 ;
  wire [0:0]\count_value_i_reg[1]_1 ;
  wire rd_en;
  wire wr_clk;

  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__2 
       (.I0(rd_en),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(\count_value_i_reg[1]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__2_n_0 ));
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__2 
       (.I0(\count_value_i_reg[1]_0 [1]),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__2 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__2_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__2_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__2_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__2_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__2_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_1 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_27
   (Q,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__0_n_0 ;
  wire \count_value_i[1]_i_1__0_n_0 ;
  wire \count_value_i[2]_i_1__0_n_0 ;
  wire \count_value_i[3]_i_1__0_n_0 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire wr_clk;

  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1__0 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__0 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__0_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__0_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__0_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__0_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__0_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_30
   (Q,
    \count_value_i_reg[1]_0 ,
    rd_en,
    \count_value_i_reg[1]_1 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [1:0]\count_value_i_reg[1]_0 ;
  input rd_en;
  input [0:0]\count_value_i_reg[1]_1 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__2_n_0 ;
  wire \count_value_i[1]_i_1__2_n_0 ;
  wire \count_value_i[2]_i_1__2_n_0 ;
  wire \count_value_i[3]_i_1__2_n_0 ;
  wire [1:0]\count_value_i_reg[1]_0 ;
  wire [0:0]\count_value_i_reg[1]_1 ;
  wire rd_en;
  wire wr_clk;

  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__2 
       (.I0(rd_en),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(\count_value_i_reg[1]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__2_n_0 ));
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__2 
       (.I0(\count_value_i_reg[1]_0 [1]),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__2 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__2_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__2_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__2_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__2_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__2_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_1 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_33
   (Q,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__0_n_0 ;
  wire \count_value_i[1]_i_1__0_n_0 ;
  wire \count_value_i[2]_i_1__0_n_0 ;
  wire \count_value_i[3]_i_1__0_n_0 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire wr_clk;

  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1__0 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__0 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__0_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__0_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__0_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__0_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__0_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_37
   (Q,
    \count_value_i_reg[1]_0 ,
    rd_en,
    \count_value_i_reg[1]_1 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [1:0]\count_value_i_reg[1]_0 ;
  input rd_en;
  input [0:0]\count_value_i_reg[1]_1 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__2_n_0 ;
  wire \count_value_i[1]_i_1__2_n_0 ;
  wire \count_value_i[2]_i_1__2_n_0 ;
  wire \count_value_i[3]_i_1__2_n_0 ;
  wire [1:0]\count_value_i_reg[1]_0 ;
  wire [0:0]\count_value_i_reg[1]_1 ;
  wire rd_en;
  wire wr_clk;

  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__2 
       (.I0(rd_en),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(\count_value_i_reg[1]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__2_n_0 ));
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__2 
       (.I0(\count_value_i_reg[1]_0 [1]),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__2 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__2_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__2_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__2_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__2_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__2_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_1 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_4
   (Q,
    \count_value_i_reg[1]_0 ,
    rd_en,
    \count_value_i_reg[1]_1 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [1:0]\count_value_i_reg[1]_0 ;
  input rd_en;
  input [0:0]\count_value_i_reg[1]_1 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__2_n_0 ;
  wire \count_value_i[1]_i_1__2_n_0 ;
  wire \count_value_i[2]_i_1__2_n_0 ;
  wire \count_value_i[3]_i_1__2_n_0 ;
  wire [1:0]\count_value_i_reg[1]_0 ;
  wire [0:0]\count_value_i_reg[1]_1 ;
  wire rd_en;
  wire wr_clk;

  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__2 
       (.I0(rd_en),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(\count_value_i_reg[1]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__2_n_0 ));
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__2 
       (.I0(\count_value_i_reg[1]_0 [1]),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair86" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__2 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__2_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__2_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__2_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__2_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__2_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_1 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_40
   (Q,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__0_n_0 ;
  wire \count_value_i[1]_i_1__0_n_0 ;
  wire \count_value_i[2]_i_1__0_n_0 ;
  wire \count_value_i[3]_i_1__0_n_0 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire wr_clk;

  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1__0 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__0 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__0_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__0_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__0_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__0_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__0_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_43
   (Q,
    \count_value_i_reg[1]_0 ,
    rd_en,
    \count_value_i_reg[1]_1 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [1:0]\count_value_i_reg[1]_0 ;
  input rd_en;
  input [0:0]\count_value_i_reg[1]_1 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__2_n_0 ;
  wire \count_value_i[1]_i_1__2_n_0 ;
  wire \count_value_i[2]_i_1__2_n_0 ;
  wire \count_value_i[3]_i_1__2_n_0 ;
  wire [1:0]\count_value_i_reg[1]_0 ;
  wire [0:0]\count_value_i_reg[1]_1 ;
  wire rd_en;
  wire wr_clk;

  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__2 
       (.I0(rd_en),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(\count_value_i_reg[1]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__2_n_0 ));
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__2 
       (.I0(\count_value_i_reg[1]_0 [1]),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__2 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__2_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__2_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__2_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__2_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__2_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_1 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_46
   (Q,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__0_n_0 ;
  wire \count_value_i[1]_i_1__0_n_0 ;
  wire \count_value_i[2]_i_1__0_n_0 ;
  wire \count_value_i[3]_i_1__0_n_0 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire wr_clk;

  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1__0 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__0 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__0_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__0_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__0_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__0_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__0_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_51
   (Q,
    \count_value_i_reg[1]_0 ,
    rd_en,
    \count_value_i_reg[1]_1 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [1:0]\count_value_i_reg[1]_0 ;
  input rd_en;
  input [0:0]\count_value_i_reg[1]_1 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__2_n_0 ;
  wire \count_value_i[1]_i_1__2_n_0 ;
  wire \count_value_i[2]_i_1__2_n_0 ;
  wire \count_value_i[3]_i_1__2_n_0 ;
  wire [1:0]\count_value_i_reg[1]_0 ;
  wire [0:0]\count_value_i_reg[1]_1 ;
  wire rd_en;
  wire wr_clk;

  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__2 
       (.I0(rd_en),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(\count_value_i_reg[1]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__2_n_0 ));
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__2 
       (.I0(\count_value_i_reg[1]_0 [1]),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__2 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__2_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__2_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__2_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__2_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__2_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_1 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_54
   (Q,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__0_n_0 ;
  wire \count_value_i[1]_i_1__0_n_0 ;
  wire \count_value_i[2]_i_1__0_n_0 ;
  wire \count_value_i[3]_i_1__0_n_0 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire wr_clk;

  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1__0 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__0 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__0_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__0_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__0_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__0_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__0_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_57
   (Q,
    \count_value_i_reg[1]_0 ,
    rd_en,
    \count_value_i_reg[1]_1 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [1:0]\count_value_i_reg[1]_0 ;
  input rd_en;
  input [0:0]\count_value_i_reg[1]_1 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__2_n_0 ;
  wire \count_value_i[1]_i_1__2_n_0 ;
  wire \count_value_i[2]_i_1__2_n_0 ;
  wire \count_value_i[3]_i_1__2_n_0 ;
  wire [1:0]\count_value_i_reg[1]_0 ;
  wire [0:0]\count_value_i_reg[1]_1 ;
  wire rd_en;
  wire wr_clk;

  LUT4 #(
    .INIT(16'h10EF)) 
    \count_value_i[0]_i_1__2 
       (.I0(rd_en),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(\count_value_i_reg[1]_0 [1]),
        .I3(Q[0]),
        .O(\count_value_i[0]_i_1__2_n_0 ));
  LUT5 #(
    .INIT(32'h02FFFD00)) 
    \count_value_i[1]_i_1__2 
       (.I0(\count_value_i_reg[1]_0 [1]),
        .I1(\count_value_i_reg[1]_0 [0]),
        .I2(rd_en),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(\count_value_i[1]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__2 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__2 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__2_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__2_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__2_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__2_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_1 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__2_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_1 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_60
   (Q,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__0_n_0 ;
  wire \count_value_i[1]_i_1__0_n_0 ;
  wire \count_value_i[2]_i_1__0_n_0 ;
  wire \count_value_i[3]_i_1__0_n_0 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire wr_clk;

  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1__0 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__0 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__0_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__0_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__0_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__0_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__0_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* ORIG_REF_NAME = "xpm_counter_updn" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_7
   (Q,
    \count_value_i_reg[1]_0 ,
    E,
    wr_clk);
  output [3:0]Q;
  input [0:0]\count_value_i_reg[1]_0 ;
  input [0:0]E;
  input wr_clk;

  wire [0:0]E;
  wire [3:0]Q;
  wire \count_value_i[0]_i_1__0_n_0 ;
  wire \count_value_i[1]_i_1__0_n_0 ;
  wire \count_value_i[2]_i_1__0_n_0 ;
  wire \count_value_i[3]_i_1__0_n_0 ;
  wire [0:0]\count_value_i_reg[1]_0 ;
  wire wr_clk;

  LUT1 #(
    .INIT(2'h1)) 
    \count_value_i[0]_i_1__0 
       (.I0(Q[0]),
        .O(\count_value_i[0]_i_1__0_n_0 ));
  LUT2 #(
    .INIT(4'h6)) 
    \count_value_i[1]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(\count_value_i[1]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \count_value_i[2]_i_1__0 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .O(\count_value_i[2]_i_1__0_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair89" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \count_value_i[3]_i_1__0 
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(\count_value_i[3]_i_1__0_n_0 ));
  FDSE #(
    .INIT(1'b1)) 
    \count_value_i_reg[0] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[0]_i_1__0_n_0 ),
        .Q(Q[0]),
        .S(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[1] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[1]_i_1__0_n_0 ),
        .Q(Q[1]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[2] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[2]_i_1__0_n_0 ),
        .Q(Q[2]),
        .R(\count_value_i_reg[1]_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \count_value_i_reg[3] 
       (.C(wr_clk),
        .CE(E),
        .D(\count_value_i[3]_i_1__0_n_0 ),
        .Q(Q[3]),
        .R(\count_value_i_reg[1]_0 ));
endmodule

(* CASCADE_HEIGHT = "0" *) (* CDC_DEST_SYNC_FF = "2" *) (* COMMON_CLOCK = "1" *) 
(* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "0" *) (* ENABLE_ECC = "0" *) 
(* EN_ADV_FEATURE = "16'b0000011100000111" *) (* EN_AE = "1'b0" *) (* EN_AF = "1'b0" *) 
(* EN_DVLD = "1'b0" *) (* EN_OF = "1'b1" *) (* EN_PE = "1'b1" *) 
(* EN_PF = "1'b1" *) (* EN_RDC = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* EN_UF = "1'b1" *) (* EN_WACK = "1'b0" *) (* EN_WDC = "1'b1" *) 
(* FG_EQ_ASYM_DOUT = "1'b0" *) (* FIFO_MEMORY_TYPE = "1" *) (* FIFO_MEM_TYPE = "1" *) 
(* FIFO_READ_DEPTH = "16" *) (* FIFO_READ_LATENCY = "0" *) (* FIFO_SIZE = "1024" *) 
(* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) (* FULL_RST_VAL = "1'b0" *) 
(* ORIG_REF_NAME = "xpm_fifo_base" *) (* PE_THRESH_ADJ = "5" *) (* PE_THRESH_MAX = "11" *) 
(* PE_THRESH_MIN = "5" *) (* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "11" *) 
(* PF_THRESH_MIN = "5" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* RD_DATA_COUNT_WIDTH = "4" *) (* RD_DC_WIDTH_EXT = "5" *) (* RD_LATENCY = "2" *) 
(* RD_MODE = "1" *) (* RD_PNTR_WIDTH = "4" *) (* READ_DATA_WIDTH = "64" *) 
(* READ_MODE = "1" *) (* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) 
(* REMOVE_WR_RD_PROT_LOGIC = "0" *) (* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "0707" *) 
(* VERSION = "0" *) (* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) 
(* WRITE_DATA_WIDTH = "64" *) (* WR_DATA_COUNT_WIDTH = "4" *) (* WR_DC_WIDTH_EXT = "5" *) 
(* WR_DEPTH_LOG = "4" *) (* WR_PNTR_WIDTH = "4" *) (* WR_RD_RATIO = "0" *) 
(* WR_WIDTH_LOG = "6" *) (* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) 
(* invalid = "0" *) (* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) 
(* stage2_valid = "1" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    full_n,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_clk,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [63:0]din;
  output full;
  output full_n;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_clk;
  input rd_en;
  output [63:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [1:0]curr_fwft_state;
  wire [63:0]din;
  wire [54:2]\^dout ;
  wire empty;
  wire empty_fwft_i0;
  wire \gen_fwft.ram_regout_en ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_n_0 ;
  wire leaving_empty0;
  wire [1:0]next_fwft_state__0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire ram_full_i0;
  wire ram_wr_en_pf;
  wire rd_en;
  wire [3:0]rd_pntr_ext;
  wire rdp_inst_n_2;
  wire rdpp1_inst_n_0;
  wire rdpp1_inst_n_1;
  wire rdpp1_inst_n_2;
  wire rdpp1_inst_n_3;
  wire rst;
  wire rst_d1;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire [3:0]wr_pntr_ext;
  wire wrpp1_inst_n_0;
  wire wrpp1_inst_n_1;
  wire wrpp1_inst_n_2;
  wire wrpp1_inst_n_3;
  wire xpm_fifo_rst_inst_n_1;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ;
  wire [63:0]\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED ;
  wire [63:0]\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED ;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[63] = \<const0> ;
  assign dout[62] = \<const0> ;
  assign dout[61] = \<const0> ;
  assign dout[60] = \<const0> ;
  assign dout[59] = \<const0> ;
  assign dout[58] = \<const0> ;
  assign dout[57] = \<const0> ;
  assign dout[56] = \<const0> ;
  assign dout[55] = \<const0> ;
  assign dout[54:52] = \^dout [54:52];
  assign dout[51] = \<const0> ;
  assign dout[50] = \<const0> ;
  assign dout[49] = \<const0> ;
  assign dout[48] = \<const0> ;
  assign dout[47] = \<const0> ;
  assign dout[46] = \<const0> ;
  assign dout[45] = \<const0> ;
  assign dout[44] = \<const0> ;
  assign dout[43] = \<const0> ;
  assign dout[42] = \<const0> ;
  assign dout[41] = \<const0> ;
  assign dout[40] = \<const0> ;
  assign dout[39] = \<const0> ;
  assign dout[38] = \<const0> ;
  assign dout[37] = \<const0> ;
  assign dout[36] = \<const0> ;
  assign dout[35] = \<const0> ;
  assign dout[34] = \<const0> ;
  assign dout[33:2] = \^dout [33:2];
  assign dout[1] = \<const0> ;
  assign dout[0] = \<const0> ;
  assign full = \<const0> ;
  assign full_n = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h6A85)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1 
       (.I0(curr_fwft_state[0]),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(ram_empty_i),
        .O(next_fwft_state__0[0]));
  LUT3 #(
    .INIT(8'h7C)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[1]),
        .I2(curr_fwft_state[0]),
        .O(next_fwft_state__0[1]));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[0]),
        .Q(curr_fwft_state[0]),
        .R(xpm_fifo_rst_inst_n_1));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[1]),
        .Q(curr_fwft_state[1]),
        .R(xpm_fifo_rst_inst_n_1));
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'hF380)) 
    \gen_fwft.empty_fwft_i_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[0]),
        .I2(curr_fwft_state[1]),
        .I3(empty),
        .O(empty_fwft_i0));
  FDSE #(
    .INIT(1'b1)) 
    \gen_fwft.empty_fwft_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(empty_fwft_i0),
        .Q(empty),
        .S(xpm_fifo_rst_inst_n_1));
  FDRE #(
    .INIT(1'b0)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_full_i0),
        .Q(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_n_0 ),
        .R(xpm_fifo_rst_inst_n_1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.ram_empty_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_empty_i0),
        .Q(ram_empty_i),
        .S(xpm_fifo_rst_inst_n_1));
  (* ADDR_WIDTH_A = "4" *) 
  (* ADDR_WIDTH_B = "4" *) 
  (* AUTO_SLEEP_TIME = "0" *) 
  (* BYTE_WRITE_WIDTH_A = "64" *) 
  (* BYTE_WRITE_WIDTH_B = "64" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CLOCKING_MODE = "0" *) 
  (* ECC_BIT_RANGE = "[7:0]" *) 
  (* ECC_MODE = "0" *) 
  (* ECC_TYPE = "NONE" *) 
  (* IGNORE_INIT_SYNTH = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* MAX_NUM_CHAR = "0" *) 
  (* MEMORY_INIT_FILE = "none" *) 
  (* MEMORY_INIT_PARAM = "" *) 
  (* MEMORY_OPTIMIZATION = "true" *) 
  (* MEMORY_PRIMITIVE = "1" *) 
  (* MEMORY_SIZE = "1024" *) 
  (* MEMORY_TYPE = "1" *) 
  (* MESSAGE_CONTROL = "0" *) 
  (* NUM_CHAR_LOC = "0" *) 
  (* P_ECC_MODE = "no_ecc" *) 
  (* P_ENABLE_BYTE_WRITE_A = "0" *) 
  (* P_ENABLE_BYTE_WRITE_B = "0" *) 
  (* P_MAX_DEPTH_DATA = "16" *) 
  (* P_MEMORY_OPT = "yes" *) 
  (* P_MEMORY_PRIMITIVE = "distributed" *) 
  (* P_MIN_WIDTH_DATA = "64" *) 
  (* P_MIN_WIDTH_DATA_A = "64" *) 
  (* P_MIN_WIDTH_DATA_B = "64" *) 
  (* P_MIN_WIDTH_DATA_ECC = "64" *) 
  (* P_MIN_WIDTH_DATA_LDW = "4" *) 
  (* P_MIN_WIDTH_DATA_SHFT = "64" *) 
  (* P_NUM_COLS_WRITE_A = "1" *) 
  (* P_NUM_COLS_WRITE_B = "1" *) 
  (* P_NUM_COL_READ_A = "1" *) 
  (* P_NUM_COL_READ_B = "1" *) 
  (* P_NUM_COL_WRITE_A = "1" *) 
  (* P_NUM_COL_WRITE_B = "1" *) 
  (* P_NUM_ROWS_READ_A = "1" *) 
  (* P_NUM_ROWS_READ_B = "1" *) 
  (* P_NUM_ROWS_WRITE_A = "1" *) 
  (* P_NUM_ROWS_WRITE_B = "1" *) 
  (* P_SDP_WRITE_MODE = "yes" *) 
  (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_READ_A = "4" *) 
  (* P_WIDTH_ADDR_READ_B = "4" *) 
  (* P_WIDTH_ADDR_WRITE_A = "4" *) 
  (* P_WIDTH_ADDR_WRITE_B = "4" *) 
  (* P_WIDTH_COL_WRITE_A = "64" *) 
  (* P_WIDTH_COL_WRITE_B = "64" *) 
  (* RAM_DECOMP = "auto" *) 
  (* READ_DATA_WIDTH_A = "64" *) 
  (* READ_DATA_WIDTH_B = "64" *) 
  (* READ_LATENCY_A = "2" *) 
  (* READ_LATENCY_B = "2" *) 
  (* READ_RESET_VALUE_A = "0" *) 
  (* READ_RESET_VALUE_B = "0" *) 
  (* RST_MODE_A = "SYNC" *) 
  (* RST_MODE_B = "SYNC" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_EMBEDDED_CONSTRAINT = "0" *) 
  (* USE_MEM_INIT = "0" *) 
  (* USE_MEM_INIT_MMI = "0" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WRITE_DATA_WIDTH_A = "64" *) 
  (* WRITE_DATA_WIDTH_B = "64" *) 
  (* WRITE_MODE_A = "2" *) 
  (* WRITE_MODE_B = "1" *) 
  (* WRITE_PROTECT = "1" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* rsta_loop_iter = "64" *) 
  (* rstb_loop_iter = "64" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base \gen_sdpram.xpm_memory_base_inst 
       (.addra(wr_pntr_ext),
        .addrb(rd_pntr_ext),
        .clka(wr_clk),
        .clkb(1'b0),
        .dbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ),
        .dbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[55:52],1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[33:0]}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED [63:0]),
        .doutb({\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED [63:55],\^dout ,\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED [1:0]}),
        .ena(ram_wr_en_pf),
        .enb(rdp_inst_n_2),
        .injectdbiterra(1'b0),
        .injectdbiterrb(1'b0),
        .injectsbiterra(1'b0),
        .injectsbiterrb(1'b0),
        .regcea(1'b0),
        .regceb(\gen_fwft.ram_regout_en ),
        .rsta(1'b0),
        .rstb(xpm_fifo_rst_inst_n_1),
        .sbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ),
        .sbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ),
        .sleep(sleep),
        .wea(1'b0),
        .web(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h62)) 
    \gen_sdpram.xpm_memory_base_inst_i_3 
       (.I0(curr_fwft_state[0]),
        .I1(curr_fwft_state[1]),
        .I2(rd_en),
        .O(\gen_fwft.ram_regout_en ));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_50 rdp_inst
       (.E(ram_wr_en_pf),
        .Q(rd_pntr_ext),
        .\count_value_i_reg[0]_0 (curr_fwft_state),
        .\count_value_i_reg[3]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg (\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_n_0 ),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 (wr_pntr_ext),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 ({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_full_i0(ram_full_i0),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_51 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_52 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_53 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_54 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_55 xpm_fifo_rst_inst
       (.E(ram_wr_en_pf),
        .Q(xpm_fifo_rst_inst_n_1),
        .\count_value_i_reg[3] (\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_n_0 ),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en));
endmodule

(* CASCADE_HEIGHT = "0" *) (* CDC_DEST_SYNC_FF = "2" *) (* COMMON_CLOCK = "1" *) 
(* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "0" *) (* ENABLE_ECC = "0" *) 
(* EN_ADV_FEATURE = "16'b0000011100000111" *) (* EN_AE = "1'b0" *) (* EN_AF = "1'b0" *) 
(* EN_DVLD = "1'b0" *) (* EN_OF = "1'b1" *) (* EN_PE = "1'b1" *) 
(* EN_PF = "1'b1" *) (* EN_RDC = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* EN_UF = "1'b1" *) (* EN_WACK = "1'b0" *) (* EN_WDC = "1'b1" *) 
(* FG_EQ_ASYM_DOUT = "1'b0" *) (* FIFO_MEMORY_TYPE = "1" *) (* FIFO_MEM_TYPE = "1" *) 
(* FIFO_READ_DEPTH = "16" *) (* FIFO_READ_LATENCY = "0" *) (* FIFO_SIZE = "1024" *) 
(* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) (* FULL_RST_VAL = "1'b0" *) 
(* ORIG_REF_NAME = "xpm_fifo_base" *) (* PE_THRESH_ADJ = "5" *) (* PE_THRESH_MAX = "11" *) 
(* PE_THRESH_MIN = "5" *) (* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "11" *) 
(* PF_THRESH_MIN = "5" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* RD_DATA_COUNT_WIDTH = "4" *) (* RD_DC_WIDTH_EXT = "5" *) (* RD_LATENCY = "2" *) 
(* RD_MODE = "1" *) (* RD_PNTR_WIDTH = "4" *) (* READ_DATA_WIDTH = "64" *) 
(* READ_MODE = "1" *) (* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) 
(* REMOVE_WR_RD_PROT_LOGIC = "0" *) (* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "0707" *) 
(* VERSION = "0" *) (* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) 
(* WRITE_DATA_WIDTH = "64" *) (* WR_DATA_COUNT_WIDTH = "4" *) (* WR_DC_WIDTH_EXT = "5" *) 
(* WR_DEPTH_LOG = "4" *) (* WR_PNTR_WIDTH = "4" *) (* WR_RD_RATIO = "0" *) 
(* WR_WIDTH_LOG = "6" *) (* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) 
(* invalid = "0" *) (* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) 
(* stage2_valid = "1" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__1
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    full_n,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_clk,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [63:0]din;
  output full;
  output full_n;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_clk;
  input rd_en;
  output [63:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [1:0]curr_fwft_state;
  wire [63:0]din;
  wire [55:0]\^dout ;
  wire empty;
  wire empty_fwft_i0;
  wire full;
  wire \gen_fwft.ram_regout_en ;
  wire leaving_empty0;
  wire [1:0]next_fwft_state__0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire ram_full_i0;
  wire ram_wr_en_pf;
  wire rd_en;
  wire [3:0]rd_pntr_ext;
  wire rdp_inst_n_2;
  wire rdpp1_inst_n_0;
  wire rdpp1_inst_n_1;
  wire rdpp1_inst_n_2;
  wire rdpp1_inst_n_3;
  wire rst;
  wire rst_d1;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire [3:0]wr_pntr_ext;
  wire wr_rst_busy;
  wire wrpp1_inst_n_0;
  wire wrpp1_inst_n_1;
  wire wrpp1_inst_n_2;
  wire wrpp1_inst_n_3;
  wire xpm_fifo_rst_inst_n_1;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ;
  wire [63:0]\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED ;
  wire [63:34]\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED ;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[63] = \<const0> ;
  assign dout[62] = \<const0> ;
  assign dout[61] = \<const0> ;
  assign dout[60] = \<const0> ;
  assign dout[59] = \<const0> ;
  assign dout[58] = \<const0> ;
  assign dout[57] = \<const0> ;
  assign dout[56] = \<const0> ;
  assign dout[55:52] = \^dout [55:52];
  assign dout[51] = \<const0> ;
  assign dout[50] = \<const0> ;
  assign dout[49] = \<const0> ;
  assign dout[48] = \<const0> ;
  assign dout[47] = \<const0> ;
  assign dout[46] = \<const0> ;
  assign dout[45] = \<const0> ;
  assign dout[44] = \<const0> ;
  assign dout[43] = \<const0> ;
  assign dout[42] = \<const0> ;
  assign dout[41] = \<const0> ;
  assign dout[40] = \<const0> ;
  assign dout[39] = \<const0> ;
  assign dout[38] = \<const0> ;
  assign dout[37] = \<const0> ;
  assign dout[36] = \<const0> ;
  assign dout[35] = \<const0> ;
  assign dout[34] = \<const0> ;
  assign dout[33:0] = \^dout [33:0];
  assign full_n = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT4 #(
    .INIT(16'h6A85)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1 
       (.I0(curr_fwft_state[0]),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(ram_empty_i),
        .O(next_fwft_state__0[0]));
  LUT3 #(
    .INIT(8'h7C)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[1]),
        .I2(curr_fwft_state[0]),
        .O(next_fwft_state__0[1]));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[0]),
        .Q(curr_fwft_state[0]),
        .R(xpm_fifo_rst_inst_n_1));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[1]),
        .Q(curr_fwft_state[1]),
        .R(xpm_fifo_rst_inst_n_1));
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'hF380)) 
    \gen_fwft.empty_fwft_i_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[0]),
        .I2(curr_fwft_state[1]),
        .I3(empty),
        .O(empty_fwft_i0));
  FDSE #(
    .INIT(1'b1)) 
    \gen_fwft.empty_fwft_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(empty_fwft_i0),
        .Q(empty),
        .S(xpm_fifo_rst_inst_n_1));
  FDRE #(
    .INIT(1'b0)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_full_i0),
        .Q(full),
        .R(xpm_fifo_rst_inst_n_1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.ram_empty_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_empty_i0),
        .Q(ram_empty_i),
        .S(xpm_fifo_rst_inst_n_1));
  (* ADDR_WIDTH_A = "4" *) 
  (* ADDR_WIDTH_B = "4" *) 
  (* AUTO_SLEEP_TIME = "0" *) 
  (* BYTE_WRITE_WIDTH_A = "64" *) 
  (* BYTE_WRITE_WIDTH_B = "64" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CLOCKING_MODE = "0" *) 
  (* ECC_BIT_RANGE = "[7:0]" *) 
  (* ECC_MODE = "0" *) 
  (* ECC_TYPE = "NONE" *) 
  (* IGNORE_INIT_SYNTH = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* MAX_NUM_CHAR = "0" *) 
  (* MEMORY_INIT_FILE = "none" *) 
  (* MEMORY_INIT_PARAM = "" *) 
  (* MEMORY_OPTIMIZATION = "true" *) 
  (* MEMORY_PRIMITIVE = "1" *) 
  (* MEMORY_SIZE = "1024" *) 
  (* MEMORY_TYPE = "1" *) 
  (* MESSAGE_CONTROL = "0" *) 
  (* NUM_CHAR_LOC = "0" *) 
  (* P_ECC_MODE = "no_ecc" *) 
  (* P_ENABLE_BYTE_WRITE_A = "0" *) 
  (* P_ENABLE_BYTE_WRITE_B = "0" *) 
  (* P_MAX_DEPTH_DATA = "16" *) 
  (* P_MEMORY_OPT = "yes" *) 
  (* P_MEMORY_PRIMITIVE = "distributed" *) 
  (* P_MIN_WIDTH_DATA = "64" *) 
  (* P_MIN_WIDTH_DATA_A = "64" *) 
  (* P_MIN_WIDTH_DATA_B = "64" *) 
  (* P_MIN_WIDTH_DATA_ECC = "64" *) 
  (* P_MIN_WIDTH_DATA_LDW = "4" *) 
  (* P_MIN_WIDTH_DATA_SHFT = "64" *) 
  (* P_NUM_COLS_WRITE_A = "1" *) 
  (* P_NUM_COLS_WRITE_B = "1" *) 
  (* P_NUM_COL_READ_A = "1" *) 
  (* P_NUM_COL_READ_B = "1" *) 
  (* P_NUM_COL_WRITE_A = "1" *) 
  (* P_NUM_COL_WRITE_B = "1" *) 
  (* P_NUM_ROWS_READ_A = "1" *) 
  (* P_NUM_ROWS_READ_B = "1" *) 
  (* P_NUM_ROWS_WRITE_A = "1" *) 
  (* P_NUM_ROWS_WRITE_B = "1" *) 
  (* P_SDP_WRITE_MODE = "yes" *) 
  (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_READ_A = "4" *) 
  (* P_WIDTH_ADDR_READ_B = "4" *) 
  (* P_WIDTH_ADDR_WRITE_A = "4" *) 
  (* P_WIDTH_ADDR_WRITE_B = "4" *) 
  (* P_WIDTH_COL_WRITE_A = "64" *) 
  (* P_WIDTH_COL_WRITE_B = "64" *) 
  (* RAM_DECOMP = "auto" *) 
  (* READ_DATA_WIDTH_A = "64" *) 
  (* READ_DATA_WIDTH_B = "64" *) 
  (* READ_LATENCY_A = "2" *) 
  (* READ_LATENCY_B = "2" *) 
  (* READ_RESET_VALUE_A = "0" *) 
  (* READ_RESET_VALUE_B = "0" *) 
  (* RST_MODE_A = "SYNC" *) 
  (* RST_MODE_B = "SYNC" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_EMBEDDED_CONSTRAINT = "0" *) 
  (* USE_MEM_INIT = "0" *) 
  (* USE_MEM_INIT_MMI = "0" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WRITE_DATA_WIDTH_A = "64" *) 
  (* WRITE_DATA_WIDTH_B = "64" *) 
  (* WRITE_MODE_A = "2" *) 
  (* WRITE_MODE_B = "1" *) 
  (* WRITE_PROTECT = "1" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* rsta_loop_iter = "64" *) 
  (* rstb_loop_iter = "64" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__1 \gen_sdpram.xpm_memory_base_inst 
       (.addra(wr_pntr_ext),
        .addrb(rd_pntr_ext),
        .clka(wr_clk),
        .clkb(1'b0),
        .dbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ),
        .dbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[54:52],1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[33:2],1'b0,din[0]}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED [63:0]),
        .doutb({\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED [63:56],\^dout }),
        .ena(ram_wr_en_pf),
        .enb(rdp_inst_n_2),
        .injectdbiterra(1'b0),
        .injectdbiterrb(1'b0),
        .injectsbiterra(1'b0),
        .injectsbiterrb(1'b0),
        .regcea(1'b0),
        .regceb(\gen_fwft.ram_regout_en ),
        .rsta(1'b0),
        .rstb(xpm_fifo_rst_inst_n_1),
        .sbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ),
        .sbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ),
        .sleep(sleep),
        .wea(1'b0),
        .web(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT3 #(
    .INIT(8'h62)) 
    \gen_sdpram.xpm_memory_base_inst_i_3 
       (.I0(curr_fwft_state[0]),
        .I1(curr_fwft_state[1]),
        .I2(rd_en),
        .O(\gen_fwft.ram_regout_en ));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_29 rdp_inst
       (.E(ram_wr_en_pf),
        .Q(rd_pntr_ext),
        .\count_value_i_reg[0]_0 (curr_fwft_state),
        .\count_value_i_reg[3]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .full(full),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg (wr_pntr_ext),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_full_i0(ram_full_i0),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_30 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_31 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_32 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_33 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_34 xpm_fifo_rst_inst
       (.E(ram_wr_en_pf),
        .Q(xpm_fifo_rst_inst_n_1),
        .full(full),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en),
        .wr_rst_busy(wr_rst_busy));
endmodule

(* CASCADE_HEIGHT = "0" *) (* CDC_DEST_SYNC_FF = "2" *) (* COMMON_CLOCK = "1" *) 
(* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "0" *) (* ENABLE_ECC = "0" *) 
(* EN_ADV_FEATURE = "16'b0000011100000111" *) (* EN_AE = "1'b0" *) (* EN_AF = "1'b0" *) 
(* EN_DVLD = "1'b0" *) (* EN_OF = "1'b1" *) (* EN_PE = "1'b1" *) 
(* EN_PF = "1'b1" *) (* EN_RDC = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* EN_UF = "1'b1" *) (* EN_WACK = "1'b0" *) (* EN_WDC = "1'b1" *) 
(* FG_EQ_ASYM_DOUT = "1'b0" *) (* FIFO_MEMORY_TYPE = "1" *) (* FIFO_MEM_TYPE = "1" *) 
(* FIFO_READ_DEPTH = "16" *) (* FIFO_READ_LATENCY = "0" *) (* FIFO_SIZE = "1024" *) 
(* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) (* FULL_RST_VAL = "1'b0" *) 
(* ORIG_REF_NAME = "xpm_fifo_base" *) (* PE_THRESH_ADJ = "5" *) (* PE_THRESH_MAX = "11" *) 
(* PE_THRESH_MIN = "5" *) (* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "11" *) 
(* PF_THRESH_MIN = "5" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* RD_DATA_COUNT_WIDTH = "4" *) (* RD_DC_WIDTH_EXT = "5" *) (* RD_LATENCY = "2" *) 
(* RD_MODE = "1" *) (* RD_PNTR_WIDTH = "4" *) (* READ_DATA_WIDTH = "64" *) 
(* READ_MODE = "1" *) (* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) 
(* REMOVE_WR_RD_PROT_LOGIC = "0" *) (* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "0707" *) 
(* VERSION = "0" *) (* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) 
(* WRITE_DATA_WIDTH = "64" *) (* WR_DATA_COUNT_WIDTH = "4" *) (* WR_DC_WIDTH_EXT = "5" *) 
(* WR_DEPTH_LOG = "4" *) (* WR_PNTR_WIDTH = "4" *) (* WR_RD_RATIO = "0" *) 
(* WR_WIDTH_LOG = "6" *) (* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) 
(* invalid = "0" *) (* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) 
(* stage2_valid = "1" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__2
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    full_n,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_clk,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [63:0]din;
  output full;
  output full_n;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_clk;
  input rd_en;
  output [63:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [1:0]curr_fwft_state;
  wire [63:0]din;
  wire [54:2]\^dout ;
  wire empty;
  wire empty_fwft_i0;
  wire \gen_fwft.ram_regout_en ;
  wire \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_n_0 ;
  wire leaving_empty0;
  wire [1:0]next_fwft_state__0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire ram_full_i0;
  wire ram_wr_en_pf;
  wire rd_en;
  wire [3:0]rd_pntr_ext;
  wire rdp_inst_n_2;
  wire rdpp1_inst_n_0;
  wire rdpp1_inst_n_1;
  wire rdpp1_inst_n_2;
  wire rdpp1_inst_n_3;
  wire rst;
  wire rst_d1;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire [3:0]wr_pntr_ext;
  wire wrpp1_inst_n_0;
  wire wrpp1_inst_n_1;
  wire wrpp1_inst_n_2;
  wire wrpp1_inst_n_3;
  wire xpm_fifo_rst_inst_n_1;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ;
  wire [63:0]\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED ;
  wire [63:0]\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED ;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[63] = \<const0> ;
  assign dout[62] = \<const0> ;
  assign dout[61] = \<const0> ;
  assign dout[60] = \<const0> ;
  assign dout[59] = \<const0> ;
  assign dout[58] = \<const0> ;
  assign dout[57] = \<const0> ;
  assign dout[56] = \<const0> ;
  assign dout[55] = \<const0> ;
  assign dout[54:52] = \^dout [54:52];
  assign dout[51] = \<const0> ;
  assign dout[50] = \<const0> ;
  assign dout[49] = \<const0> ;
  assign dout[48] = \<const0> ;
  assign dout[47] = \<const0> ;
  assign dout[46] = \<const0> ;
  assign dout[45] = \<const0> ;
  assign dout[44] = \<const0> ;
  assign dout[43] = \<const0> ;
  assign dout[42] = \<const0> ;
  assign dout[41] = \<const0> ;
  assign dout[40] = \<const0> ;
  assign dout[39] = \<const0> ;
  assign dout[38] = \<const0> ;
  assign dout[37] = \<const0> ;
  assign dout[36] = \<const0> ;
  assign dout[35] = \<const0> ;
  assign dout[34] = \<const0> ;
  assign dout[33:2] = \^dout [33:2];
  assign dout[1] = \<const0> ;
  assign dout[0] = \<const0> ;
  assign full = \<const0> ;
  assign full_n = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT4 #(
    .INIT(16'h6A85)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1 
       (.I0(curr_fwft_state[0]),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(ram_empty_i),
        .O(next_fwft_state__0[0]));
  LUT3 #(
    .INIT(8'h7C)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[1]),
        .I2(curr_fwft_state[0]),
        .O(next_fwft_state__0[1]));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[0]),
        .Q(curr_fwft_state[0]),
        .R(xpm_fifo_rst_inst_n_1));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[1]),
        .Q(curr_fwft_state[1]),
        .R(xpm_fifo_rst_inst_n_1));
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'hF380)) 
    \gen_fwft.empty_fwft_i_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[0]),
        .I2(curr_fwft_state[1]),
        .I3(empty),
        .O(empty_fwft_i0));
  FDSE #(
    .INIT(1'b1)) 
    \gen_fwft.empty_fwft_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(empty_fwft_i0),
        .Q(empty),
        .S(xpm_fifo_rst_inst_n_1));
  FDRE #(
    .INIT(1'b0)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_full_i0),
        .Q(\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_n_0 ),
        .R(xpm_fifo_rst_inst_n_1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.ram_empty_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_empty_i0),
        .Q(ram_empty_i),
        .S(xpm_fifo_rst_inst_n_1));
  (* ADDR_WIDTH_A = "4" *) 
  (* ADDR_WIDTH_B = "4" *) 
  (* AUTO_SLEEP_TIME = "0" *) 
  (* BYTE_WRITE_WIDTH_A = "64" *) 
  (* BYTE_WRITE_WIDTH_B = "64" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CLOCKING_MODE = "0" *) 
  (* ECC_BIT_RANGE = "[7:0]" *) 
  (* ECC_MODE = "0" *) 
  (* ECC_TYPE = "NONE" *) 
  (* IGNORE_INIT_SYNTH = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* MAX_NUM_CHAR = "0" *) 
  (* MEMORY_INIT_FILE = "none" *) 
  (* MEMORY_INIT_PARAM = "" *) 
  (* MEMORY_OPTIMIZATION = "true" *) 
  (* MEMORY_PRIMITIVE = "1" *) 
  (* MEMORY_SIZE = "1024" *) 
  (* MEMORY_TYPE = "1" *) 
  (* MESSAGE_CONTROL = "0" *) 
  (* NUM_CHAR_LOC = "0" *) 
  (* P_ECC_MODE = "no_ecc" *) 
  (* P_ENABLE_BYTE_WRITE_A = "0" *) 
  (* P_ENABLE_BYTE_WRITE_B = "0" *) 
  (* P_MAX_DEPTH_DATA = "16" *) 
  (* P_MEMORY_OPT = "yes" *) 
  (* P_MEMORY_PRIMITIVE = "distributed" *) 
  (* P_MIN_WIDTH_DATA = "64" *) 
  (* P_MIN_WIDTH_DATA_A = "64" *) 
  (* P_MIN_WIDTH_DATA_B = "64" *) 
  (* P_MIN_WIDTH_DATA_ECC = "64" *) 
  (* P_MIN_WIDTH_DATA_LDW = "4" *) 
  (* P_MIN_WIDTH_DATA_SHFT = "64" *) 
  (* P_NUM_COLS_WRITE_A = "1" *) 
  (* P_NUM_COLS_WRITE_B = "1" *) 
  (* P_NUM_COL_READ_A = "1" *) 
  (* P_NUM_COL_READ_B = "1" *) 
  (* P_NUM_COL_WRITE_A = "1" *) 
  (* P_NUM_COL_WRITE_B = "1" *) 
  (* P_NUM_ROWS_READ_A = "1" *) 
  (* P_NUM_ROWS_READ_B = "1" *) 
  (* P_NUM_ROWS_WRITE_A = "1" *) 
  (* P_NUM_ROWS_WRITE_B = "1" *) 
  (* P_SDP_WRITE_MODE = "yes" *) 
  (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_READ_A = "4" *) 
  (* P_WIDTH_ADDR_READ_B = "4" *) 
  (* P_WIDTH_ADDR_WRITE_A = "4" *) 
  (* P_WIDTH_ADDR_WRITE_B = "4" *) 
  (* P_WIDTH_COL_WRITE_A = "64" *) 
  (* P_WIDTH_COL_WRITE_B = "64" *) 
  (* RAM_DECOMP = "auto" *) 
  (* READ_DATA_WIDTH_A = "64" *) 
  (* READ_DATA_WIDTH_B = "64" *) 
  (* READ_LATENCY_A = "2" *) 
  (* READ_LATENCY_B = "2" *) 
  (* READ_RESET_VALUE_A = "0" *) 
  (* READ_RESET_VALUE_B = "0" *) 
  (* RST_MODE_A = "SYNC" *) 
  (* RST_MODE_B = "SYNC" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_EMBEDDED_CONSTRAINT = "0" *) 
  (* USE_MEM_INIT = "0" *) 
  (* USE_MEM_INIT_MMI = "0" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WRITE_DATA_WIDTH_A = "64" *) 
  (* WRITE_DATA_WIDTH_B = "64" *) 
  (* WRITE_MODE_A = "2" *) 
  (* WRITE_MODE_B = "1" *) 
  (* WRITE_PROTECT = "1" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* rsta_loop_iter = "64" *) 
  (* rstb_loop_iter = "64" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__2 \gen_sdpram.xpm_memory_base_inst 
       (.addra(wr_pntr_ext),
        .addrb(rd_pntr_ext),
        .clka(wr_clk),
        .clkb(1'b0),
        .dbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ),
        .dbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[55:52],1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[33:0]}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED [63:0]),
        .doutb({\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED [63:55],\^dout ,\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED [1:0]}),
        .ena(ram_wr_en_pf),
        .enb(rdp_inst_n_2),
        .injectdbiterra(1'b0),
        .injectdbiterrb(1'b0),
        .injectsbiterra(1'b0),
        .injectsbiterrb(1'b0),
        .regcea(1'b0),
        .regceb(\gen_fwft.ram_regout_en ),
        .rsta(1'b0),
        .rstb(xpm_fifo_rst_inst_n_1),
        .sbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ),
        .sbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ),
        .sleep(sleep),
        .wea(1'b0),
        .web(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT3 #(
    .INIT(8'h62)) 
    \gen_sdpram.xpm_memory_base_inst_i_3 
       (.I0(curr_fwft_state[0]),
        .I1(curr_fwft_state[1]),
        .I2(rd_en),
        .O(\gen_fwft.ram_regout_en ));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_23 rdp_inst
       (.E(ram_wr_en_pf),
        .Q(rd_pntr_ext),
        .\count_value_i_reg[0]_0 (curr_fwft_state),
        .\count_value_i_reg[3]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg (\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_n_0 ),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 (wr_pntr_ext),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_1 ({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_full_i0(ram_full_i0),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_24 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_25 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_26 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_27 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_28 xpm_fifo_rst_inst
       (.E(ram_wr_en_pf),
        .Q(xpm_fifo_rst_inst_n_1),
        .\count_value_i_reg[3] (\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_n_0 ),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en));
endmodule

(* CASCADE_HEIGHT = "0" *) (* CDC_DEST_SYNC_FF = "2" *) (* COMMON_CLOCK = "1" *) 
(* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "0" *) (* ENABLE_ECC = "0" *) 
(* EN_ADV_FEATURE = "16'b0000011100000111" *) (* EN_AE = "1'b0" *) (* EN_AF = "1'b0" *) 
(* EN_DVLD = "1'b0" *) (* EN_OF = "1'b1" *) (* EN_PE = "1'b1" *) 
(* EN_PF = "1'b1" *) (* EN_RDC = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* EN_UF = "1'b1" *) (* EN_WACK = "1'b0" *) (* EN_WDC = "1'b1" *) 
(* FG_EQ_ASYM_DOUT = "1'b0" *) (* FIFO_MEMORY_TYPE = "1" *) (* FIFO_MEM_TYPE = "1" *) 
(* FIFO_READ_DEPTH = "16" *) (* FIFO_READ_LATENCY = "0" *) (* FIFO_SIZE = "1024" *) 
(* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) (* FULL_RST_VAL = "1'b0" *) 
(* ORIG_REF_NAME = "xpm_fifo_base" *) (* PE_THRESH_ADJ = "5" *) (* PE_THRESH_MAX = "11" *) 
(* PE_THRESH_MIN = "5" *) (* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "11" *) 
(* PF_THRESH_MIN = "5" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* RD_DATA_COUNT_WIDTH = "4" *) (* RD_DC_WIDTH_EXT = "5" *) (* RD_LATENCY = "2" *) 
(* RD_MODE = "1" *) (* RD_PNTR_WIDTH = "4" *) (* READ_DATA_WIDTH = "64" *) 
(* READ_MODE = "1" *) (* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) 
(* REMOVE_WR_RD_PROT_LOGIC = "0" *) (* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "0707" *) 
(* VERSION = "0" *) (* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) 
(* WRITE_DATA_WIDTH = "64" *) (* WR_DATA_COUNT_WIDTH = "4" *) (* WR_DC_WIDTH_EXT = "5" *) 
(* WR_DEPTH_LOG = "4" *) (* WR_PNTR_WIDTH = "4" *) (* WR_RD_RATIO = "0" *) 
(* WR_WIDTH_LOG = "6" *) (* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) 
(* invalid = "0" *) (* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) 
(* stage2_valid = "1" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__3
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    full_n,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_clk,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [63:0]din;
  output full;
  output full_n;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_clk;
  input rd_en;
  output [63:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [1:0]curr_fwft_state;
  wire [63:0]din;
  wire [55:0]\^dout ;
  wire empty;
  wire empty_fwft_i0;
  wire full;
  wire \gen_fwft.ram_regout_en ;
  wire leaving_empty0;
  wire [1:0]next_fwft_state__0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire ram_full_i0;
  wire ram_wr_en_pf;
  wire rd_en;
  wire [3:0]rd_pntr_ext;
  wire rdp_inst_n_2;
  wire rdpp1_inst_n_0;
  wire rdpp1_inst_n_1;
  wire rdpp1_inst_n_2;
  wire rdpp1_inst_n_3;
  wire rst;
  wire rst_d1;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire [3:0]wr_pntr_ext;
  wire wr_rst_busy;
  wire wrpp1_inst_n_0;
  wire wrpp1_inst_n_1;
  wire wrpp1_inst_n_2;
  wire wrpp1_inst_n_3;
  wire xpm_fifo_rst_inst_n_1;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ;
  wire [63:0]\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED ;
  wire [63:34]\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED ;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[63] = \<const0> ;
  assign dout[62] = \<const0> ;
  assign dout[61] = \<const0> ;
  assign dout[60] = \<const0> ;
  assign dout[59] = \<const0> ;
  assign dout[58] = \<const0> ;
  assign dout[57] = \<const0> ;
  assign dout[56] = \<const0> ;
  assign dout[55:52] = \^dout [55:52];
  assign dout[51] = \<const0> ;
  assign dout[50] = \<const0> ;
  assign dout[49] = \<const0> ;
  assign dout[48] = \<const0> ;
  assign dout[47] = \<const0> ;
  assign dout[46] = \<const0> ;
  assign dout[45] = \<const0> ;
  assign dout[44] = \<const0> ;
  assign dout[43] = \<const0> ;
  assign dout[42] = \<const0> ;
  assign dout[41] = \<const0> ;
  assign dout[40] = \<const0> ;
  assign dout[39] = \<const0> ;
  assign dout[38] = \<const0> ;
  assign dout[37] = \<const0> ;
  assign dout[36] = \<const0> ;
  assign dout[35] = \<const0> ;
  assign dout[34] = \<const0> ;
  assign dout[33:0] = \^dout [33:0];
  assign full_n = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h6A85)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1 
       (.I0(curr_fwft_state[0]),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(ram_empty_i),
        .O(next_fwft_state__0[0]));
  LUT3 #(
    .INIT(8'h7C)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[1]),
        .I2(curr_fwft_state[0]),
        .O(next_fwft_state__0[1]));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[0]),
        .Q(curr_fwft_state[0]),
        .R(xpm_fifo_rst_inst_n_1));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[1]),
        .Q(curr_fwft_state[1]),
        .R(xpm_fifo_rst_inst_n_1));
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'hF380)) 
    \gen_fwft.empty_fwft_i_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[0]),
        .I2(curr_fwft_state[1]),
        .I3(empty),
        .O(empty_fwft_i0));
  FDSE #(
    .INIT(1'b1)) 
    \gen_fwft.empty_fwft_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(empty_fwft_i0),
        .Q(empty),
        .S(xpm_fifo_rst_inst_n_1));
  FDRE #(
    .INIT(1'b0)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_full_i0),
        .Q(full),
        .R(xpm_fifo_rst_inst_n_1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.ram_empty_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_empty_i0),
        .Q(ram_empty_i),
        .S(xpm_fifo_rst_inst_n_1));
  (* ADDR_WIDTH_A = "4" *) 
  (* ADDR_WIDTH_B = "4" *) 
  (* AUTO_SLEEP_TIME = "0" *) 
  (* BYTE_WRITE_WIDTH_A = "64" *) 
  (* BYTE_WRITE_WIDTH_B = "64" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CLOCKING_MODE = "0" *) 
  (* ECC_BIT_RANGE = "[7:0]" *) 
  (* ECC_MODE = "0" *) 
  (* ECC_TYPE = "NONE" *) 
  (* IGNORE_INIT_SYNTH = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* MAX_NUM_CHAR = "0" *) 
  (* MEMORY_INIT_FILE = "none" *) 
  (* MEMORY_INIT_PARAM = "" *) 
  (* MEMORY_OPTIMIZATION = "true" *) 
  (* MEMORY_PRIMITIVE = "1" *) 
  (* MEMORY_SIZE = "1024" *) 
  (* MEMORY_TYPE = "1" *) 
  (* MESSAGE_CONTROL = "0" *) 
  (* NUM_CHAR_LOC = "0" *) 
  (* P_ECC_MODE = "no_ecc" *) 
  (* P_ENABLE_BYTE_WRITE_A = "0" *) 
  (* P_ENABLE_BYTE_WRITE_B = "0" *) 
  (* P_MAX_DEPTH_DATA = "16" *) 
  (* P_MEMORY_OPT = "yes" *) 
  (* P_MEMORY_PRIMITIVE = "distributed" *) 
  (* P_MIN_WIDTH_DATA = "64" *) 
  (* P_MIN_WIDTH_DATA_A = "64" *) 
  (* P_MIN_WIDTH_DATA_B = "64" *) 
  (* P_MIN_WIDTH_DATA_ECC = "64" *) 
  (* P_MIN_WIDTH_DATA_LDW = "4" *) 
  (* P_MIN_WIDTH_DATA_SHFT = "64" *) 
  (* P_NUM_COLS_WRITE_A = "1" *) 
  (* P_NUM_COLS_WRITE_B = "1" *) 
  (* P_NUM_COL_READ_A = "1" *) 
  (* P_NUM_COL_READ_B = "1" *) 
  (* P_NUM_COL_WRITE_A = "1" *) 
  (* P_NUM_COL_WRITE_B = "1" *) 
  (* P_NUM_ROWS_READ_A = "1" *) 
  (* P_NUM_ROWS_READ_B = "1" *) 
  (* P_NUM_ROWS_WRITE_A = "1" *) 
  (* P_NUM_ROWS_WRITE_B = "1" *) 
  (* P_SDP_WRITE_MODE = "yes" *) 
  (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_READ_A = "4" *) 
  (* P_WIDTH_ADDR_READ_B = "4" *) 
  (* P_WIDTH_ADDR_WRITE_A = "4" *) 
  (* P_WIDTH_ADDR_WRITE_B = "4" *) 
  (* P_WIDTH_COL_WRITE_A = "64" *) 
  (* P_WIDTH_COL_WRITE_B = "64" *) 
  (* RAM_DECOMP = "auto" *) 
  (* READ_DATA_WIDTH_A = "64" *) 
  (* READ_DATA_WIDTH_B = "64" *) 
  (* READ_LATENCY_A = "2" *) 
  (* READ_LATENCY_B = "2" *) 
  (* READ_RESET_VALUE_A = "0" *) 
  (* READ_RESET_VALUE_B = "0" *) 
  (* RST_MODE_A = "SYNC" *) 
  (* RST_MODE_B = "SYNC" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_EMBEDDED_CONSTRAINT = "0" *) 
  (* USE_MEM_INIT = "0" *) 
  (* USE_MEM_INIT_MMI = "0" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WRITE_DATA_WIDTH_A = "64" *) 
  (* WRITE_DATA_WIDTH_B = "64" *) 
  (* WRITE_MODE_A = "2" *) 
  (* WRITE_MODE_B = "1" *) 
  (* WRITE_PROTECT = "1" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* rsta_loop_iter = "64" *) 
  (* rstb_loop_iter = "64" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__3 \gen_sdpram.xpm_memory_base_inst 
       (.addra(wr_pntr_ext),
        .addrb(rd_pntr_ext),
        .clka(wr_clk),
        .clkb(1'b0),
        .dbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ),
        .dbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ),
        .dina({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[54:52],1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[33:2],1'b0,din[0]}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED [63:0]),
        .doutb({\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED [63:56],\^dout }),
        .ena(ram_wr_en_pf),
        .enb(rdp_inst_n_2),
        .injectdbiterra(1'b0),
        .injectdbiterrb(1'b0),
        .injectsbiterra(1'b0),
        .injectsbiterrb(1'b0),
        .regcea(1'b0),
        .regceb(\gen_fwft.ram_regout_en ),
        .rsta(1'b0),
        .rstb(xpm_fifo_rst_inst_n_1),
        .sbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ),
        .sbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ),
        .sleep(sleep),
        .wea(1'b0),
        .web(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h62)) 
    \gen_sdpram.xpm_memory_base_inst_i_3 
       (.I0(curr_fwft_state[0]),
        .I1(curr_fwft_state[1]),
        .I2(rd_en),
        .O(\gen_fwft.ram_regout_en ));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_56 rdp_inst
       (.E(ram_wr_en_pf),
        .Q(rd_pntr_ext),
        .\count_value_i_reg[0]_0 (curr_fwft_state),
        .\count_value_i_reg[3]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .full(full),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg (wr_pntr_ext),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_full_i0(ram_full_i0),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_57 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_58 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_59 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_60 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_61 xpm_fifo_rst_inst
       (.E(ram_wr_en_pf),
        .Q(xpm_fifo_rst_inst_n_1),
        .full(full),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en),
        .wr_rst_busy(wr_rst_busy));
endmodule

(* CASCADE_HEIGHT = "0" *) (* CDC_DEST_SYNC_FF = "2" *) (* COMMON_CLOCK = "1" *) 
(* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "0" *) (* ENABLE_ECC = "0" *) 
(* EN_ADV_FEATURE = "16'b0000011100000111" *) (* EN_AE = "1'b0" *) (* EN_AF = "1'b0" *) 
(* EN_DVLD = "1'b0" *) (* EN_OF = "1'b1" *) (* EN_PE = "1'b1" *) 
(* EN_PF = "1'b1" *) (* EN_RDC = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* EN_UF = "1'b1" *) (* EN_WACK = "1'b0" *) (* EN_WDC = "1'b1" *) 
(* FG_EQ_ASYM_DOUT = "1'b0" *) (* FIFO_MEMORY_TYPE = "1" *) (* FIFO_MEM_TYPE = "1" *) 
(* FIFO_READ_DEPTH = "16" *) (* FIFO_READ_LATENCY = "0" *) (* FIFO_SIZE = "608" *) 
(* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) (* FULL_RST_VAL = "1'b0" *) 
(* ORIG_REF_NAME = "xpm_fifo_base" *) (* PE_THRESH_ADJ = "5" *) (* PE_THRESH_MAX = "11" *) 
(* PE_THRESH_MIN = "5" *) (* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "11" *) 
(* PF_THRESH_MIN = "5" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* RD_DATA_COUNT_WIDTH = "4" *) (* RD_DC_WIDTH_EXT = "5" *) (* RD_LATENCY = "2" *) 
(* RD_MODE = "1" *) (* RD_PNTR_WIDTH = "4" *) (* READ_DATA_WIDTH = "38" *) 
(* READ_MODE = "1" *) (* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) 
(* REMOVE_WR_RD_PROT_LOGIC = "0" *) (* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "0707" *) 
(* VERSION = "0" *) (* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) 
(* WRITE_DATA_WIDTH = "38" *) (* WR_DATA_COUNT_WIDTH = "4" *) (* WR_DC_WIDTH_EXT = "5" *) 
(* WR_DEPTH_LOG = "4" *) (* WR_PNTR_WIDTH = "4" *) (* WR_RD_RATIO = "0" *) 
(* WR_WIDTH_LOG = "6" *) (* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) 
(* invalid = "0" *) (* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) 
(* stage2_valid = "1" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__parameterized0
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    full_n,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_clk,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [37:0]din;
  output full;
  output full_n;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_clk;
  input rd_en;
  output [37:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [1:0]curr_fwft_state;
  wire [37:0]din;
  wire [36:1]\^dout ;
  wire empty;
  wire empty_fwft_i0;
  wire full;
  wire \gen_fwft.ram_regout_en ;
  wire leaving_empty0;
  wire [1:0]next_fwft_state__0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire ram_full_i0;
  wire ram_wr_en_pf;
  wire rd_en;
  wire [3:0]rd_pntr_ext;
  wire rdp_inst_n_2;
  wire rdpp1_inst_n_0;
  wire rdpp1_inst_n_1;
  wire rdpp1_inst_n_2;
  wire rdpp1_inst_n_3;
  wire rst;
  wire rst_d1;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire [3:0]wr_pntr_ext;
  wire wrpp1_inst_n_0;
  wire wrpp1_inst_n_1;
  wire wrpp1_inst_n_2;
  wire wrpp1_inst_n_3;
  wire xpm_fifo_rst_inst_n_1;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ;
  wire [37:0]\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED ;
  wire [37:0]\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED ;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[37] = \<const0> ;
  assign dout[36:1] = \^dout [36:1];
  assign dout[0] = \<const0> ;
  assign full_n = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT4 #(
    .INIT(16'h6A85)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1 
       (.I0(curr_fwft_state[0]),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(ram_empty_i),
        .O(next_fwft_state__0[0]));
  LUT3 #(
    .INIT(8'h7C)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[1]),
        .I2(curr_fwft_state[0]),
        .O(next_fwft_state__0[1]));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[0]),
        .Q(curr_fwft_state[0]),
        .R(xpm_fifo_rst_inst_n_1));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[1]),
        .Q(curr_fwft_state[1]),
        .R(xpm_fifo_rst_inst_n_1));
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'hF380)) 
    \gen_fwft.empty_fwft_i_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[0]),
        .I2(curr_fwft_state[1]),
        .I3(empty),
        .O(empty_fwft_i0));
  FDSE #(
    .INIT(1'b1)) 
    \gen_fwft.empty_fwft_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(empty_fwft_i0),
        .Q(empty),
        .S(xpm_fifo_rst_inst_n_1));
  FDRE #(
    .INIT(1'b0)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_full_i0),
        .Q(full),
        .R(xpm_fifo_rst_inst_n_1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.ram_empty_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_empty_i0),
        .Q(ram_empty_i),
        .S(xpm_fifo_rst_inst_n_1));
  (* ADDR_WIDTH_A = "4" *) 
  (* ADDR_WIDTH_B = "4" *) 
  (* AUTO_SLEEP_TIME = "0" *) 
  (* BYTE_WRITE_WIDTH_A = "38" *) 
  (* BYTE_WRITE_WIDTH_B = "38" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CLOCKING_MODE = "0" *) 
  (* ECC_BIT_RANGE = "[7:0]" *) 
  (* ECC_MODE = "0" *) 
  (* ECC_TYPE = "NONE" *) 
  (* IGNORE_INIT_SYNTH = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* MAX_NUM_CHAR = "0" *) 
  (* MEMORY_INIT_FILE = "none" *) 
  (* MEMORY_INIT_PARAM = "" *) 
  (* MEMORY_OPTIMIZATION = "true" *) 
  (* MEMORY_PRIMITIVE = "1" *) 
  (* MEMORY_SIZE = "608" *) 
  (* MEMORY_TYPE = "1" *) 
  (* MESSAGE_CONTROL = "0" *) 
  (* NUM_CHAR_LOC = "0" *) 
  (* P_ECC_MODE = "no_ecc" *) 
  (* P_ENABLE_BYTE_WRITE_A = "0" *) 
  (* P_ENABLE_BYTE_WRITE_B = "0" *) 
  (* P_MAX_DEPTH_DATA = "16" *) 
  (* P_MEMORY_OPT = "yes" *) 
  (* P_MEMORY_PRIMITIVE = "distributed" *) 
  (* P_MIN_WIDTH_DATA = "38" *) 
  (* P_MIN_WIDTH_DATA_A = "38" *) 
  (* P_MIN_WIDTH_DATA_B = "38" *) 
  (* P_MIN_WIDTH_DATA_ECC = "38" *) 
  (* P_MIN_WIDTH_DATA_LDW = "4" *) 
  (* P_MIN_WIDTH_DATA_SHFT = "38" *) 
  (* P_NUM_COLS_WRITE_A = "1" *) 
  (* P_NUM_COLS_WRITE_B = "1" *) 
  (* P_NUM_COL_READ_A = "1" *) 
  (* P_NUM_COL_READ_B = "1" *) 
  (* P_NUM_COL_WRITE_A = "1" *) 
  (* P_NUM_COL_WRITE_B = "1" *) 
  (* P_NUM_ROWS_READ_A = "1" *) 
  (* P_NUM_ROWS_READ_B = "1" *) 
  (* P_NUM_ROWS_WRITE_A = "1" *) 
  (* P_NUM_ROWS_WRITE_B = "1" *) 
  (* P_SDP_WRITE_MODE = "yes" *) 
  (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_READ_A = "4" *) 
  (* P_WIDTH_ADDR_READ_B = "4" *) 
  (* P_WIDTH_ADDR_WRITE_A = "4" *) 
  (* P_WIDTH_ADDR_WRITE_B = "4" *) 
  (* P_WIDTH_COL_WRITE_A = "38" *) 
  (* P_WIDTH_COL_WRITE_B = "38" *) 
  (* RAM_DECOMP = "auto" *) 
  (* READ_DATA_WIDTH_A = "38" *) 
  (* READ_DATA_WIDTH_B = "38" *) 
  (* READ_LATENCY_A = "2" *) 
  (* READ_LATENCY_B = "2" *) 
  (* READ_RESET_VALUE_A = "0" *) 
  (* READ_RESET_VALUE_B = "0" *) 
  (* RST_MODE_A = "SYNC" *) 
  (* RST_MODE_B = "SYNC" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_EMBEDDED_CONSTRAINT = "0" *) 
  (* USE_MEM_INIT = "0" *) 
  (* USE_MEM_INIT_MMI = "0" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WRITE_DATA_WIDTH_A = "38" *) 
  (* WRITE_DATA_WIDTH_B = "38" *) 
  (* WRITE_MODE_A = "2" *) 
  (* WRITE_MODE_B = "1" *) 
  (* WRITE_PROTECT = "1" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* rsta_loop_iter = "40" *) 
  (* rstb_loop_iter = "40" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__parameterized0 \gen_sdpram.xpm_memory_base_inst 
       (.addra(wr_pntr_ext),
        .addrb(rd_pntr_ext),
        .clka(wr_clk),
        .clkb(1'b0),
        .dbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ),
        .dbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ),
        .dina(din),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED [37:0]),
        .doutb({\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED [37],\^dout ,\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED [0]}),
        .ena(ram_wr_en_pf),
        .enb(rdp_inst_n_2),
        .injectdbiterra(1'b0),
        .injectdbiterrb(1'b0),
        .injectsbiterra(1'b0),
        .injectsbiterrb(1'b0),
        .regcea(1'b0),
        .regceb(\gen_fwft.ram_regout_en ),
        .rsta(1'b0),
        .rstb(xpm_fifo_rst_inst_n_1),
        .sbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ),
        .sbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ),
        .sleep(sleep),
        .wea(1'b0),
        .web(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair81" *) 
  LUT3 #(
    .INIT(8'h62)) 
    \gen_sdpram.xpm_memory_base_inst_i_3 
       (.I0(curr_fwft_state[0]),
        .I1(curr_fwft_state[1]),
        .I2(rd_en),
        .O(\gen_fwft.ram_regout_en ));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_10 rdp_inst
       (.E(ram_wr_en_pf),
        .Q(rd_pntr_ext),
        .\count_value_i_reg[0]_0 (curr_fwft_state),
        .\count_value_i_reg[3]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .full(full),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg (wr_pntr_ext),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_full_i0(ram_full_i0),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_11 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_12 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_13 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_14 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_15 xpm_fifo_rst_inst
       (.E(ram_wr_en_pf),
        .Q(xpm_fifo_rst_inst_n_1),
        .full(full),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en));
endmodule

(* CASCADE_HEIGHT = "0" *) (* CDC_DEST_SYNC_FF = "2" *) (* COMMON_CLOCK = "1" *) 
(* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "0" *) (* ENABLE_ECC = "0" *) 
(* EN_ADV_FEATURE = "16'b0000011100000111" *) (* EN_AE = "1'b0" *) (* EN_AF = "1'b0" *) 
(* EN_DVLD = "1'b0" *) (* EN_OF = "1'b1" *) (* EN_PE = "1'b1" *) 
(* EN_PF = "1'b1" *) (* EN_RDC = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* EN_UF = "1'b1" *) (* EN_WACK = "1'b0" *) (* EN_WDC = "1'b1" *) 
(* FG_EQ_ASYM_DOUT = "1'b0" *) (* FIFO_MEMORY_TYPE = "1" *) (* FIFO_MEM_TYPE = "1" *) 
(* FIFO_READ_DEPTH = "16" *) (* FIFO_READ_LATENCY = "0" *) (* FIFO_SIZE = "608" *) 
(* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) (* FULL_RST_VAL = "1'b0" *) 
(* ORIG_REF_NAME = "xpm_fifo_base" *) (* PE_THRESH_ADJ = "5" *) (* PE_THRESH_MAX = "11" *) 
(* PE_THRESH_MIN = "5" *) (* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "11" *) 
(* PF_THRESH_MIN = "5" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* RD_DATA_COUNT_WIDTH = "4" *) (* RD_DC_WIDTH_EXT = "5" *) (* RD_LATENCY = "2" *) 
(* RD_MODE = "1" *) (* RD_PNTR_WIDTH = "4" *) (* READ_DATA_WIDTH = "38" *) 
(* READ_MODE = "1" *) (* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) 
(* REMOVE_WR_RD_PROT_LOGIC = "0" *) (* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "0707" *) 
(* VERSION = "0" *) (* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) 
(* WRITE_DATA_WIDTH = "38" *) (* WR_DATA_COUNT_WIDTH = "4" *) (* WR_DC_WIDTH_EXT = "5" *) 
(* WR_DEPTH_LOG = "4" *) (* WR_PNTR_WIDTH = "4" *) (* WR_RD_RATIO = "0" *) 
(* WR_WIDTH_LOG = "6" *) (* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) 
(* invalid = "0" *) (* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) 
(* stage2_valid = "1" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__parameterized0__1
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    full_n,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_clk,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [37:0]din;
  output full;
  output full_n;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_clk;
  input rd_en;
  output [37:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [1:0]curr_fwft_state;
  wire [37:0]din;
  wire [37:0]dout;
  wire empty;
  wire empty_fwft_i0;
  wire full;
  wire \gen_fwft.ram_regout_en ;
  wire leaving_empty0;
  wire [1:0]next_fwft_state__0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire ram_full_i0;
  wire ram_wr_en_pf;
  wire rd_en;
  wire [3:0]rd_pntr_ext;
  wire rdp_inst_n_2;
  wire rdpp1_inst_n_0;
  wire rdpp1_inst_n_1;
  wire rdpp1_inst_n_2;
  wire rdpp1_inst_n_3;
  wire rst;
  wire rst_d1;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire [3:0]wr_pntr_ext;
  wire wr_rst_busy;
  wire wrpp1_inst_n_0;
  wire wrpp1_inst_n_1;
  wire wrpp1_inst_n_2;
  wire wrpp1_inst_n_3;
  wire xpm_fifo_rst_inst_n_1;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ;
  wire [37:0]\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED ;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign full_n = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT4 #(
    .INIT(16'h6A85)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1 
       (.I0(curr_fwft_state[0]),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(ram_empty_i),
        .O(next_fwft_state__0[0]));
  LUT3 #(
    .INIT(8'h7C)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[1]),
        .I2(curr_fwft_state[0]),
        .O(next_fwft_state__0[1]));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[0]),
        .Q(curr_fwft_state[0]),
        .R(xpm_fifo_rst_inst_n_1));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[1]),
        .Q(curr_fwft_state[1]),
        .R(xpm_fifo_rst_inst_n_1));
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'hF380)) 
    \gen_fwft.empty_fwft_i_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[0]),
        .I2(curr_fwft_state[1]),
        .I3(empty),
        .O(empty_fwft_i0));
  FDSE #(
    .INIT(1'b1)) 
    \gen_fwft.empty_fwft_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(empty_fwft_i0),
        .Q(empty),
        .S(xpm_fifo_rst_inst_n_1));
  FDRE #(
    .INIT(1'b0)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_full_i0),
        .Q(full),
        .R(xpm_fifo_rst_inst_n_1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.ram_empty_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_empty_i0),
        .Q(ram_empty_i),
        .S(xpm_fifo_rst_inst_n_1));
  (* ADDR_WIDTH_A = "4" *) 
  (* ADDR_WIDTH_B = "4" *) 
  (* AUTO_SLEEP_TIME = "0" *) 
  (* BYTE_WRITE_WIDTH_A = "38" *) 
  (* BYTE_WRITE_WIDTH_B = "38" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CLOCKING_MODE = "0" *) 
  (* ECC_BIT_RANGE = "[7:0]" *) 
  (* ECC_MODE = "0" *) 
  (* ECC_TYPE = "NONE" *) 
  (* IGNORE_INIT_SYNTH = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* MAX_NUM_CHAR = "0" *) 
  (* MEMORY_INIT_FILE = "none" *) 
  (* MEMORY_INIT_PARAM = "" *) 
  (* MEMORY_OPTIMIZATION = "true" *) 
  (* MEMORY_PRIMITIVE = "1" *) 
  (* MEMORY_SIZE = "608" *) 
  (* MEMORY_TYPE = "1" *) 
  (* MESSAGE_CONTROL = "0" *) 
  (* NUM_CHAR_LOC = "0" *) 
  (* P_ECC_MODE = "no_ecc" *) 
  (* P_ENABLE_BYTE_WRITE_A = "0" *) 
  (* P_ENABLE_BYTE_WRITE_B = "0" *) 
  (* P_MAX_DEPTH_DATA = "16" *) 
  (* P_MEMORY_OPT = "yes" *) 
  (* P_MEMORY_PRIMITIVE = "distributed" *) 
  (* P_MIN_WIDTH_DATA = "38" *) 
  (* P_MIN_WIDTH_DATA_A = "38" *) 
  (* P_MIN_WIDTH_DATA_B = "38" *) 
  (* P_MIN_WIDTH_DATA_ECC = "38" *) 
  (* P_MIN_WIDTH_DATA_LDW = "4" *) 
  (* P_MIN_WIDTH_DATA_SHFT = "38" *) 
  (* P_NUM_COLS_WRITE_A = "1" *) 
  (* P_NUM_COLS_WRITE_B = "1" *) 
  (* P_NUM_COL_READ_A = "1" *) 
  (* P_NUM_COL_READ_B = "1" *) 
  (* P_NUM_COL_WRITE_A = "1" *) 
  (* P_NUM_COL_WRITE_B = "1" *) 
  (* P_NUM_ROWS_READ_A = "1" *) 
  (* P_NUM_ROWS_READ_B = "1" *) 
  (* P_NUM_ROWS_WRITE_A = "1" *) 
  (* P_NUM_ROWS_WRITE_B = "1" *) 
  (* P_SDP_WRITE_MODE = "yes" *) 
  (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_READ_A = "4" *) 
  (* P_WIDTH_ADDR_READ_B = "4" *) 
  (* P_WIDTH_ADDR_WRITE_A = "4" *) 
  (* P_WIDTH_ADDR_WRITE_B = "4" *) 
  (* P_WIDTH_COL_WRITE_A = "38" *) 
  (* P_WIDTH_COL_WRITE_B = "38" *) 
  (* RAM_DECOMP = "auto" *) 
  (* READ_DATA_WIDTH_A = "38" *) 
  (* READ_DATA_WIDTH_B = "38" *) 
  (* READ_LATENCY_A = "2" *) 
  (* READ_LATENCY_B = "2" *) 
  (* READ_RESET_VALUE_A = "0" *) 
  (* READ_RESET_VALUE_B = "0" *) 
  (* RST_MODE_A = "SYNC" *) 
  (* RST_MODE_B = "SYNC" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_EMBEDDED_CONSTRAINT = "0" *) 
  (* USE_MEM_INIT = "0" *) 
  (* USE_MEM_INIT_MMI = "0" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WRITE_DATA_WIDTH_A = "38" *) 
  (* WRITE_DATA_WIDTH_B = "38" *) 
  (* WRITE_MODE_A = "2" *) 
  (* WRITE_MODE_B = "1" *) 
  (* WRITE_PROTECT = "1" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* rsta_loop_iter = "40" *) 
  (* rstb_loop_iter = "40" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__parameterized0__1 \gen_sdpram.xpm_memory_base_inst 
       (.addra(wr_pntr_ext),
        .addrb(rd_pntr_ext),
        .clka(wr_clk),
        .clkb(1'b0),
        .dbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ),
        .dbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ),
        .dina({1'b0,din[36:1],1'b1}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED [37:0]),
        .doutb(dout),
        .ena(ram_wr_en_pf),
        .enb(rdp_inst_n_2),
        .injectdbiterra(1'b0),
        .injectdbiterrb(1'b0),
        .injectsbiterra(1'b0),
        .injectsbiterrb(1'b0),
        .regcea(1'b0),
        .regceb(\gen_fwft.ram_regout_en ),
        .rsta(1'b0),
        .rstb(xpm_fifo_rst_inst_n_1),
        .sbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ),
        .sbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ),
        .sleep(sleep),
        .wea(1'b0),
        .web(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair70" *) 
  LUT3 #(
    .INIT(8'h62)) 
    \gen_sdpram.xpm_memory_base_inst_i_3 
       (.I0(curr_fwft_state[0]),
        .I1(curr_fwft_state[1]),
        .I2(rd_en),
        .O(\gen_fwft.ram_regout_en ));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_16 rdp_inst
       (.E(ram_wr_en_pf),
        .Q(rd_pntr_ext),
        .\count_value_i_reg[0]_0 (curr_fwft_state),
        .\count_value_i_reg[3]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .full(full),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg (wr_pntr_ext),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_full_i0(ram_full_i0),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_17 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_18 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_19 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_20 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_21 xpm_fifo_rst_inst
       (.E(ram_wr_en_pf),
        .Q(xpm_fifo_rst_inst_n_1),
        .full(full),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en),
        .wr_rst_busy(wr_rst_busy));
endmodule

(* CASCADE_HEIGHT = "0" *) (* CDC_DEST_SYNC_FF = "2" *) (* COMMON_CLOCK = "1" *) 
(* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "0" *) (* ENABLE_ECC = "0" *) 
(* EN_ADV_FEATURE = "16'b0000011100000111" *) (* EN_AE = "1'b0" *) (* EN_AF = "1'b0" *) 
(* EN_DVLD = "1'b0" *) (* EN_OF = "1'b1" *) (* EN_PE = "1'b1" *) 
(* EN_PF = "1'b1" *) (* EN_RDC = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* EN_UF = "1'b1" *) (* EN_WACK = "1'b0" *) (* EN_WDC = "1'b1" *) 
(* FG_EQ_ASYM_DOUT = "1'b0" *) (* FIFO_MEMORY_TYPE = "1" *) (* FIFO_MEM_TYPE = "1" *) 
(* FIFO_READ_DEPTH = "16" *) (* FIFO_READ_LATENCY = "0" *) (* FIFO_SIZE = "64" *) 
(* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) (* FULL_RST_VAL = "1'b0" *) 
(* ORIG_REF_NAME = "xpm_fifo_base" *) (* PE_THRESH_ADJ = "5" *) (* PE_THRESH_MAX = "11" *) 
(* PE_THRESH_MIN = "5" *) (* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "11" *) 
(* PF_THRESH_MIN = "5" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* RD_DATA_COUNT_WIDTH = "4" *) (* RD_DC_WIDTH_EXT = "5" *) (* RD_LATENCY = "2" *) 
(* RD_MODE = "1" *) (* RD_PNTR_WIDTH = "4" *) (* READ_DATA_WIDTH = "4" *) 
(* READ_MODE = "1" *) (* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) 
(* REMOVE_WR_RD_PROT_LOGIC = "0" *) (* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "0707" *) 
(* VERSION = "0" *) (* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) 
(* WRITE_DATA_WIDTH = "4" *) (* WR_DATA_COUNT_WIDTH = "4" *) (* WR_DC_WIDTH_EXT = "5" *) 
(* WR_DEPTH_LOG = "4" *) (* WR_PNTR_WIDTH = "4" *) (* WR_RD_RATIO = "0" *) 
(* WR_WIDTH_LOG = "2" *) (* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) 
(* invalid = "0" *) (* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) 
(* stage2_valid = "1" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__parameterized1
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    full_n,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_clk,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [3:0]din;
  output full;
  output full_n;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_clk;
  input rd_en;
  output [3:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [1:0]curr_fwft_state;
  wire [3:0]din;
  wire [2:1]\^dout ;
  wire empty;
  wire empty_fwft_i0;
  wire full;
  wire \gen_fwft.ram_regout_en ;
  wire leaving_empty0;
  wire [1:0]next_fwft_state__0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire ram_full_i0;
  wire ram_wr_en_pf;
  wire rd_en;
  wire [3:0]rd_pntr_ext;
  wire rdp_inst_n_2;
  wire rdpp1_inst_n_0;
  wire rdpp1_inst_n_1;
  wire rdpp1_inst_n_2;
  wire rdpp1_inst_n_3;
  wire rst;
  wire rst_d1;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire [3:0]wr_pntr_ext;
  wire wrpp1_inst_n_0;
  wire wrpp1_inst_n_1;
  wire wrpp1_inst_n_2;
  wire wrpp1_inst_n_3;
  wire xpm_fifo_rst_inst_n_1;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ;
  wire [3:0]\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED ;
  wire [3:0]\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED ;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[3] = \<const0> ;
  assign dout[2:1] = \^dout [2:1];
  assign dout[0] = \<const0> ;
  assign full_n = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT4 #(
    .INIT(16'h6A85)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1 
       (.I0(curr_fwft_state[0]),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(ram_empty_i),
        .O(next_fwft_state__0[0]));
  LUT3 #(
    .INIT(8'h7C)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[1]),
        .I2(curr_fwft_state[0]),
        .O(next_fwft_state__0[1]));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[0]),
        .Q(curr_fwft_state[0]),
        .R(xpm_fifo_rst_inst_n_1));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[1]),
        .Q(curr_fwft_state[1]),
        .R(xpm_fifo_rst_inst_n_1));
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'hF380)) 
    \gen_fwft.empty_fwft_i_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[0]),
        .I2(curr_fwft_state[1]),
        .I3(empty),
        .O(empty_fwft_i0));
  FDSE #(
    .INIT(1'b1)) 
    \gen_fwft.empty_fwft_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(empty_fwft_i0),
        .Q(empty),
        .S(xpm_fifo_rst_inst_n_1));
  FDRE #(
    .INIT(1'b0)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_full_i0),
        .Q(full),
        .R(xpm_fifo_rst_inst_n_1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.ram_empty_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_empty_i0),
        .Q(ram_empty_i),
        .S(xpm_fifo_rst_inst_n_1));
  (* ADDR_WIDTH_A = "4" *) 
  (* ADDR_WIDTH_B = "4" *) 
  (* AUTO_SLEEP_TIME = "0" *) 
  (* BYTE_WRITE_WIDTH_A = "4" *) 
  (* BYTE_WRITE_WIDTH_B = "4" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CLOCKING_MODE = "0" *) 
  (* ECC_BIT_RANGE = "[7:0]" *) 
  (* ECC_MODE = "0" *) 
  (* ECC_TYPE = "NONE" *) 
  (* IGNORE_INIT_SYNTH = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* MAX_NUM_CHAR = "0" *) 
  (* MEMORY_INIT_FILE = "none" *) 
  (* MEMORY_INIT_PARAM = "" *) 
  (* MEMORY_OPTIMIZATION = "true" *) 
  (* MEMORY_PRIMITIVE = "1" *) 
  (* MEMORY_SIZE = "64" *) 
  (* MEMORY_TYPE = "1" *) 
  (* MESSAGE_CONTROL = "0" *) 
  (* NUM_CHAR_LOC = "0" *) 
  (* P_ECC_MODE = "no_ecc" *) 
  (* P_ENABLE_BYTE_WRITE_A = "0" *) 
  (* P_ENABLE_BYTE_WRITE_B = "0" *) 
  (* P_MAX_DEPTH_DATA = "16" *) 
  (* P_MEMORY_OPT = "yes" *) 
  (* P_MEMORY_PRIMITIVE = "distributed" *) 
  (* P_MIN_WIDTH_DATA = "4" *) 
  (* P_MIN_WIDTH_DATA_A = "4" *) 
  (* P_MIN_WIDTH_DATA_B = "4" *) 
  (* P_MIN_WIDTH_DATA_ECC = "4" *) 
  (* P_MIN_WIDTH_DATA_LDW = "4" *) 
  (* P_MIN_WIDTH_DATA_SHFT = "5" *) 
  (* P_NUM_COLS_WRITE_A = "1" *) 
  (* P_NUM_COLS_WRITE_B = "1" *) 
  (* P_NUM_COL_READ_A = "1" *) 
  (* P_NUM_COL_READ_B = "1" *) 
  (* P_NUM_COL_WRITE_A = "1" *) 
  (* P_NUM_COL_WRITE_B = "1" *) 
  (* P_NUM_ROWS_READ_A = "1" *) 
  (* P_NUM_ROWS_READ_B = "1" *) 
  (* P_NUM_ROWS_WRITE_A = "1" *) 
  (* P_NUM_ROWS_WRITE_B = "1" *) 
  (* P_SDP_WRITE_MODE = "yes" *) 
  (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_READ_A = "4" *) 
  (* P_WIDTH_ADDR_READ_B = "4" *) 
  (* P_WIDTH_ADDR_WRITE_A = "4" *) 
  (* P_WIDTH_ADDR_WRITE_B = "4" *) 
  (* P_WIDTH_COL_WRITE_A = "4" *) 
  (* P_WIDTH_COL_WRITE_B = "4" *) 
  (* RAM_DECOMP = "auto" *) 
  (* READ_DATA_WIDTH_A = "4" *) 
  (* READ_DATA_WIDTH_B = "4" *) 
  (* READ_LATENCY_A = "2" *) 
  (* READ_LATENCY_B = "2" *) 
  (* READ_RESET_VALUE_A = "0" *) 
  (* READ_RESET_VALUE_B = "0" *) 
  (* RST_MODE_A = "SYNC" *) 
  (* RST_MODE_B = "SYNC" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_EMBEDDED_CONSTRAINT = "0" *) 
  (* USE_MEM_INIT = "0" *) 
  (* USE_MEM_INIT_MMI = "0" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WRITE_DATA_WIDTH_A = "4" *) 
  (* WRITE_DATA_WIDTH_B = "4" *) 
  (* WRITE_MODE_A = "2" *) 
  (* WRITE_MODE_B = "1" *) 
  (* WRITE_PROTECT = "1" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* rsta_loop_iter = "4" *) 
  (* rstb_loop_iter = "4" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__parameterized1 \gen_sdpram.xpm_memory_base_inst 
       (.addra(wr_pntr_ext),
        .addrb(rd_pntr_ext),
        .clka(wr_clk),
        .clkb(1'b0),
        .dbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ),
        .dbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ),
        .dina(din),
        .dinb({1'b0,1'b0,1'b0,1'b0}),
        .douta(\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED [3:0]),
        .doutb({\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED [3],\^dout ,\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED [0]}),
        .ena(ram_wr_en_pf),
        .enb(rdp_inst_n_2),
        .injectdbiterra(1'b0),
        .injectdbiterrb(1'b0),
        .injectsbiterra(1'b0),
        .injectsbiterrb(1'b0),
        .regcea(1'b0),
        .regceb(\gen_fwft.ram_regout_en ),
        .rsta(1'b0),
        .rstb(xpm_fifo_rst_inst_n_1),
        .sbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ),
        .sbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ),
        .sleep(sleep),
        .wea(1'b0),
        .web(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair100" *) 
  LUT3 #(
    .INIT(8'h62)) 
    \gen_sdpram.xpm_memory_base_inst_i_3 
       (.I0(curr_fwft_state[0]),
        .I1(curr_fwft_state[1]),
        .I2(rd_en),
        .O(\gen_fwft.ram_regout_en ));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0 rdp_inst
       (.E(ram_wr_en_pf),
        .Q(rd_pntr_ext),
        .\count_value_i_reg[0]_0 (curr_fwft_state),
        .\count_value_i_reg[3]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .full(full),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg (wr_pntr_ext),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_full_i0(ram_full_i0),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_1 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_2 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst xpm_fifo_rst_inst
       (.E(ram_wr_en_pf),
        .Q(xpm_fifo_rst_inst_n_1),
        .full(full),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en));
endmodule

(* CASCADE_HEIGHT = "0" *) (* CDC_DEST_SYNC_FF = "2" *) (* COMMON_CLOCK = "1" *) 
(* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "0" *) (* ENABLE_ECC = "0" *) 
(* EN_ADV_FEATURE = "16'b0000011100000111" *) (* EN_AE = "1'b0" *) (* EN_AF = "1'b0" *) 
(* EN_DVLD = "1'b0" *) (* EN_OF = "1'b1" *) (* EN_PE = "1'b1" *) 
(* EN_PF = "1'b1" *) (* EN_RDC = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* EN_UF = "1'b1" *) (* EN_WACK = "1'b0" *) (* EN_WDC = "1'b1" *) 
(* FG_EQ_ASYM_DOUT = "1'b0" *) (* FIFO_MEMORY_TYPE = "1" *) (* FIFO_MEM_TYPE = "1" *) 
(* FIFO_READ_DEPTH = "16" *) (* FIFO_READ_LATENCY = "0" *) (* FIFO_SIZE = "64" *) 
(* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) (* FULL_RST_VAL = "1'b0" *) 
(* ORIG_REF_NAME = "xpm_fifo_base" *) (* PE_THRESH_ADJ = "5" *) (* PE_THRESH_MAX = "11" *) 
(* PE_THRESH_MIN = "5" *) (* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "11" *) 
(* PF_THRESH_MIN = "5" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* RD_DATA_COUNT_WIDTH = "4" *) (* RD_DC_WIDTH_EXT = "5" *) (* RD_LATENCY = "2" *) 
(* RD_MODE = "1" *) (* RD_PNTR_WIDTH = "4" *) (* READ_DATA_WIDTH = "4" *) 
(* READ_MODE = "1" *) (* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) 
(* REMOVE_WR_RD_PROT_LOGIC = "0" *) (* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "0707" *) 
(* VERSION = "0" *) (* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) 
(* WRITE_DATA_WIDTH = "4" *) (* WR_DATA_COUNT_WIDTH = "4" *) (* WR_DC_WIDTH_EXT = "5" *) 
(* WR_DEPTH_LOG = "4" *) (* WR_PNTR_WIDTH = "4" *) (* WR_RD_RATIO = "0" *) 
(* WR_WIDTH_LOG = "2" *) (* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) 
(* invalid = "0" *) (* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) 
(* stage2_valid = "1" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__parameterized1__1
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    full_n,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_clk,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [3:0]din;
  output full;
  output full_n;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_clk;
  input rd_en;
  output [3:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [1:0]curr_fwft_state;
  wire [3:0]din;
  wire [3:0]dout;
  wire empty;
  wire empty_fwft_i0;
  wire full;
  wire \gen_fwft.ram_regout_en ;
  wire leaving_empty0;
  wire [1:0]next_fwft_state__0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire ram_full_i0;
  wire ram_wr_en_pf;
  wire rd_en;
  wire [3:0]rd_pntr_ext;
  wire rdp_inst_n_2;
  wire rdpp1_inst_n_0;
  wire rdpp1_inst_n_1;
  wire rdpp1_inst_n_2;
  wire rdpp1_inst_n_3;
  wire rst;
  wire rst_d1;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire [3:0]wr_pntr_ext;
  wire wr_rst_busy;
  wire wrpp1_inst_n_0;
  wire wrpp1_inst_n_1;
  wire wrpp1_inst_n_2;
  wire wrpp1_inst_n_3;
  wire xpm_fifo_rst_inst_n_1;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ;
  wire [3:0]\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED ;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign full_n = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT4 #(
    .INIT(16'h6A85)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1 
       (.I0(curr_fwft_state[0]),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(ram_empty_i),
        .O(next_fwft_state__0[0]));
  LUT3 #(
    .INIT(8'h7C)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[1]),
        .I2(curr_fwft_state[0]),
        .O(next_fwft_state__0[1]));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[0]),
        .Q(curr_fwft_state[0]),
        .R(xpm_fifo_rst_inst_n_1));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[1]),
        .Q(curr_fwft_state[1]),
        .R(xpm_fifo_rst_inst_n_1));
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'hF380)) 
    \gen_fwft.empty_fwft_i_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[0]),
        .I2(curr_fwft_state[1]),
        .I3(empty),
        .O(empty_fwft_i0));
  FDSE #(
    .INIT(1'b1)) 
    \gen_fwft.empty_fwft_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(empty_fwft_i0),
        .Q(empty),
        .S(xpm_fifo_rst_inst_n_1));
  FDRE #(
    .INIT(1'b0)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_full_i0),
        .Q(full),
        .R(xpm_fifo_rst_inst_n_1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.ram_empty_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_empty_i0),
        .Q(ram_empty_i),
        .S(xpm_fifo_rst_inst_n_1));
  (* ADDR_WIDTH_A = "4" *) 
  (* ADDR_WIDTH_B = "4" *) 
  (* AUTO_SLEEP_TIME = "0" *) 
  (* BYTE_WRITE_WIDTH_A = "4" *) 
  (* BYTE_WRITE_WIDTH_B = "4" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CLOCKING_MODE = "0" *) 
  (* ECC_BIT_RANGE = "[7:0]" *) 
  (* ECC_MODE = "0" *) 
  (* ECC_TYPE = "NONE" *) 
  (* IGNORE_INIT_SYNTH = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* MAX_NUM_CHAR = "0" *) 
  (* MEMORY_INIT_FILE = "none" *) 
  (* MEMORY_INIT_PARAM = "" *) 
  (* MEMORY_OPTIMIZATION = "true" *) 
  (* MEMORY_PRIMITIVE = "1" *) 
  (* MEMORY_SIZE = "64" *) 
  (* MEMORY_TYPE = "1" *) 
  (* MESSAGE_CONTROL = "0" *) 
  (* NUM_CHAR_LOC = "0" *) 
  (* P_ECC_MODE = "no_ecc" *) 
  (* P_ENABLE_BYTE_WRITE_A = "0" *) 
  (* P_ENABLE_BYTE_WRITE_B = "0" *) 
  (* P_MAX_DEPTH_DATA = "16" *) 
  (* P_MEMORY_OPT = "yes" *) 
  (* P_MEMORY_PRIMITIVE = "distributed" *) 
  (* P_MIN_WIDTH_DATA = "4" *) 
  (* P_MIN_WIDTH_DATA_A = "4" *) 
  (* P_MIN_WIDTH_DATA_B = "4" *) 
  (* P_MIN_WIDTH_DATA_ECC = "4" *) 
  (* P_MIN_WIDTH_DATA_LDW = "4" *) 
  (* P_MIN_WIDTH_DATA_SHFT = "5" *) 
  (* P_NUM_COLS_WRITE_A = "1" *) 
  (* P_NUM_COLS_WRITE_B = "1" *) 
  (* P_NUM_COL_READ_A = "1" *) 
  (* P_NUM_COL_READ_B = "1" *) 
  (* P_NUM_COL_WRITE_A = "1" *) 
  (* P_NUM_COL_WRITE_B = "1" *) 
  (* P_NUM_ROWS_READ_A = "1" *) 
  (* P_NUM_ROWS_READ_B = "1" *) 
  (* P_NUM_ROWS_WRITE_A = "1" *) 
  (* P_NUM_ROWS_WRITE_B = "1" *) 
  (* P_SDP_WRITE_MODE = "yes" *) 
  (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_READ_A = "4" *) 
  (* P_WIDTH_ADDR_READ_B = "4" *) 
  (* P_WIDTH_ADDR_WRITE_A = "4" *) 
  (* P_WIDTH_ADDR_WRITE_B = "4" *) 
  (* P_WIDTH_COL_WRITE_A = "4" *) 
  (* P_WIDTH_COL_WRITE_B = "4" *) 
  (* RAM_DECOMP = "auto" *) 
  (* READ_DATA_WIDTH_A = "4" *) 
  (* READ_DATA_WIDTH_B = "4" *) 
  (* READ_LATENCY_A = "2" *) 
  (* READ_LATENCY_B = "2" *) 
  (* READ_RESET_VALUE_A = "0" *) 
  (* READ_RESET_VALUE_B = "0" *) 
  (* RST_MODE_A = "SYNC" *) 
  (* RST_MODE_B = "SYNC" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_EMBEDDED_CONSTRAINT = "0" *) 
  (* USE_MEM_INIT = "0" *) 
  (* USE_MEM_INIT_MMI = "0" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WRITE_DATA_WIDTH_A = "4" *) 
  (* WRITE_DATA_WIDTH_B = "4" *) 
  (* WRITE_MODE_A = "2" *) 
  (* WRITE_MODE_B = "1" *) 
  (* WRITE_PROTECT = "1" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* rsta_loop_iter = "4" *) 
  (* rstb_loop_iter = "4" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__parameterized1__1 \gen_sdpram.xpm_memory_base_inst 
       (.addra(wr_pntr_ext),
        .addrb(rd_pntr_ext),
        .clka(wr_clk),
        .clkb(1'b0),
        .dbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ),
        .dbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ),
        .dina({1'b0,din[2:1],1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0}),
        .douta(\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED [3:0]),
        .doutb(dout),
        .ena(ram_wr_en_pf),
        .enb(rdp_inst_n_2),
        .injectdbiterra(1'b0),
        .injectdbiterrb(1'b0),
        .injectsbiterra(1'b0),
        .injectsbiterrb(1'b0),
        .regcea(1'b0),
        .regceb(\gen_fwft.ram_regout_en ),
        .rsta(1'b0),
        .rstb(xpm_fifo_rst_inst_n_1),
        .sbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ),
        .sbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ),
        .sleep(sleep),
        .wea(1'b0),
        .web(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair90" *) 
  LUT3 #(
    .INIT(8'h62)) 
    \gen_sdpram.xpm_memory_base_inst_i_3 
       (.I0(curr_fwft_state[0]),
        .I1(curr_fwft_state[1]),
        .I2(rd_en),
        .O(\gen_fwft.ram_regout_en ));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_3 rdp_inst
       (.E(ram_wr_en_pf),
        .Q(rd_pntr_ext),
        .\count_value_i_reg[0]_0 (curr_fwft_state),
        .\count_value_i_reg[3]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .full(full),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg (wr_pntr_ext),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_full_i0(ram_full_i0),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_4 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_5 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_6 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_7 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_8 xpm_fifo_rst_inst
       (.E(ram_wr_en_pf),
        .Q(xpm_fifo_rst_inst_n_1),
        .full(full),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en),
        .wr_rst_busy(wr_rst_busy));
endmodule

(* CASCADE_HEIGHT = "0" *) (* CDC_DEST_SYNC_FF = "2" *) (* COMMON_CLOCK = "1" *) 
(* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "0" *) (* ENABLE_ECC = "0" *) 
(* EN_ADV_FEATURE = "16'b0000011100000111" *) (* EN_AE = "1'b0" *) (* EN_AF = "1'b0" *) 
(* EN_DVLD = "1'b0" *) (* EN_OF = "1'b1" *) (* EN_PE = "1'b1" *) 
(* EN_PF = "1'b1" *) (* EN_RDC = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* EN_UF = "1'b1" *) (* EN_WACK = "1'b0" *) (* EN_WDC = "1'b1" *) 
(* FG_EQ_ASYM_DOUT = "1'b0" *) (* FIFO_MEMORY_TYPE = "1" *) (* FIFO_MEM_TYPE = "1" *) 
(* FIFO_READ_DEPTH = "16" *) (* FIFO_READ_LATENCY = "0" *) (* FIFO_SIZE = "592" *) 
(* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) (* FULL_RST_VAL = "1'b0" *) 
(* ORIG_REF_NAME = "xpm_fifo_base" *) (* PE_THRESH_ADJ = "5" *) (* PE_THRESH_MAX = "11" *) 
(* PE_THRESH_MIN = "5" *) (* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "11" *) 
(* PF_THRESH_MIN = "5" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* RD_DATA_COUNT_WIDTH = "4" *) (* RD_DC_WIDTH_EXT = "5" *) (* RD_LATENCY = "2" *) 
(* RD_MODE = "1" *) (* RD_PNTR_WIDTH = "4" *) (* READ_DATA_WIDTH = "37" *) 
(* READ_MODE = "1" *) (* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) 
(* REMOVE_WR_RD_PROT_LOGIC = "0" *) (* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "0707" *) 
(* VERSION = "0" *) (* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) 
(* WRITE_DATA_WIDTH = "37" *) (* WR_DATA_COUNT_WIDTH = "4" *) (* WR_DC_WIDTH_EXT = "5" *) 
(* WR_DEPTH_LOG = "4" *) (* WR_PNTR_WIDTH = "4" *) (* WR_RD_RATIO = "0" *) 
(* WR_WIDTH_LOG = "6" *) (* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) 
(* invalid = "0" *) (* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) 
(* stage2_valid = "1" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__parameterized2
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    full_n,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_clk,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [36:0]din;
  output full;
  output full_n;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_clk;
  input rd_en;
  output [36:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [1:0]curr_fwft_state;
  wire [36:0]din;
  wire [34:1]\^dout ;
  wire empty;
  wire empty_fwft_i0;
  wire full;
  wire \gen_fwft.ram_regout_en ;
  wire leaving_empty0;
  wire [1:0]next_fwft_state__0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire ram_full_i0;
  wire ram_wr_en_pf;
  wire rd_en;
  wire [3:0]rd_pntr_ext;
  wire rdp_inst_n_2;
  wire rdpp1_inst_n_0;
  wire rdpp1_inst_n_1;
  wire rdpp1_inst_n_2;
  wire rdpp1_inst_n_3;
  wire rst;
  wire rst_d1;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire [3:0]wr_pntr_ext;
  wire wrpp1_inst_n_0;
  wire wrpp1_inst_n_1;
  wire wrpp1_inst_n_2;
  wire wrpp1_inst_n_3;
  wire xpm_fifo_rst_inst_n_1;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ;
  wire [36:0]\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED ;
  wire [36:0]\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED ;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[36] = \<const0> ;
  assign dout[35] = \<const0> ;
  assign dout[34:1] = \^dout [34:1];
  assign dout[0] = \<const0> ;
  assign full_n = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT4 #(
    .INIT(16'h6A85)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1 
       (.I0(curr_fwft_state[0]),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(ram_empty_i),
        .O(next_fwft_state__0[0]));
  LUT3 #(
    .INIT(8'h7C)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[1]),
        .I2(curr_fwft_state[0]),
        .O(next_fwft_state__0[1]));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[0]),
        .Q(curr_fwft_state[0]),
        .R(xpm_fifo_rst_inst_n_1));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[1]),
        .Q(curr_fwft_state[1]),
        .R(xpm_fifo_rst_inst_n_1));
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'hF380)) 
    \gen_fwft.empty_fwft_i_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[0]),
        .I2(curr_fwft_state[1]),
        .I3(empty),
        .O(empty_fwft_i0));
  FDSE #(
    .INIT(1'b1)) 
    \gen_fwft.empty_fwft_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(empty_fwft_i0),
        .Q(empty),
        .S(xpm_fifo_rst_inst_n_1));
  FDRE #(
    .INIT(1'b0)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_full_i0),
        .Q(full),
        .R(xpm_fifo_rst_inst_n_1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.ram_empty_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_empty_i0),
        .Q(ram_empty_i),
        .S(xpm_fifo_rst_inst_n_1));
  (* ADDR_WIDTH_A = "4" *) 
  (* ADDR_WIDTH_B = "4" *) 
  (* AUTO_SLEEP_TIME = "0" *) 
  (* BYTE_WRITE_WIDTH_A = "37" *) 
  (* BYTE_WRITE_WIDTH_B = "37" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CLOCKING_MODE = "0" *) 
  (* ECC_BIT_RANGE = "[7:0]" *) 
  (* ECC_MODE = "0" *) 
  (* ECC_TYPE = "NONE" *) 
  (* IGNORE_INIT_SYNTH = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* MAX_NUM_CHAR = "0" *) 
  (* MEMORY_INIT_FILE = "none" *) 
  (* MEMORY_INIT_PARAM = "" *) 
  (* MEMORY_OPTIMIZATION = "true" *) 
  (* MEMORY_PRIMITIVE = "1" *) 
  (* MEMORY_SIZE = "592" *) 
  (* MEMORY_TYPE = "1" *) 
  (* MESSAGE_CONTROL = "0" *) 
  (* NUM_CHAR_LOC = "0" *) 
  (* P_ECC_MODE = "no_ecc" *) 
  (* P_ENABLE_BYTE_WRITE_A = "0" *) 
  (* P_ENABLE_BYTE_WRITE_B = "0" *) 
  (* P_MAX_DEPTH_DATA = "16" *) 
  (* P_MEMORY_OPT = "yes" *) 
  (* P_MEMORY_PRIMITIVE = "distributed" *) 
  (* P_MIN_WIDTH_DATA = "37" *) 
  (* P_MIN_WIDTH_DATA_A = "37" *) 
  (* P_MIN_WIDTH_DATA_B = "37" *) 
  (* P_MIN_WIDTH_DATA_ECC = "37" *) 
  (* P_MIN_WIDTH_DATA_LDW = "4" *) 
  (* P_MIN_WIDTH_DATA_SHFT = "37" *) 
  (* P_NUM_COLS_WRITE_A = "1" *) 
  (* P_NUM_COLS_WRITE_B = "1" *) 
  (* P_NUM_COL_READ_A = "1" *) 
  (* P_NUM_COL_READ_B = "1" *) 
  (* P_NUM_COL_WRITE_A = "1" *) 
  (* P_NUM_COL_WRITE_B = "1" *) 
  (* P_NUM_ROWS_READ_A = "1" *) 
  (* P_NUM_ROWS_READ_B = "1" *) 
  (* P_NUM_ROWS_WRITE_A = "1" *) 
  (* P_NUM_ROWS_WRITE_B = "1" *) 
  (* P_SDP_WRITE_MODE = "yes" *) 
  (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_READ_A = "4" *) 
  (* P_WIDTH_ADDR_READ_B = "4" *) 
  (* P_WIDTH_ADDR_WRITE_A = "4" *) 
  (* P_WIDTH_ADDR_WRITE_B = "4" *) 
  (* P_WIDTH_COL_WRITE_A = "37" *) 
  (* P_WIDTH_COL_WRITE_B = "37" *) 
  (* RAM_DECOMP = "auto" *) 
  (* READ_DATA_WIDTH_A = "37" *) 
  (* READ_DATA_WIDTH_B = "37" *) 
  (* READ_LATENCY_A = "2" *) 
  (* READ_LATENCY_B = "2" *) 
  (* READ_RESET_VALUE_A = "0" *) 
  (* READ_RESET_VALUE_B = "0" *) 
  (* RST_MODE_A = "SYNC" *) 
  (* RST_MODE_B = "SYNC" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_EMBEDDED_CONSTRAINT = "0" *) 
  (* USE_MEM_INIT = "0" *) 
  (* USE_MEM_INIT_MMI = "0" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WRITE_DATA_WIDTH_A = "37" *) 
  (* WRITE_DATA_WIDTH_B = "37" *) 
  (* WRITE_MODE_A = "2" *) 
  (* WRITE_MODE_B = "1" *) 
  (* WRITE_PROTECT = "1" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* rsta_loop_iter = "40" *) 
  (* rstb_loop_iter = "40" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__parameterized2 \gen_sdpram.xpm_memory_base_inst 
       (.addra(wr_pntr_ext),
        .addrb(rd_pntr_ext),
        .clka(wr_clk),
        .clkb(1'b0),
        .dbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ),
        .dbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ),
        .dina({1'b0,din[35:0]}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED [36:0]),
        .doutb({\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED [36:35],\^dout ,\NLW_gen_sdpram.xpm_memory_base_inst_doutb_UNCONNECTED [0]}),
        .ena(ram_wr_en_pf),
        .enb(rdp_inst_n_2),
        .injectdbiterra(1'b0),
        .injectdbiterrb(1'b0),
        .injectsbiterra(1'b0),
        .injectsbiterrb(1'b0),
        .regcea(1'b0),
        .regceb(\gen_fwft.ram_regout_en ),
        .rsta(1'b0),
        .rstb(xpm_fifo_rst_inst_n_1),
        .sbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ),
        .sbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ),
        .sleep(sleep),
        .wea(1'b0),
        .web(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT3 #(
    .INIT(8'h62)) 
    \gen_sdpram.xpm_memory_base_inst_i_3 
       (.I0(curr_fwft_state[0]),
        .I1(curr_fwft_state[1]),
        .I2(rd_en),
        .O(\gen_fwft.ram_regout_en ));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_36 rdp_inst
       (.E(ram_wr_en_pf),
        .Q(rd_pntr_ext),
        .\count_value_i_reg[0]_0 (curr_fwft_state),
        .\count_value_i_reg[3]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .full(full),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg (wr_pntr_ext),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_full_i0(ram_full_i0),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_37 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_38 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_39 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_40 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_41 xpm_fifo_rst_inst
       (.E(ram_wr_en_pf),
        .Q(xpm_fifo_rst_inst_n_1),
        .full(full),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en));
endmodule

(* CASCADE_HEIGHT = "0" *) (* CDC_DEST_SYNC_FF = "2" *) (* COMMON_CLOCK = "1" *) 
(* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "0" *) (* ENABLE_ECC = "0" *) 
(* EN_ADV_FEATURE = "16'b0000011100000111" *) (* EN_AE = "1'b0" *) (* EN_AF = "1'b0" *) 
(* EN_DVLD = "1'b0" *) (* EN_OF = "1'b1" *) (* EN_PE = "1'b1" *) 
(* EN_PF = "1'b1" *) (* EN_RDC = "1'b1" *) (* EN_SIM_ASSERT_ERR = "warning" *) 
(* EN_UF = "1'b1" *) (* EN_WACK = "1'b0" *) (* EN_WDC = "1'b1" *) 
(* FG_EQ_ASYM_DOUT = "1'b0" *) (* FIFO_MEMORY_TYPE = "1" *) (* FIFO_MEM_TYPE = "1" *) 
(* FIFO_READ_DEPTH = "16" *) (* FIFO_READ_LATENCY = "0" *) (* FIFO_SIZE = "592" *) 
(* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) (* FULL_RST_VAL = "1'b0" *) 
(* ORIG_REF_NAME = "xpm_fifo_base" *) (* PE_THRESH_ADJ = "5" *) (* PE_THRESH_MAX = "11" *) 
(* PE_THRESH_MIN = "5" *) (* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "11" *) 
(* PF_THRESH_MIN = "5" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* RD_DATA_COUNT_WIDTH = "4" *) (* RD_DC_WIDTH_EXT = "5" *) (* RD_LATENCY = "2" *) 
(* RD_MODE = "1" *) (* RD_PNTR_WIDTH = "4" *) (* READ_DATA_WIDTH = "37" *) 
(* READ_MODE = "1" *) (* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) 
(* REMOVE_WR_RD_PROT_LOGIC = "0" *) (* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "0707" *) 
(* VERSION = "0" *) (* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) 
(* WRITE_DATA_WIDTH = "37" *) (* WR_DATA_COUNT_WIDTH = "4" *) (* WR_DC_WIDTH_EXT = "5" *) 
(* WR_DEPTH_LOG = "4" *) (* WR_PNTR_WIDTH = "4" *) (* WR_RD_RATIO = "0" *) 
(* WR_WIDTH_LOG = "6" *) (* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) 
(* invalid = "0" *) (* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) 
(* stage2_valid = "1" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__parameterized2__1
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    full_n,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_clk,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [36:0]din;
  output full;
  output full_n;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_clk;
  input rd_en;
  output [36:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [1:0]curr_fwft_state;
  wire [36:0]din;
  wire [36:0]dout;
  wire empty;
  wire empty_fwft_i0;
  wire full;
  wire \gen_fwft.ram_regout_en ;
  wire leaving_empty0;
  wire [1:0]next_fwft_state__0;
  wire ram_empty_i;
  wire ram_empty_i0;
  wire ram_full_i0;
  wire ram_wr_en_pf;
  wire rd_en;
  wire [3:0]rd_pntr_ext;
  wire rdp_inst_n_2;
  wire rdpp1_inst_n_0;
  wire rdpp1_inst_n_1;
  wire rdpp1_inst_n_2;
  wire rdpp1_inst_n_3;
  wire rst;
  wire rst_d1;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire [3:0]wr_pntr_ext;
  wire wr_rst_busy;
  wire wrpp1_inst_n_0;
  wire wrpp1_inst_n_1;
  wire wrpp1_inst_n_2;
  wire wrpp1_inst_n_3;
  wire xpm_fifo_rst_inst_n_1;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ;
  wire \NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ;
  wire [36:0]\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED ;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign full_n = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT4 #(
    .INIT(16'h6A85)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[0]_i_1 
       (.I0(curr_fwft_state[0]),
        .I1(rd_en),
        .I2(curr_fwft_state[1]),
        .I3(ram_empty_i),
        .O(next_fwft_state__0[0]));
  LUT3 #(
    .INIT(8'h7C)) 
    \FSM_sequential_gen_fwft.curr_fwft_state[1]_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[1]),
        .I2(curr_fwft_state[0]),
        .O(next_fwft_state__0[1]));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[0]),
        .Q(curr_fwft_state[0]),
        .R(xpm_fifo_rst_inst_n_1));
  (* FSM_ENCODED_STATES = "invalid:00,stage1_valid:01,both_stages_valid:10,stage2_valid:11" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_gen_fwft.curr_fwft_state_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(next_fwft_state__0[1]),
        .Q(curr_fwft_state[1]),
        .R(xpm_fifo_rst_inst_n_1));
  GND GND
       (.G(\<const0> ));
  LUT4 #(
    .INIT(16'hF380)) 
    \gen_fwft.empty_fwft_i_i_1 
       (.I0(rd_en),
        .I1(curr_fwft_state[0]),
        .I2(curr_fwft_state[1]),
        .I3(empty),
        .O(empty_fwft_i0));
  FDSE #(
    .INIT(1'b1)) 
    \gen_fwft.empty_fwft_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(empty_fwft_i0),
        .Q(empty),
        .S(xpm_fifo_rst_inst_n_1));
  FDRE #(
    .INIT(1'b0)) 
    \gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_full_i0),
        .Q(full),
        .R(xpm_fifo_rst_inst_n_1));
  FDSE #(
    .INIT(1'b1)) 
    \gen_pntr_flags_cc.ram_empty_i_reg 
       (.C(wr_clk),
        .CE(1'b1),
        .D(ram_empty_i0),
        .Q(ram_empty_i),
        .S(xpm_fifo_rst_inst_n_1));
  (* ADDR_WIDTH_A = "4" *) 
  (* ADDR_WIDTH_B = "4" *) 
  (* AUTO_SLEEP_TIME = "0" *) 
  (* BYTE_WRITE_WIDTH_A = "37" *) 
  (* BYTE_WRITE_WIDTH_B = "37" *) 
  (* CASCADE_HEIGHT = "0" *) 
  (* CLOCKING_MODE = "0" *) 
  (* ECC_BIT_RANGE = "[7:0]" *) 
  (* ECC_MODE = "0" *) 
  (* ECC_TYPE = "NONE" *) 
  (* IGNORE_INIT_SYNTH = "0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* MAX_NUM_CHAR = "0" *) 
  (* MEMORY_INIT_FILE = "none" *) 
  (* MEMORY_INIT_PARAM = "" *) 
  (* MEMORY_OPTIMIZATION = "true" *) 
  (* MEMORY_PRIMITIVE = "1" *) 
  (* MEMORY_SIZE = "592" *) 
  (* MEMORY_TYPE = "1" *) 
  (* MESSAGE_CONTROL = "0" *) 
  (* NUM_CHAR_LOC = "0" *) 
  (* P_ECC_MODE = "no_ecc" *) 
  (* P_ENABLE_BYTE_WRITE_A = "0" *) 
  (* P_ENABLE_BYTE_WRITE_B = "0" *) 
  (* P_MAX_DEPTH_DATA = "16" *) 
  (* P_MEMORY_OPT = "yes" *) 
  (* P_MEMORY_PRIMITIVE = "distributed" *) 
  (* P_MIN_WIDTH_DATA = "37" *) 
  (* P_MIN_WIDTH_DATA_A = "37" *) 
  (* P_MIN_WIDTH_DATA_B = "37" *) 
  (* P_MIN_WIDTH_DATA_ECC = "37" *) 
  (* P_MIN_WIDTH_DATA_LDW = "4" *) 
  (* P_MIN_WIDTH_DATA_SHFT = "37" *) 
  (* P_NUM_COLS_WRITE_A = "1" *) 
  (* P_NUM_COLS_WRITE_B = "1" *) 
  (* P_NUM_COL_READ_A = "1" *) 
  (* P_NUM_COL_READ_B = "1" *) 
  (* P_NUM_COL_WRITE_A = "1" *) 
  (* P_NUM_COL_WRITE_B = "1" *) 
  (* P_NUM_ROWS_READ_A = "1" *) 
  (* P_NUM_ROWS_READ_B = "1" *) 
  (* P_NUM_ROWS_WRITE_A = "1" *) 
  (* P_NUM_ROWS_WRITE_B = "1" *) 
  (* P_SDP_WRITE_MODE = "yes" *) 
  (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
  (* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) 
  (* P_WIDTH_ADDR_READ_A = "4" *) 
  (* P_WIDTH_ADDR_READ_B = "4" *) 
  (* P_WIDTH_ADDR_WRITE_A = "4" *) 
  (* P_WIDTH_ADDR_WRITE_B = "4" *) 
  (* P_WIDTH_COL_WRITE_A = "37" *) 
  (* P_WIDTH_COL_WRITE_B = "37" *) 
  (* RAM_DECOMP = "auto" *) 
  (* READ_DATA_WIDTH_A = "37" *) 
  (* READ_DATA_WIDTH_B = "37" *) 
  (* READ_LATENCY_A = "2" *) 
  (* READ_LATENCY_B = "2" *) 
  (* READ_RESET_VALUE_A = "0" *) 
  (* READ_RESET_VALUE_B = "0" *) 
  (* RST_MODE_A = "SYNC" *) 
  (* RST_MODE_B = "SYNC" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_EMBEDDED_CONSTRAINT = "0" *) 
  (* USE_MEM_INIT = "0" *) 
  (* USE_MEM_INIT_MMI = "0" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WRITE_DATA_WIDTH_A = "37" *) 
  (* WRITE_DATA_WIDTH_B = "37" *) 
  (* WRITE_MODE_A = "2" *) 
  (* WRITE_MODE_B = "1" *) 
  (* WRITE_PROTECT = "1" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* rsta_loop_iter = "40" *) 
  (* rstb_loop_iter = "40" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__parameterized2__1 \gen_sdpram.xpm_memory_base_inst 
       (.addra(wr_pntr_ext),
        .addrb(rd_pntr_ext),
        .clka(wr_clk),
        .clkb(1'b0),
        .dbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterra_UNCONNECTED ),
        .dbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_dbiterrb_UNCONNECTED ),
        .dina({1'b1,1'b0,din[34:1],1'b0}),
        .dinb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .douta(\NLW_gen_sdpram.xpm_memory_base_inst_douta_UNCONNECTED [36:0]),
        .doutb(dout),
        .ena(ram_wr_en_pf),
        .enb(rdp_inst_n_2),
        .injectdbiterra(1'b0),
        .injectdbiterrb(1'b0),
        .injectsbiterra(1'b0),
        .injectsbiterrb(1'b0),
        .regcea(1'b0),
        .regceb(\gen_fwft.ram_regout_en ),
        .rsta(1'b0),
        .rstb(xpm_fifo_rst_inst_n_1),
        .sbiterra(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterra_UNCONNECTED ),
        .sbiterrb(\NLW_gen_sdpram.xpm_memory_base_inst_sbiterrb_UNCONNECTED ),
        .sleep(sleep),
        .wea(1'b0),
        .web(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h62)) 
    \gen_sdpram.xpm_memory_base_inst_i_3 
       (.I0(curr_fwft_state[0]),
        .I1(curr_fwft_state[1]),
        .I2(rd_en),
        .O(\gen_fwft.ram_regout_en ));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_42 rdp_inst
       (.E(ram_wr_en_pf),
        .Q(rd_pntr_ext),
        .\count_value_i_reg[0]_0 (curr_fwft_state),
        .\count_value_i_reg[3]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .full(full),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg (wr_pntr_ext),
        .\gen_pntr_flags_cc.ngen_full_rst_val.ram_full_i_reg_0 ({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_full_i0(ram_full_i0),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_43 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_44 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized0_45 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_counter_updn__parameterized1_46 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_47 xpm_fifo_rst_inst
       (.E(ram_wr_en_pf),
        .Q(xpm_fifo_rst_inst_n_1),
        .full(full),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en),
        .wr_rst_busy(wr_rst_busy));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_reg_bit" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit
   (rst_d1,
    Q,
    wr_clk);
  output rst_d1;
  input [0:0]Q;
  input wr_clk;

  wire [0:0]Q;
  wire rst_d1;
  wire wr_clk;

  FDRE #(
    .INIT(1'b0)) 
    d_out_int_reg
       (.C(wr_clk),
        .CE(1'b1),
        .D(Q),
        .Q(rst_d1),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_reg_bit" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_12
   (rst_d1,
    Q,
    wr_clk);
  output rst_d1;
  input [0:0]Q;
  input wr_clk;

  wire [0:0]Q;
  wire rst_d1;
  wire wr_clk;

  FDRE #(
    .INIT(1'b0)) 
    d_out_int_reg
       (.C(wr_clk),
        .CE(1'b1),
        .D(Q),
        .Q(rst_d1),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_reg_bit" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_18
   (rst_d1,
    Q,
    wr_clk);
  output rst_d1;
  input [0:0]Q;
  input wr_clk;

  wire [0:0]Q;
  wire rst_d1;
  wire wr_clk;

  FDRE #(
    .INIT(1'b0)) 
    d_out_int_reg
       (.C(wr_clk),
        .CE(1'b1),
        .D(Q),
        .Q(rst_d1),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_reg_bit" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_25
   (rst_d1,
    Q,
    wr_clk);
  output rst_d1;
  input [0:0]Q;
  input wr_clk;

  wire [0:0]Q;
  wire rst_d1;
  wire wr_clk;

  FDRE #(
    .INIT(1'b0)) 
    d_out_int_reg
       (.C(wr_clk),
        .CE(1'b1),
        .D(Q),
        .Q(rst_d1),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_reg_bit" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_31
   (rst_d1,
    Q,
    wr_clk);
  output rst_d1;
  input [0:0]Q;
  input wr_clk;

  wire [0:0]Q;
  wire rst_d1;
  wire wr_clk;

  FDRE #(
    .INIT(1'b0)) 
    d_out_int_reg
       (.C(wr_clk),
        .CE(1'b1),
        .D(Q),
        .Q(rst_d1),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_reg_bit" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_38
   (rst_d1,
    Q,
    wr_clk);
  output rst_d1;
  input [0:0]Q;
  input wr_clk;

  wire [0:0]Q;
  wire rst_d1;
  wire wr_clk;

  FDRE #(
    .INIT(1'b0)) 
    d_out_int_reg
       (.C(wr_clk),
        .CE(1'b1),
        .D(Q),
        .Q(rst_d1),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_reg_bit" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_44
   (rst_d1,
    Q,
    wr_clk);
  output rst_d1;
  input [0:0]Q;
  input wr_clk;

  wire [0:0]Q;
  wire rst_d1;
  wire wr_clk;

  FDRE #(
    .INIT(1'b0)) 
    d_out_int_reg
       (.C(wr_clk),
        .CE(1'b1),
        .D(Q),
        .Q(rst_d1),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_reg_bit" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_5
   (rst_d1,
    Q,
    wr_clk);
  output rst_d1;
  input [0:0]Q;
  input wr_clk;

  wire [0:0]Q;
  wire rst_d1;
  wire wr_clk;

  FDRE #(
    .INIT(1'b0)) 
    d_out_int_reg
       (.C(wr_clk),
        .CE(1'b1),
        .D(Q),
        .Q(rst_d1),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_reg_bit" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_52
   (rst_d1,
    Q,
    wr_clk);
  output rst_d1;
  input [0:0]Q;
  input wr_clk;

  wire [0:0]Q;
  wire rst_d1;
  wire wr_clk;

  FDRE #(
    .INIT(1'b0)) 
    d_out_int_reg
       (.C(wr_clk),
        .CE(1'b1),
        .D(Q),
        .Q(rst_d1),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_reg_bit" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_reg_bit_58
   (rst_d1,
    Q,
    wr_clk);
  output rst_d1;
  input [0:0]Q;
  input wr_clk;

  wire [0:0]Q;
  wire rst_d1;
  wire wr_clk;

  FDRE #(
    .INIT(1'b0)) 
    d_out_int_reg
       (.C(wr_clk),
        .CE(1'b1),
        .D(Q),
        .Q(rst_d1),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_rst" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst
   (E,
    Q,
    wr_en,
    full,
    rst_d1,
    rst,
    wr_clk);
  output [0:0]E;
  output [0:0]Q;
  input wr_en;
  input full;
  input rst_d1;
  input rst;
  input wr_clk;

  wire [0:0]E;
  wire [0:0]Q;
  wire full;
  wire [1:0]\gen_rst_cc.fifo_wr_rst_cc ;
  wire p_0_in;
  wire \power_on_rst_reg_n_0_[0] ;
  wire rst;
  wire rst_d1;
  wire rst_i;
  wire wr_clk;
  wire wr_en;

  LUT2 #(
    .INIT(4'hE)) 
    \gen_rst_cc.fifo_wr_rst_cc[2]_i_1 
       (.I0(p_0_in),
        .I1(rst),
        .O(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .Q(Q),
        .S(rst_i));
  LUT4 #(
    .INIT(16'h0002)) 
    \gen_sdpram.xpm_memory_base_inst_i_1 
       (.I0(wr_en),
        .I1(full),
        .I2(Q),
        .I3(rst_d1),
        .O(E));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\power_on_rst_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\power_on_rst_reg_n_0_[0] ),
        .Q(p_0_in),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_rst" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_15
   (E,
    Q,
    wr_en,
    full,
    rst_d1,
    rst,
    wr_clk);
  output [0:0]E;
  output [0:0]Q;
  input wr_en;
  input full;
  input rst_d1;
  input rst;
  input wr_clk;

  wire [0:0]E;
  wire [0:0]Q;
  wire full;
  wire [1:0]\gen_rst_cc.fifo_wr_rst_cc ;
  wire p_0_in;
  wire \power_on_rst_reg_n_0_[0] ;
  wire rst;
  wire rst_d1;
  wire rst_i;
  wire wr_clk;
  wire wr_en;

  LUT2 #(
    .INIT(4'hE)) 
    \gen_rst_cc.fifo_wr_rst_cc[2]_i_1 
       (.I0(p_0_in),
        .I1(rst),
        .O(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .Q(Q),
        .S(rst_i));
  LUT4 #(
    .INIT(16'h0002)) 
    \gen_sdpram.xpm_memory_base_inst_i_1 
       (.I0(wr_en),
        .I1(full),
        .I2(Q),
        .I3(rst_d1),
        .O(E));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\power_on_rst_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\power_on_rst_reg_n_0_[0] ),
        .Q(p_0_in),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_rst" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_21
   (E,
    Q,
    wr_rst_busy,
    wr_en,
    full,
    rst_d1,
    rst,
    wr_clk);
  output [0:0]E;
  output [0:0]Q;
  output wr_rst_busy;
  input wr_en;
  input full;
  input rst_d1;
  input rst;
  input wr_clk;

  wire [0:0]E;
  wire [0:0]Q;
  wire full;
  wire [1:0]\gen_rst_cc.fifo_wr_rst_cc ;
  wire p_0_in;
  wire \power_on_rst_reg_n_0_[0] ;
  wire rst;
  wire rst_d1;
  wire rst_i;
  wire wr_clk;
  wire wr_en;
  wire wr_rst_busy;

  LUT2 #(
    .INIT(4'hE)) 
    \gen_rst_cc.fifo_wr_rst_cc[2]_i_1 
       (.I0(p_0_in),
        .I1(rst),
        .O(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .Q(Q),
        .S(rst_i));
  LUT4 #(
    .INIT(16'h0002)) 
    \gen_sdpram.xpm_memory_base_inst_i_1 
       (.I0(wr_en),
        .I1(full),
        .I2(Q),
        .I3(rst_d1),
        .O(E));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\power_on_rst_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\power_on_rst_reg_n_0_[0] ),
        .Q(p_0_in),
        .R(1'b0));
  LUT2 #(
    .INIT(4'hE)) 
    wr_rst_busy_INST_0
       (.I0(Q),
        .I1(rst_d1),
        .O(wr_rst_busy));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_rst" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_28
   (E,
    Q,
    wr_en,
    \count_value_i_reg[3] ,
    rst_d1,
    rst,
    wr_clk);
  output [0:0]E;
  output [0:0]Q;
  input wr_en;
  input \count_value_i_reg[3] ;
  input rst_d1;
  input rst;
  input wr_clk;

  wire [0:0]E;
  wire [0:0]Q;
  wire \count_value_i_reg[3] ;
  wire [1:0]\gen_rst_cc.fifo_wr_rst_cc ;
  wire p_0_in;
  wire \power_on_rst_reg_n_0_[0] ;
  wire rst;
  wire rst_d1;
  wire rst_i;
  wire wr_clk;
  wire wr_en;

  LUT2 #(
    .INIT(4'hE)) 
    \gen_rst_cc.fifo_wr_rst_cc[2]_i_1 
       (.I0(p_0_in),
        .I1(rst),
        .O(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .Q(Q),
        .S(rst_i));
  LUT4 #(
    .INIT(16'h0002)) 
    \gen_sdpram.xpm_memory_base_inst_i_1 
       (.I0(wr_en),
        .I1(\count_value_i_reg[3] ),
        .I2(Q),
        .I3(rst_d1),
        .O(E));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\power_on_rst_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\power_on_rst_reg_n_0_[0] ),
        .Q(p_0_in),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_rst" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_34
   (E,
    Q,
    wr_rst_busy,
    wr_en,
    full,
    rst_d1,
    rst,
    wr_clk);
  output [0:0]E;
  output [0:0]Q;
  output wr_rst_busy;
  input wr_en;
  input full;
  input rst_d1;
  input rst;
  input wr_clk;

  wire [0:0]E;
  wire [0:0]Q;
  wire full;
  wire [1:0]\gen_rst_cc.fifo_wr_rst_cc ;
  wire p_0_in;
  wire \power_on_rst_reg_n_0_[0] ;
  wire rst;
  wire rst_d1;
  wire rst_i;
  wire wr_clk;
  wire wr_en;
  wire wr_rst_busy;

  LUT2 #(
    .INIT(4'hE)) 
    \gen_rst_cc.fifo_wr_rst_cc[2]_i_1 
       (.I0(p_0_in),
        .I1(rst),
        .O(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .Q(Q),
        .S(rst_i));
  LUT4 #(
    .INIT(16'h0002)) 
    \gen_sdpram.xpm_memory_base_inst_i_1 
       (.I0(wr_en),
        .I1(full),
        .I2(Q),
        .I3(rst_d1),
        .O(E));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\power_on_rst_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\power_on_rst_reg_n_0_[0] ),
        .Q(p_0_in),
        .R(1'b0));
  LUT2 #(
    .INIT(4'hE)) 
    wr_rst_busy_INST_0
       (.I0(Q),
        .I1(rst_d1),
        .O(wr_rst_busy));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_rst" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_41
   (E,
    Q,
    wr_en,
    full,
    rst_d1,
    rst,
    wr_clk);
  output [0:0]E;
  output [0:0]Q;
  input wr_en;
  input full;
  input rst_d1;
  input rst;
  input wr_clk;

  wire [0:0]E;
  wire [0:0]Q;
  wire full;
  wire [1:0]\gen_rst_cc.fifo_wr_rst_cc ;
  wire p_0_in;
  wire \power_on_rst_reg_n_0_[0] ;
  wire rst;
  wire rst_d1;
  wire rst_i;
  wire wr_clk;
  wire wr_en;

  LUT2 #(
    .INIT(4'hE)) 
    \gen_rst_cc.fifo_wr_rst_cc[2]_i_1 
       (.I0(p_0_in),
        .I1(rst),
        .O(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .Q(Q),
        .S(rst_i));
  LUT4 #(
    .INIT(16'h0002)) 
    \gen_sdpram.xpm_memory_base_inst_i_1 
       (.I0(wr_en),
        .I1(full),
        .I2(Q),
        .I3(rst_d1),
        .O(E));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\power_on_rst_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\power_on_rst_reg_n_0_[0] ),
        .Q(p_0_in),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_rst" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_47
   (E,
    Q,
    wr_rst_busy,
    wr_en,
    full,
    rst_d1,
    rst,
    wr_clk);
  output [0:0]E;
  output [0:0]Q;
  output wr_rst_busy;
  input wr_en;
  input full;
  input rst_d1;
  input rst;
  input wr_clk;

  wire [0:0]E;
  wire [0:0]Q;
  wire full;
  wire [1:0]\gen_rst_cc.fifo_wr_rst_cc ;
  wire p_0_in;
  wire \power_on_rst_reg_n_0_[0] ;
  wire rst;
  wire rst_d1;
  wire rst_i;
  wire wr_clk;
  wire wr_en;
  wire wr_rst_busy;

  LUT2 #(
    .INIT(4'hE)) 
    \gen_rst_cc.fifo_wr_rst_cc[2]_i_1 
       (.I0(p_0_in),
        .I1(rst),
        .O(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .Q(Q),
        .S(rst_i));
  LUT4 #(
    .INIT(16'h0002)) 
    \gen_sdpram.xpm_memory_base_inst_i_1 
       (.I0(wr_en),
        .I1(full),
        .I2(Q),
        .I3(rst_d1),
        .O(E));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\power_on_rst_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\power_on_rst_reg_n_0_[0] ),
        .Q(p_0_in),
        .R(1'b0));
  LUT2 #(
    .INIT(4'hE)) 
    wr_rst_busy_INST_0
       (.I0(Q),
        .I1(rst_d1),
        .O(wr_rst_busy));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_rst" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_55
   (E,
    Q,
    wr_en,
    \count_value_i_reg[3] ,
    rst_d1,
    rst,
    wr_clk);
  output [0:0]E;
  output [0:0]Q;
  input wr_en;
  input \count_value_i_reg[3] ;
  input rst_d1;
  input rst;
  input wr_clk;

  wire [0:0]E;
  wire [0:0]Q;
  wire \count_value_i_reg[3] ;
  wire [1:0]\gen_rst_cc.fifo_wr_rst_cc ;
  wire p_0_in;
  wire \power_on_rst_reg_n_0_[0] ;
  wire rst;
  wire rst_d1;
  wire rst_i;
  wire wr_clk;
  wire wr_en;

  LUT2 #(
    .INIT(4'hE)) 
    \gen_rst_cc.fifo_wr_rst_cc[2]_i_1 
       (.I0(p_0_in),
        .I1(rst),
        .O(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .Q(Q),
        .S(rst_i));
  LUT4 #(
    .INIT(16'h0002)) 
    \gen_sdpram.xpm_memory_base_inst_i_1 
       (.I0(wr_en),
        .I1(\count_value_i_reg[3] ),
        .I2(Q),
        .I3(rst_d1),
        .O(E));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\power_on_rst_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\power_on_rst_reg_n_0_[0] ),
        .Q(p_0_in),
        .R(1'b0));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_rst" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_61
   (E,
    Q,
    wr_rst_busy,
    wr_en,
    full,
    rst_d1,
    rst,
    wr_clk);
  output [0:0]E;
  output [0:0]Q;
  output wr_rst_busy;
  input wr_en;
  input full;
  input rst_d1;
  input rst;
  input wr_clk;

  wire [0:0]E;
  wire [0:0]Q;
  wire full;
  wire [1:0]\gen_rst_cc.fifo_wr_rst_cc ;
  wire p_0_in;
  wire \power_on_rst_reg_n_0_[0] ;
  wire rst;
  wire rst_d1;
  wire rst_i;
  wire wr_clk;
  wire wr_en;
  wire wr_rst_busy;

  LUT2 #(
    .INIT(4'hE)) 
    \gen_rst_cc.fifo_wr_rst_cc[2]_i_1 
       (.I0(p_0_in),
        .I1(rst),
        .O(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .Q(Q),
        .S(rst_i));
  LUT4 #(
    .INIT(16'h0002)) 
    \gen_sdpram.xpm_memory_base_inst_i_1 
       (.I0(wr_en),
        .I1(full),
        .I2(Q),
        .I3(rst_d1),
        .O(E));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\power_on_rst_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\power_on_rst_reg_n_0_[0] ),
        .Q(p_0_in),
        .R(1'b0));
  LUT2 #(
    .INIT(4'hE)) 
    wr_rst_busy_INST_0
       (.I0(Q),
        .I1(rst_d1),
        .O(wr_rst_busy));
endmodule

(* ORIG_REF_NAME = "xpm_fifo_rst" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_rst_8
   (E,
    Q,
    wr_rst_busy,
    wr_en,
    full,
    rst_d1,
    rst,
    wr_clk);
  output [0:0]E;
  output [0:0]Q;
  output wr_rst_busy;
  input wr_en;
  input full;
  input rst_d1;
  input rst;
  input wr_clk;

  wire [0:0]E;
  wire [0:0]Q;
  wire full;
  wire [1:0]\gen_rst_cc.fifo_wr_rst_cc ;
  wire p_0_in;
  wire \power_on_rst_reg_n_0_[0] ;
  wire rst;
  wire rst_d1;
  wire rst_i;
  wire wr_clk;
  wire wr_en;
  wire wr_rst_busy;

  LUT2 #(
    .INIT(4'hE)) 
    \gen_rst_cc.fifo_wr_rst_cc[2]_i_1 
       (.I0(p_0_in),
        .I1(rst),
        .O(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [0]),
        .Q(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .S(rst_i));
  FDSE #(
    .INIT(1'b0)) 
    \gen_rst_cc.fifo_wr_rst_cc_reg[2] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\gen_rst_cc.fifo_wr_rst_cc [1]),
        .Q(Q),
        .S(rst_i));
  LUT4 #(
    .INIT(16'h0002)) 
    \gen_sdpram.xpm_memory_base_inst_i_1 
       (.I0(wr_en),
        .I1(full),
        .I2(Q),
        .I3(rst_d1),
        .O(E));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[0] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(1'b0),
        .Q(\power_on_rst_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \power_on_rst_reg[1] 
       (.C(wr_clk),
        .CE(1'b1),
        .D(\power_on_rst_reg_n_0_[0] ),
        .Q(p_0_in),
        .R(1'b0));
  LUT2 #(
    .INIT(4'hE)) 
    wr_rst_busy_INST_0
       (.I0(Q),
        .I1(rst_d1),
        .O(wr_rst_busy));
endmodule

(* CASCADE_HEIGHT = "0" *) (* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "no_ecc" *) 
(* EN_ADV_FEATURE_SYNC = "16'b0000011100000111" *) (* EN_SIM_ASSERT_ERR = "warning" *) (* FIFO_MEMORY_TYPE = "distributed" *) 
(* FIFO_READ_LATENCY = "0" *) (* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) 
(* ORIG_REF_NAME = "xpm_fifo_sync" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* P_COMMON_CLOCK = "1" *) (* P_ECC_MODE = "0" *) (* P_FIFO_MEMORY_TYPE = "1" *) 
(* P_READ_MODE = "1" *) (* P_WAKEUP_TIME = "2" *) (* RD_DATA_COUNT_WIDTH = "4" *) 
(* READ_DATA_WIDTH = "64" *) (* READ_MODE = "fwft" *) (* SIM_ASSERT_CHK = "0" *) 
(* USE_ADV_FEATURES = "0707" *) (* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH = "64" *) 
(* WR_DATA_COUNT_WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_sync
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [63:0]din;
  output full;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_en;
  output [63:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [63:0]din;
  wire [54:2]\^dout ;
  wire empty;
  wire rd_en;
  wire rst;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_n_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_overflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_underflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED;
  wire [63:0]NLW_xpm_fifo_base_inst_dout_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[63] = \<const0> ;
  assign dout[62] = \<const0> ;
  assign dout[61] = \<const0> ;
  assign dout[60] = \<const0> ;
  assign dout[59] = \<const0> ;
  assign dout[58] = \<const0> ;
  assign dout[57] = \<const0> ;
  assign dout[56] = \<const0> ;
  assign dout[55] = \<const0> ;
  assign dout[54:52] = \^dout [54:52];
  assign dout[51] = \<const0> ;
  assign dout[50] = \<const0> ;
  assign dout[49] = \<const0> ;
  assign dout[48] = \<const0> ;
  assign dout[47] = \<const0> ;
  assign dout[46] = \<const0> ;
  assign dout[45] = \<const0> ;
  assign dout[44] = \<const0> ;
  assign dout[43] = \<const0> ;
  assign dout[42] = \<const0> ;
  assign dout[41] = \<const0> ;
  assign dout[40] = \<const0> ;
  assign dout[39] = \<const0> ;
  assign dout[38] = \<const0> ;
  assign dout[37] = \<const0> ;
  assign dout[36] = \<const0> ;
  assign dout[35] = \<const0> ;
  assign dout[34] = \<const0> ;
  assign dout[33:2] = \^dout [33:2];
  assign dout[1] = \<const0> ;
  assign dout[0] = \<const0> ;
  assign full = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_DEST_SYNC_FF = "2" *) 
  (* COMMON_CLOCK = "1" *) 
  (* DOUT_RESET_VALUE = "0" *) 
  (* ECC_MODE = "0" *) 
  (* ENABLE_ECC = "0" *) 
  (* EN_ADV_FEATURE = "16'b0000011100000111" *) 
  (* EN_AE = "1'b0" *) 
  (* EN_AF = "1'b0" *) 
  (* EN_DVLD = "1'b0" *) 
  (* EN_OF = "1'b1" *) 
  (* EN_PE = "1'b1" *) 
  (* EN_PF = "1'b1" *) 
  (* EN_RDC = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* EN_UF = "1'b1" *) 
  (* EN_WACK = "1'b0" *) 
  (* EN_WDC = "1'b1" *) 
  (* FG_EQ_ASYM_DOUT = "1'b0" *) 
  (* FIFO_MEMORY_TYPE = "1" *) 
  (* FIFO_MEM_TYPE = "1" *) 
  (* FIFO_READ_DEPTH = "16" *) 
  (* FIFO_READ_LATENCY = "0" *) 
  (* FIFO_SIZE = "1024" *) 
  (* FIFO_WRITE_DEPTH = "16" *) 
  (* FULL_RESET_VALUE = "0" *) 
  (* FULL_RST_VAL = "1'b0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* PE_THRESH_ADJ = "5" *) 
  (* PE_THRESH_MAX = "11" *) 
  (* PE_THRESH_MIN = "5" *) 
  (* PF_THRESH_ADJ = "9" *) 
  (* PF_THRESH_MAX = "11" *) 
  (* PF_THRESH_MIN = "5" *) 
  (* PROG_EMPTY_THRESH = "7" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* RD_DATA_COUNT_WIDTH = "4" *) 
  (* RD_DC_WIDTH_EXT = "5" *) 
  (* RD_LATENCY = "2" *) 
  (* RD_MODE = "1" *) 
  (* RD_PNTR_WIDTH = "4" *) 
  (* READ_DATA_WIDTH = "64" *) 
  (* READ_MODE = "1" *) 
  (* READ_MODE_LL = "1" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_ADV_FEATURES = "0707" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WIDTH_RATIO = "1" *) 
  (* WRITE_DATA_WIDTH = "64" *) 
  (* WR_DATA_COUNT_WIDTH = "4" *) 
  (* WR_DC_WIDTH_EXT = "5" *) 
  (* WR_DEPTH_LOG = "4" *) 
  (* WR_PNTR_WIDTH = "4" *) 
  (* WR_RD_RATIO = "0" *) 
  (* WR_WIDTH_LOG = "6" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* both_stages_valid = "3" *) 
  (* invalid = "0" *) 
  (* stage1_valid = "2" *) 
  (* stage2_valid = "1" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base xpm_fifo_base_inst
       (.almost_empty(NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED),
        .data_valid(NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED),
        .dbiterr(NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED),
        .din({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[55:52],1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[33:0]}),
        .dout({NLW_xpm_fifo_base_inst_dout_UNCONNECTED[63:55],\^dout ,NLW_xpm_fifo_base_inst_dout_UNCONNECTED[1:0]}),
        .empty(empty),
        .full(NLW_xpm_fifo_base_inst_full_UNCONNECTED),
        .full_n(NLW_xpm_fifo_base_inst_full_n_UNCONNECTED),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .overflow(NLW_xpm_fifo_base_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED),
        .prog_full(NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED),
        .rd_clk(1'b0),
        .rd_data_count(NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED[3:0]),
        .rd_en(rd_en),
        .rd_rst_busy(NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED),
        .rst(rst),
        .sbiterr(NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED),
        .sleep(sleep),
        .underflow(NLW_xpm_fifo_base_inst_underflow_UNCONNECTED),
        .wr_ack(NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED[3:0]),
        .wr_en(wr_en),
        .wr_rst_busy(NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED));
endmodule

(* CASCADE_HEIGHT = "0" *) (* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "no_ecc" *) 
(* EN_ADV_FEATURE_SYNC = "16'b0000011100000111" *) (* EN_SIM_ASSERT_ERR = "warning" *) (* FIFO_MEMORY_TYPE = "distributed" *) 
(* FIFO_READ_LATENCY = "0" *) (* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) 
(* ORIG_REF_NAME = "xpm_fifo_sync" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* P_COMMON_CLOCK = "1" *) (* P_ECC_MODE = "0" *) (* P_FIFO_MEMORY_TYPE = "1" *) 
(* P_READ_MODE = "1" *) (* P_WAKEUP_TIME = "2" *) (* RD_DATA_COUNT_WIDTH = "4" *) 
(* READ_DATA_WIDTH = "64" *) (* READ_MODE = "fwft" *) (* SIM_ASSERT_CHK = "0" *) 
(* USE_ADV_FEATURES = "0707" *) (* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH = "64" *) 
(* WR_DATA_COUNT_WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_sync__1
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [63:0]din;
  output full;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_en;
  output [63:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [63:0]din;
  wire [55:0]\^dout ;
  wire empty;
  wire full;
  wire rd_en;
  wire rst;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire wr_rst_busy;
  wire NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_n_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_overflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_underflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED;
  wire [63:34]NLW_xpm_fifo_base_inst_dout_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[63] = \<const0> ;
  assign dout[62] = \<const0> ;
  assign dout[61] = \<const0> ;
  assign dout[60] = \<const0> ;
  assign dout[59] = \<const0> ;
  assign dout[58] = \<const0> ;
  assign dout[57] = \<const0> ;
  assign dout[56] = \<const0> ;
  assign dout[55:52] = \^dout [55:52];
  assign dout[51] = \<const0> ;
  assign dout[50] = \<const0> ;
  assign dout[49] = \<const0> ;
  assign dout[48] = \<const0> ;
  assign dout[47] = \<const0> ;
  assign dout[46] = \<const0> ;
  assign dout[45] = \<const0> ;
  assign dout[44] = \<const0> ;
  assign dout[43] = \<const0> ;
  assign dout[42] = \<const0> ;
  assign dout[41] = \<const0> ;
  assign dout[40] = \<const0> ;
  assign dout[39] = \<const0> ;
  assign dout[38] = \<const0> ;
  assign dout[37] = \<const0> ;
  assign dout[36] = \<const0> ;
  assign dout[35] = \<const0> ;
  assign dout[34] = \<const0> ;
  assign dout[33:0] = \^dout [33:0];
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_DEST_SYNC_FF = "2" *) 
  (* COMMON_CLOCK = "1" *) 
  (* DOUT_RESET_VALUE = "0" *) 
  (* ECC_MODE = "0" *) 
  (* ENABLE_ECC = "0" *) 
  (* EN_ADV_FEATURE = "16'b0000011100000111" *) 
  (* EN_AE = "1'b0" *) 
  (* EN_AF = "1'b0" *) 
  (* EN_DVLD = "1'b0" *) 
  (* EN_OF = "1'b1" *) 
  (* EN_PE = "1'b1" *) 
  (* EN_PF = "1'b1" *) 
  (* EN_RDC = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* EN_UF = "1'b1" *) 
  (* EN_WACK = "1'b0" *) 
  (* EN_WDC = "1'b1" *) 
  (* FG_EQ_ASYM_DOUT = "1'b0" *) 
  (* FIFO_MEMORY_TYPE = "1" *) 
  (* FIFO_MEM_TYPE = "1" *) 
  (* FIFO_READ_DEPTH = "16" *) 
  (* FIFO_READ_LATENCY = "0" *) 
  (* FIFO_SIZE = "1024" *) 
  (* FIFO_WRITE_DEPTH = "16" *) 
  (* FULL_RESET_VALUE = "0" *) 
  (* FULL_RST_VAL = "1'b0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* PE_THRESH_ADJ = "5" *) 
  (* PE_THRESH_MAX = "11" *) 
  (* PE_THRESH_MIN = "5" *) 
  (* PF_THRESH_ADJ = "9" *) 
  (* PF_THRESH_MAX = "11" *) 
  (* PF_THRESH_MIN = "5" *) 
  (* PROG_EMPTY_THRESH = "7" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* RD_DATA_COUNT_WIDTH = "4" *) 
  (* RD_DC_WIDTH_EXT = "5" *) 
  (* RD_LATENCY = "2" *) 
  (* RD_MODE = "1" *) 
  (* RD_PNTR_WIDTH = "4" *) 
  (* READ_DATA_WIDTH = "64" *) 
  (* READ_MODE = "1" *) 
  (* READ_MODE_LL = "1" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_ADV_FEATURES = "0707" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WIDTH_RATIO = "1" *) 
  (* WRITE_DATA_WIDTH = "64" *) 
  (* WR_DATA_COUNT_WIDTH = "4" *) 
  (* WR_DC_WIDTH_EXT = "5" *) 
  (* WR_DEPTH_LOG = "4" *) 
  (* WR_PNTR_WIDTH = "4" *) 
  (* WR_RD_RATIO = "0" *) 
  (* WR_WIDTH_LOG = "6" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* both_stages_valid = "3" *) 
  (* invalid = "0" *) 
  (* stage1_valid = "2" *) 
  (* stage2_valid = "1" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__1 xpm_fifo_base_inst
       (.almost_empty(NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED),
        .data_valid(NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED),
        .dbiterr(NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED),
        .din({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[54:52],1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[33:2],1'b0,din[0]}),
        .dout({NLW_xpm_fifo_base_inst_dout_UNCONNECTED[63:56],\^dout }),
        .empty(empty),
        .full(full),
        .full_n(NLW_xpm_fifo_base_inst_full_n_UNCONNECTED),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .overflow(NLW_xpm_fifo_base_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED),
        .prog_full(NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED),
        .rd_clk(1'b0),
        .rd_data_count(NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED[3:0]),
        .rd_en(rd_en),
        .rd_rst_busy(NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED),
        .rst(rst),
        .sbiterr(NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED),
        .sleep(sleep),
        .underflow(NLW_xpm_fifo_base_inst_underflow_UNCONNECTED),
        .wr_ack(NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED[3:0]),
        .wr_en(wr_en),
        .wr_rst_busy(wr_rst_busy));
endmodule

(* CASCADE_HEIGHT = "0" *) (* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "no_ecc" *) 
(* EN_ADV_FEATURE_SYNC = "16'b0000011100000111" *) (* EN_SIM_ASSERT_ERR = "warning" *) (* FIFO_MEMORY_TYPE = "distributed" *) 
(* FIFO_READ_LATENCY = "0" *) (* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) 
(* ORIG_REF_NAME = "xpm_fifo_sync" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* P_COMMON_CLOCK = "1" *) (* P_ECC_MODE = "0" *) (* P_FIFO_MEMORY_TYPE = "1" *) 
(* P_READ_MODE = "1" *) (* P_WAKEUP_TIME = "2" *) (* RD_DATA_COUNT_WIDTH = "4" *) 
(* READ_DATA_WIDTH = "64" *) (* READ_MODE = "fwft" *) (* SIM_ASSERT_CHK = "0" *) 
(* USE_ADV_FEATURES = "0707" *) (* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH = "64" *) 
(* WR_DATA_COUNT_WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_sync__2
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [63:0]din;
  output full;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_en;
  output [63:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [63:0]din;
  wire [54:2]\^dout ;
  wire empty;
  wire rd_en;
  wire rst;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_n_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_overflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_underflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED;
  wire [63:0]NLW_xpm_fifo_base_inst_dout_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[63] = \<const0> ;
  assign dout[62] = \<const0> ;
  assign dout[61] = \<const0> ;
  assign dout[60] = \<const0> ;
  assign dout[59] = \<const0> ;
  assign dout[58] = \<const0> ;
  assign dout[57] = \<const0> ;
  assign dout[56] = \<const0> ;
  assign dout[55] = \<const0> ;
  assign dout[54:52] = \^dout [54:52];
  assign dout[51] = \<const0> ;
  assign dout[50] = \<const0> ;
  assign dout[49] = \<const0> ;
  assign dout[48] = \<const0> ;
  assign dout[47] = \<const0> ;
  assign dout[46] = \<const0> ;
  assign dout[45] = \<const0> ;
  assign dout[44] = \<const0> ;
  assign dout[43] = \<const0> ;
  assign dout[42] = \<const0> ;
  assign dout[41] = \<const0> ;
  assign dout[40] = \<const0> ;
  assign dout[39] = \<const0> ;
  assign dout[38] = \<const0> ;
  assign dout[37] = \<const0> ;
  assign dout[36] = \<const0> ;
  assign dout[35] = \<const0> ;
  assign dout[34] = \<const0> ;
  assign dout[33:2] = \^dout [33:2];
  assign dout[1] = \<const0> ;
  assign dout[0] = \<const0> ;
  assign full = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_DEST_SYNC_FF = "2" *) 
  (* COMMON_CLOCK = "1" *) 
  (* DOUT_RESET_VALUE = "0" *) 
  (* ECC_MODE = "0" *) 
  (* ENABLE_ECC = "0" *) 
  (* EN_ADV_FEATURE = "16'b0000011100000111" *) 
  (* EN_AE = "1'b0" *) 
  (* EN_AF = "1'b0" *) 
  (* EN_DVLD = "1'b0" *) 
  (* EN_OF = "1'b1" *) 
  (* EN_PE = "1'b1" *) 
  (* EN_PF = "1'b1" *) 
  (* EN_RDC = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* EN_UF = "1'b1" *) 
  (* EN_WACK = "1'b0" *) 
  (* EN_WDC = "1'b1" *) 
  (* FG_EQ_ASYM_DOUT = "1'b0" *) 
  (* FIFO_MEMORY_TYPE = "1" *) 
  (* FIFO_MEM_TYPE = "1" *) 
  (* FIFO_READ_DEPTH = "16" *) 
  (* FIFO_READ_LATENCY = "0" *) 
  (* FIFO_SIZE = "1024" *) 
  (* FIFO_WRITE_DEPTH = "16" *) 
  (* FULL_RESET_VALUE = "0" *) 
  (* FULL_RST_VAL = "1'b0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* PE_THRESH_ADJ = "5" *) 
  (* PE_THRESH_MAX = "11" *) 
  (* PE_THRESH_MIN = "5" *) 
  (* PF_THRESH_ADJ = "9" *) 
  (* PF_THRESH_MAX = "11" *) 
  (* PF_THRESH_MIN = "5" *) 
  (* PROG_EMPTY_THRESH = "7" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* RD_DATA_COUNT_WIDTH = "4" *) 
  (* RD_DC_WIDTH_EXT = "5" *) 
  (* RD_LATENCY = "2" *) 
  (* RD_MODE = "1" *) 
  (* RD_PNTR_WIDTH = "4" *) 
  (* READ_DATA_WIDTH = "64" *) 
  (* READ_MODE = "1" *) 
  (* READ_MODE_LL = "1" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_ADV_FEATURES = "0707" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WIDTH_RATIO = "1" *) 
  (* WRITE_DATA_WIDTH = "64" *) 
  (* WR_DATA_COUNT_WIDTH = "4" *) 
  (* WR_DC_WIDTH_EXT = "5" *) 
  (* WR_DEPTH_LOG = "4" *) 
  (* WR_PNTR_WIDTH = "4" *) 
  (* WR_RD_RATIO = "0" *) 
  (* WR_WIDTH_LOG = "6" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* both_stages_valid = "3" *) 
  (* invalid = "0" *) 
  (* stage1_valid = "2" *) 
  (* stage2_valid = "1" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__2 xpm_fifo_base_inst
       (.almost_empty(NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED),
        .data_valid(NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED),
        .dbiterr(NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED),
        .din({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[55:52],1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[33:0]}),
        .dout({NLW_xpm_fifo_base_inst_dout_UNCONNECTED[63:55],\^dout ,NLW_xpm_fifo_base_inst_dout_UNCONNECTED[1:0]}),
        .empty(empty),
        .full(NLW_xpm_fifo_base_inst_full_UNCONNECTED),
        .full_n(NLW_xpm_fifo_base_inst_full_n_UNCONNECTED),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .overflow(NLW_xpm_fifo_base_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED),
        .prog_full(NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED),
        .rd_clk(1'b0),
        .rd_data_count(NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED[3:0]),
        .rd_en(rd_en),
        .rd_rst_busy(NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED),
        .rst(rst),
        .sbiterr(NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED),
        .sleep(sleep),
        .underflow(NLW_xpm_fifo_base_inst_underflow_UNCONNECTED),
        .wr_ack(NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED[3:0]),
        .wr_en(wr_en),
        .wr_rst_busy(NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED));
endmodule

(* CASCADE_HEIGHT = "0" *) (* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "no_ecc" *) 
(* EN_ADV_FEATURE_SYNC = "16'b0000011100000111" *) (* EN_SIM_ASSERT_ERR = "warning" *) (* FIFO_MEMORY_TYPE = "distributed" *) 
(* FIFO_READ_LATENCY = "0" *) (* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) 
(* ORIG_REF_NAME = "xpm_fifo_sync" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* P_COMMON_CLOCK = "1" *) (* P_ECC_MODE = "0" *) (* P_FIFO_MEMORY_TYPE = "1" *) 
(* P_READ_MODE = "1" *) (* P_WAKEUP_TIME = "2" *) (* RD_DATA_COUNT_WIDTH = "4" *) 
(* READ_DATA_WIDTH = "64" *) (* READ_MODE = "fwft" *) (* SIM_ASSERT_CHK = "0" *) 
(* USE_ADV_FEATURES = "0707" *) (* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH = "64" *) 
(* WR_DATA_COUNT_WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_sync__3
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [63:0]din;
  output full;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_en;
  output [63:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [63:0]din;
  wire [55:0]\^dout ;
  wire empty;
  wire full;
  wire rd_en;
  wire rst;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire wr_rst_busy;
  wire NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_n_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_overflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_underflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED;
  wire [63:34]NLW_xpm_fifo_base_inst_dout_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[63] = \<const0> ;
  assign dout[62] = \<const0> ;
  assign dout[61] = \<const0> ;
  assign dout[60] = \<const0> ;
  assign dout[59] = \<const0> ;
  assign dout[58] = \<const0> ;
  assign dout[57] = \<const0> ;
  assign dout[56] = \<const0> ;
  assign dout[55:52] = \^dout [55:52];
  assign dout[51] = \<const0> ;
  assign dout[50] = \<const0> ;
  assign dout[49] = \<const0> ;
  assign dout[48] = \<const0> ;
  assign dout[47] = \<const0> ;
  assign dout[46] = \<const0> ;
  assign dout[45] = \<const0> ;
  assign dout[44] = \<const0> ;
  assign dout[43] = \<const0> ;
  assign dout[42] = \<const0> ;
  assign dout[41] = \<const0> ;
  assign dout[40] = \<const0> ;
  assign dout[39] = \<const0> ;
  assign dout[38] = \<const0> ;
  assign dout[37] = \<const0> ;
  assign dout[36] = \<const0> ;
  assign dout[35] = \<const0> ;
  assign dout[34] = \<const0> ;
  assign dout[33:0] = \^dout [33:0];
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_DEST_SYNC_FF = "2" *) 
  (* COMMON_CLOCK = "1" *) 
  (* DOUT_RESET_VALUE = "0" *) 
  (* ECC_MODE = "0" *) 
  (* ENABLE_ECC = "0" *) 
  (* EN_ADV_FEATURE = "16'b0000011100000111" *) 
  (* EN_AE = "1'b0" *) 
  (* EN_AF = "1'b0" *) 
  (* EN_DVLD = "1'b0" *) 
  (* EN_OF = "1'b1" *) 
  (* EN_PE = "1'b1" *) 
  (* EN_PF = "1'b1" *) 
  (* EN_RDC = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* EN_UF = "1'b1" *) 
  (* EN_WACK = "1'b0" *) 
  (* EN_WDC = "1'b1" *) 
  (* FG_EQ_ASYM_DOUT = "1'b0" *) 
  (* FIFO_MEMORY_TYPE = "1" *) 
  (* FIFO_MEM_TYPE = "1" *) 
  (* FIFO_READ_DEPTH = "16" *) 
  (* FIFO_READ_LATENCY = "0" *) 
  (* FIFO_SIZE = "1024" *) 
  (* FIFO_WRITE_DEPTH = "16" *) 
  (* FULL_RESET_VALUE = "0" *) 
  (* FULL_RST_VAL = "1'b0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* PE_THRESH_ADJ = "5" *) 
  (* PE_THRESH_MAX = "11" *) 
  (* PE_THRESH_MIN = "5" *) 
  (* PF_THRESH_ADJ = "9" *) 
  (* PF_THRESH_MAX = "11" *) 
  (* PF_THRESH_MIN = "5" *) 
  (* PROG_EMPTY_THRESH = "7" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* RD_DATA_COUNT_WIDTH = "4" *) 
  (* RD_DC_WIDTH_EXT = "5" *) 
  (* RD_LATENCY = "2" *) 
  (* RD_MODE = "1" *) 
  (* RD_PNTR_WIDTH = "4" *) 
  (* READ_DATA_WIDTH = "64" *) 
  (* READ_MODE = "1" *) 
  (* READ_MODE_LL = "1" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_ADV_FEATURES = "0707" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WIDTH_RATIO = "1" *) 
  (* WRITE_DATA_WIDTH = "64" *) 
  (* WR_DATA_COUNT_WIDTH = "4" *) 
  (* WR_DC_WIDTH_EXT = "5" *) 
  (* WR_DEPTH_LOG = "4" *) 
  (* WR_PNTR_WIDTH = "4" *) 
  (* WR_RD_RATIO = "0" *) 
  (* WR_WIDTH_LOG = "6" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* both_stages_valid = "3" *) 
  (* invalid = "0" *) 
  (* stage1_valid = "2" *) 
  (* stage2_valid = "1" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__3 xpm_fifo_base_inst
       (.almost_empty(NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED),
        .data_valid(NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED),
        .dbiterr(NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED),
        .din({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[54:52],1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,din[33:2],1'b0,din[0]}),
        .dout({NLW_xpm_fifo_base_inst_dout_UNCONNECTED[63:56],\^dout }),
        .empty(empty),
        .full(full),
        .full_n(NLW_xpm_fifo_base_inst_full_n_UNCONNECTED),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .overflow(NLW_xpm_fifo_base_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED),
        .prog_full(NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED),
        .rd_clk(1'b0),
        .rd_data_count(NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED[3:0]),
        .rd_en(rd_en),
        .rd_rst_busy(NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED),
        .rst(rst),
        .sbiterr(NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED),
        .sleep(sleep),
        .underflow(NLW_xpm_fifo_base_inst_underflow_UNCONNECTED),
        .wr_ack(NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED[3:0]),
        .wr_en(wr_en),
        .wr_rst_busy(wr_rst_busy));
endmodule

(* CASCADE_HEIGHT = "0" *) (* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "no_ecc" *) 
(* EN_ADV_FEATURE_SYNC = "16'b0000011100000111" *) (* EN_SIM_ASSERT_ERR = "warning" *) (* FIFO_MEMORY_TYPE = "distributed" *) 
(* FIFO_READ_LATENCY = "0" *) (* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) 
(* ORIG_REF_NAME = "xpm_fifo_sync" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* P_COMMON_CLOCK = "1" *) (* P_ECC_MODE = "0" *) (* P_FIFO_MEMORY_TYPE = "1" *) 
(* P_READ_MODE = "1" *) (* P_WAKEUP_TIME = "2" *) (* RD_DATA_COUNT_WIDTH = "4" *) 
(* READ_DATA_WIDTH = "38" *) (* READ_MODE = "fwft" *) (* SIM_ASSERT_CHK = "0" *) 
(* USE_ADV_FEATURES = "0707" *) (* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH = "38" *) 
(* WR_DATA_COUNT_WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_sync__parameterized1
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [37:0]din;
  output full;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_en;
  output [37:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [37:0]din;
  wire [36:1]\^dout ;
  wire empty;
  wire full;
  wire rd_en;
  wire rst;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_n_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_overflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_underflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED;
  wire [37:0]NLW_xpm_fifo_base_inst_dout_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[37] = \<const0> ;
  assign dout[36:1] = \^dout [36:1];
  assign dout[0] = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_DEST_SYNC_FF = "2" *) 
  (* COMMON_CLOCK = "1" *) 
  (* DOUT_RESET_VALUE = "0" *) 
  (* ECC_MODE = "0" *) 
  (* ENABLE_ECC = "0" *) 
  (* EN_ADV_FEATURE = "16'b0000011100000111" *) 
  (* EN_AE = "1'b0" *) 
  (* EN_AF = "1'b0" *) 
  (* EN_DVLD = "1'b0" *) 
  (* EN_OF = "1'b1" *) 
  (* EN_PE = "1'b1" *) 
  (* EN_PF = "1'b1" *) 
  (* EN_RDC = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* EN_UF = "1'b1" *) 
  (* EN_WACK = "1'b0" *) 
  (* EN_WDC = "1'b1" *) 
  (* FG_EQ_ASYM_DOUT = "1'b0" *) 
  (* FIFO_MEMORY_TYPE = "1" *) 
  (* FIFO_MEM_TYPE = "1" *) 
  (* FIFO_READ_DEPTH = "16" *) 
  (* FIFO_READ_LATENCY = "0" *) 
  (* FIFO_SIZE = "608" *) 
  (* FIFO_WRITE_DEPTH = "16" *) 
  (* FULL_RESET_VALUE = "0" *) 
  (* FULL_RST_VAL = "1'b0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* PE_THRESH_ADJ = "5" *) 
  (* PE_THRESH_MAX = "11" *) 
  (* PE_THRESH_MIN = "5" *) 
  (* PF_THRESH_ADJ = "9" *) 
  (* PF_THRESH_MAX = "11" *) 
  (* PF_THRESH_MIN = "5" *) 
  (* PROG_EMPTY_THRESH = "7" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* RD_DATA_COUNT_WIDTH = "4" *) 
  (* RD_DC_WIDTH_EXT = "5" *) 
  (* RD_LATENCY = "2" *) 
  (* RD_MODE = "1" *) 
  (* RD_PNTR_WIDTH = "4" *) 
  (* READ_DATA_WIDTH = "38" *) 
  (* READ_MODE = "1" *) 
  (* READ_MODE_LL = "1" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_ADV_FEATURES = "0707" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WIDTH_RATIO = "1" *) 
  (* WRITE_DATA_WIDTH = "38" *) 
  (* WR_DATA_COUNT_WIDTH = "4" *) 
  (* WR_DC_WIDTH_EXT = "5" *) 
  (* WR_DEPTH_LOG = "4" *) 
  (* WR_PNTR_WIDTH = "4" *) 
  (* WR_RD_RATIO = "0" *) 
  (* WR_WIDTH_LOG = "6" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* both_stages_valid = "3" *) 
  (* invalid = "0" *) 
  (* stage1_valid = "2" *) 
  (* stage2_valid = "1" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__parameterized0 xpm_fifo_base_inst
       (.almost_empty(NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED),
        .data_valid(NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED),
        .dbiterr(NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED),
        .din(din),
        .dout({NLW_xpm_fifo_base_inst_dout_UNCONNECTED[37],\^dout ,NLW_xpm_fifo_base_inst_dout_UNCONNECTED[0]}),
        .empty(empty),
        .full(full),
        .full_n(NLW_xpm_fifo_base_inst_full_n_UNCONNECTED),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .overflow(NLW_xpm_fifo_base_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED),
        .prog_full(NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED),
        .rd_clk(1'b0),
        .rd_data_count(NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED[3:0]),
        .rd_en(rd_en),
        .rd_rst_busy(NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED),
        .rst(rst),
        .sbiterr(NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED),
        .sleep(sleep),
        .underflow(NLW_xpm_fifo_base_inst_underflow_UNCONNECTED),
        .wr_ack(NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED[3:0]),
        .wr_en(wr_en),
        .wr_rst_busy(NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED));
endmodule

(* CASCADE_HEIGHT = "0" *) (* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "no_ecc" *) 
(* EN_ADV_FEATURE_SYNC = "16'b0000011100000111" *) (* EN_SIM_ASSERT_ERR = "warning" *) (* FIFO_MEMORY_TYPE = "distributed" *) 
(* FIFO_READ_LATENCY = "0" *) (* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) 
(* ORIG_REF_NAME = "xpm_fifo_sync" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* P_COMMON_CLOCK = "1" *) (* P_ECC_MODE = "0" *) (* P_FIFO_MEMORY_TYPE = "1" *) 
(* P_READ_MODE = "1" *) (* P_WAKEUP_TIME = "2" *) (* RD_DATA_COUNT_WIDTH = "4" *) 
(* READ_DATA_WIDTH = "38" *) (* READ_MODE = "fwft" *) (* SIM_ASSERT_CHK = "0" *) 
(* USE_ADV_FEATURES = "0707" *) (* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH = "38" *) 
(* WR_DATA_COUNT_WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_sync__parameterized1__1
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [37:0]din;
  output full;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_en;
  output [37:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [37:0]din;
  wire [37:0]dout;
  wire empty;
  wire full;
  wire rd_en;
  wire rst;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire wr_rst_busy;
  wire NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_n_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_overflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_underflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_DEST_SYNC_FF = "2" *) 
  (* COMMON_CLOCK = "1" *) 
  (* DOUT_RESET_VALUE = "0" *) 
  (* ECC_MODE = "0" *) 
  (* ENABLE_ECC = "0" *) 
  (* EN_ADV_FEATURE = "16'b0000011100000111" *) 
  (* EN_AE = "1'b0" *) 
  (* EN_AF = "1'b0" *) 
  (* EN_DVLD = "1'b0" *) 
  (* EN_OF = "1'b1" *) 
  (* EN_PE = "1'b1" *) 
  (* EN_PF = "1'b1" *) 
  (* EN_RDC = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* EN_UF = "1'b1" *) 
  (* EN_WACK = "1'b0" *) 
  (* EN_WDC = "1'b1" *) 
  (* FG_EQ_ASYM_DOUT = "1'b0" *) 
  (* FIFO_MEMORY_TYPE = "1" *) 
  (* FIFO_MEM_TYPE = "1" *) 
  (* FIFO_READ_DEPTH = "16" *) 
  (* FIFO_READ_LATENCY = "0" *) 
  (* FIFO_SIZE = "608" *) 
  (* FIFO_WRITE_DEPTH = "16" *) 
  (* FULL_RESET_VALUE = "0" *) 
  (* FULL_RST_VAL = "1'b0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* PE_THRESH_ADJ = "5" *) 
  (* PE_THRESH_MAX = "11" *) 
  (* PE_THRESH_MIN = "5" *) 
  (* PF_THRESH_ADJ = "9" *) 
  (* PF_THRESH_MAX = "11" *) 
  (* PF_THRESH_MIN = "5" *) 
  (* PROG_EMPTY_THRESH = "7" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* RD_DATA_COUNT_WIDTH = "4" *) 
  (* RD_DC_WIDTH_EXT = "5" *) 
  (* RD_LATENCY = "2" *) 
  (* RD_MODE = "1" *) 
  (* RD_PNTR_WIDTH = "4" *) 
  (* READ_DATA_WIDTH = "38" *) 
  (* READ_MODE = "1" *) 
  (* READ_MODE_LL = "1" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_ADV_FEATURES = "0707" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WIDTH_RATIO = "1" *) 
  (* WRITE_DATA_WIDTH = "38" *) 
  (* WR_DATA_COUNT_WIDTH = "4" *) 
  (* WR_DC_WIDTH_EXT = "5" *) 
  (* WR_DEPTH_LOG = "4" *) 
  (* WR_PNTR_WIDTH = "4" *) 
  (* WR_RD_RATIO = "0" *) 
  (* WR_WIDTH_LOG = "6" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* both_stages_valid = "3" *) 
  (* invalid = "0" *) 
  (* stage1_valid = "2" *) 
  (* stage2_valid = "1" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__parameterized0__1 xpm_fifo_base_inst
       (.almost_empty(NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED),
        .data_valid(NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED),
        .dbiterr(NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED),
        .din({1'b0,din[36:1],1'b1}),
        .dout(dout),
        .empty(empty),
        .full(full),
        .full_n(NLW_xpm_fifo_base_inst_full_n_UNCONNECTED),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .overflow(NLW_xpm_fifo_base_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED),
        .prog_full(NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED),
        .rd_clk(1'b0),
        .rd_data_count(NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED[3:0]),
        .rd_en(rd_en),
        .rd_rst_busy(NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED),
        .rst(rst),
        .sbiterr(NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED),
        .sleep(sleep),
        .underflow(NLW_xpm_fifo_base_inst_underflow_UNCONNECTED),
        .wr_ack(NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED[3:0]),
        .wr_en(wr_en),
        .wr_rst_busy(wr_rst_busy));
endmodule

(* CASCADE_HEIGHT = "0" *) (* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "no_ecc" *) 
(* EN_ADV_FEATURE_SYNC = "16'b0000011100000111" *) (* EN_SIM_ASSERT_ERR = "warning" *) (* FIFO_MEMORY_TYPE = "distributed" *) 
(* FIFO_READ_LATENCY = "0" *) (* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) 
(* ORIG_REF_NAME = "xpm_fifo_sync" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* P_COMMON_CLOCK = "1" *) (* P_ECC_MODE = "0" *) (* P_FIFO_MEMORY_TYPE = "1" *) 
(* P_READ_MODE = "1" *) (* P_WAKEUP_TIME = "2" *) (* RD_DATA_COUNT_WIDTH = "4" *) 
(* READ_DATA_WIDTH = "4" *) (* READ_MODE = "fwft" *) (* SIM_ASSERT_CHK = "0" *) 
(* USE_ADV_FEATURES = "0707" *) (* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH = "4" *) 
(* WR_DATA_COUNT_WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_sync__parameterized3
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [3:0]din;
  output full;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_en;
  output [3:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [3:0]din;
  wire [2:1]\^dout ;
  wire empty;
  wire full;
  wire rd_en;
  wire rst;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_n_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_overflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_underflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_dout_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[3] = \<const0> ;
  assign dout[2:1] = \^dout [2:1];
  assign dout[0] = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_DEST_SYNC_FF = "2" *) 
  (* COMMON_CLOCK = "1" *) 
  (* DOUT_RESET_VALUE = "0" *) 
  (* ECC_MODE = "0" *) 
  (* ENABLE_ECC = "0" *) 
  (* EN_ADV_FEATURE = "16'b0000011100000111" *) 
  (* EN_AE = "1'b0" *) 
  (* EN_AF = "1'b0" *) 
  (* EN_DVLD = "1'b0" *) 
  (* EN_OF = "1'b1" *) 
  (* EN_PE = "1'b1" *) 
  (* EN_PF = "1'b1" *) 
  (* EN_RDC = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* EN_UF = "1'b1" *) 
  (* EN_WACK = "1'b0" *) 
  (* EN_WDC = "1'b1" *) 
  (* FG_EQ_ASYM_DOUT = "1'b0" *) 
  (* FIFO_MEMORY_TYPE = "1" *) 
  (* FIFO_MEM_TYPE = "1" *) 
  (* FIFO_READ_DEPTH = "16" *) 
  (* FIFO_READ_LATENCY = "0" *) 
  (* FIFO_SIZE = "64" *) 
  (* FIFO_WRITE_DEPTH = "16" *) 
  (* FULL_RESET_VALUE = "0" *) 
  (* FULL_RST_VAL = "1'b0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* PE_THRESH_ADJ = "5" *) 
  (* PE_THRESH_MAX = "11" *) 
  (* PE_THRESH_MIN = "5" *) 
  (* PF_THRESH_ADJ = "9" *) 
  (* PF_THRESH_MAX = "11" *) 
  (* PF_THRESH_MIN = "5" *) 
  (* PROG_EMPTY_THRESH = "7" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* RD_DATA_COUNT_WIDTH = "4" *) 
  (* RD_DC_WIDTH_EXT = "5" *) 
  (* RD_LATENCY = "2" *) 
  (* RD_MODE = "1" *) 
  (* RD_PNTR_WIDTH = "4" *) 
  (* READ_DATA_WIDTH = "4" *) 
  (* READ_MODE = "1" *) 
  (* READ_MODE_LL = "1" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_ADV_FEATURES = "0707" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WIDTH_RATIO = "1" *) 
  (* WRITE_DATA_WIDTH = "4" *) 
  (* WR_DATA_COUNT_WIDTH = "4" *) 
  (* WR_DC_WIDTH_EXT = "5" *) 
  (* WR_DEPTH_LOG = "4" *) 
  (* WR_PNTR_WIDTH = "4" *) 
  (* WR_RD_RATIO = "0" *) 
  (* WR_WIDTH_LOG = "2" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* both_stages_valid = "3" *) 
  (* invalid = "0" *) 
  (* stage1_valid = "2" *) 
  (* stage2_valid = "1" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__parameterized1 xpm_fifo_base_inst
       (.almost_empty(NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED),
        .data_valid(NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED),
        .dbiterr(NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED),
        .din(din),
        .dout({NLW_xpm_fifo_base_inst_dout_UNCONNECTED[3],\^dout ,NLW_xpm_fifo_base_inst_dout_UNCONNECTED[0]}),
        .empty(empty),
        .full(full),
        .full_n(NLW_xpm_fifo_base_inst_full_n_UNCONNECTED),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .overflow(NLW_xpm_fifo_base_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED),
        .prog_full(NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED),
        .rd_clk(1'b0),
        .rd_data_count(NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED[3:0]),
        .rd_en(rd_en),
        .rd_rst_busy(NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED),
        .rst(rst),
        .sbiterr(NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED),
        .sleep(sleep),
        .underflow(NLW_xpm_fifo_base_inst_underflow_UNCONNECTED),
        .wr_ack(NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED[3:0]),
        .wr_en(wr_en),
        .wr_rst_busy(NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED));
endmodule

(* CASCADE_HEIGHT = "0" *) (* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "no_ecc" *) 
(* EN_ADV_FEATURE_SYNC = "16'b0000011100000111" *) (* EN_SIM_ASSERT_ERR = "warning" *) (* FIFO_MEMORY_TYPE = "distributed" *) 
(* FIFO_READ_LATENCY = "0" *) (* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) 
(* ORIG_REF_NAME = "xpm_fifo_sync" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* P_COMMON_CLOCK = "1" *) (* P_ECC_MODE = "0" *) (* P_FIFO_MEMORY_TYPE = "1" *) 
(* P_READ_MODE = "1" *) (* P_WAKEUP_TIME = "2" *) (* RD_DATA_COUNT_WIDTH = "4" *) 
(* READ_DATA_WIDTH = "4" *) (* READ_MODE = "fwft" *) (* SIM_ASSERT_CHK = "0" *) 
(* USE_ADV_FEATURES = "0707" *) (* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH = "4" *) 
(* WR_DATA_COUNT_WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_sync__parameterized3__1
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [3:0]din;
  output full;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_en;
  output [3:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [3:0]din;
  wire [3:0]dout;
  wire empty;
  wire full;
  wire rd_en;
  wire rd_rst_busy;
  wire rst;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_n_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_overflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_underflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_DEST_SYNC_FF = "2" *) 
  (* COMMON_CLOCK = "1" *) 
  (* DOUT_RESET_VALUE = "0" *) 
  (* ECC_MODE = "0" *) 
  (* ENABLE_ECC = "0" *) 
  (* EN_ADV_FEATURE = "16'b0000011100000111" *) 
  (* EN_AE = "1'b0" *) 
  (* EN_AF = "1'b0" *) 
  (* EN_DVLD = "1'b0" *) 
  (* EN_OF = "1'b1" *) 
  (* EN_PE = "1'b1" *) 
  (* EN_PF = "1'b1" *) 
  (* EN_RDC = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* EN_UF = "1'b1" *) 
  (* EN_WACK = "1'b0" *) 
  (* EN_WDC = "1'b1" *) 
  (* FG_EQ_ASYM_DOUT = "1'b0" *) 
  (* FIFO_MEMORY_TYPE = "1" *) 
  (* FIFO_MEM_TYPE = "1" *) 
  (* FIFO_READ_DEPTH = "16" *) 
  (* FIFO_READ_LATENCY = "0" *) 
  (* FIFO_SIZE = "64" *) 
  (* FIFO_WRITE_DEPTH = "16" *) 
  (* FULL_RESET_VALUE = "0" *) 
  (* FULL_RST_VAL = "1'b0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* PE_THRESH_ADJ = "5" *) 
  (* PE_THRESH_MAX = "11" *) 
  (* PE_THRESH_MIN = "5" *) 
  (* PF_THRESH_ADJ = "9" *) 
  (* PF_THRESH_MAX = "11" *) 
  (* PF_THRESH_MIN = "5" *) 
  (* PROG_EMPTY_THRESH = "7" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* RD_DATA_COUNT_WIDTH = "4" *) 
  (* RD_DC_WIDTH_EXT = "5" *) 
  (* RD_LATENCY = "2" *) 
  (* RD_MODE = "1" *) 
  (* RD_PNTR_WIDTH = "4" *) 
  (* READ_DATA_WIDTH = "4" *) 
  (* READ_MODE = "1" *) 
  (* READ_MODE_LL = "1" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_ADV_FEATURES = "0707" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WIDTH_RATIO = "1" *) 
  (* WRITE_DATA_WIDTH = "4" *) 
  (* WR_DATA_COUNT_WIDTH = "4" *) 
  (* WR_DC_WIDTH_EXT = "5" *) 
  (* WR_DEPTH_LOG = "4" *) 
  (* WR_PNTR_WIDTH = "4" *) 
  (* WR_RD_RATIO = "0" *) 
  (* WR_WIDTH_LOG = "2" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* both_stages_valid = "3" *) 
  (* invalid = "0" *) 
  (* stage1_valid = "2" *) 
  (* stage2_valid = "1" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__parameterized1__1 xpm_fifo_base_inst
       (.almost_empty(NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED),
        .data_valid(NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED),
        .dbiterr(NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED),
        .din({1'b0,din[2:1],1'b0}),
        .dout(dout),
        .empty(empty),
        .full(full),
        .full_n(NLW_xpm_fifo_base_inst_full_n_UNCONNECTED),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .overflow(NLW_xpm_fifo_base_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED),
        .prog_full(NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED),
        .rd_clk(1'b0),
        .rd_data_count(NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED[3:0]),
        .rd_en(rd_en),
        .rd_rst_busy(NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED),
        .rst(rst),
        .sbiterr(NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED),
        .sleep(sleep),
        .underflow(NLW_xpm_fifo_base_inst_underflow_UNCONNECTED),
        .wr_ack(NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED[3:0]),
        .wr_en(wr_en),
        .wr_rst_busy(rd_rst_busy));
endmodule

(* CASCADE_HEIGHT = "0" *) (* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "no_ecc" *) 
(* EN_ADV_FEATURE_SYNC = "16'b0000011100000111" *) (* EN_SIM_ASSERT_ERR = "warning" *) (* FIFO_MEMORY_TYPE = "distributed" *) 
(* FIFO_READ_LATENCY = "0" *) (* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) 
(* ORIG_REF_NAME = "xpm_fifo_sync" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* P_COMMON_CLOCK = "1" *) (* P_ECC_MODE = "0" *) (* P_FIFO_MEMORY_TYPE = "1" *) 
(* P_READ_MODE = "1" *) (* P_WAKEUP_TIME = "2" *) (* RD_DATA_COUNT_WIDTH = "4" *) 
(* READ_DATA_WIDTH = "37" *) (* READ_MODE = "fwft" *) (* SIM_ASSERT_CHK = "0" *) 
(* USE_ADV_FEATURES = "0707" *) (* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH = "37" *) 
(* WR_DATA_COUNT_WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_sync__parameterized5
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [36:0]din;
  output full;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_en;
  output [36:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [36:0]din;
  wire [34:1]\^dout ;
  wire empty;
  wire full;
  wire rd_en;
  wire rst;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_n_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_overflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_underflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED;
  wire [36:0]NLW_xpm_fifo_base_inst_dout_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign dout[36] = \<const0> ;
  assign dout[35] = \<const0> ;
  assign dout[34:1] = \^dout [34:1];
  assign dout[0] = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign rd_rst_busy = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_DEST_SYNC_FF = "2" *) 
  (* COMMON_CLOCK = "1" *) 
  (* DOUT_RESET_VALUE = "0" *) 
  (* ECC_MODE = "0" *) 
  (* ENABLE_ECC = "0" *) 
  (* EN_ADV_FEATURE = "16'b0000011100000111" *) 
  (* EN_AE = "1'b0" *) 
  (* EN_AF = "1'b0" *) 
  (* EN_DVLD = "1'b0" *) 
  (* EN_OF = "1'b1" *) 
  (* EN_PE = "1'b1" *) 
  (* EN_PF = "1'b1" *) 
  (* EN_RDC = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* EN_UF = "1'b1" *) 
  (* EN_WACK = "1'b0" *) 
  (* EN_WDC = "1'b1" *) 
  (* FG_EQ_ASYM_DOUT = "1'b0" *) 
  (* FIFO_MEMORY_TYPE = "1" *) 
  (* FIFO_MEM_TYPE = "1" *) 
  (* FIFO_READ_DEPTH = "16" *) 
  (* FIFO_READ_LATENCY = "0" *) 
  (* FIFO_SIZE = "592" *) 
  (* FIFO_WRITE_DEPTH = "16" *) 
  (* FULL_RESET_VALUE = "0" *) 
  (* FULL_RST_VAL = "1'b0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* PE_THRESH_ADJ = "5" *) 
  (* PE_THRESH_MAX = "11" *) 
  (* PE_THRESH_MIN = "5" *) 
  (* PF_THRESH_ADJ = "9" *) 
  (* PF_THRESH_MAX = "11" *) 
  (* PF_THRESH_MIN = "5" *) 
  (* PROG_EMPTY_THRESH = "7" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* RD_DATA_COUNT_WIDTH = "4" *) 
  (* RD_DC_WIDTH_EXT = "5" *) 
  (* RD_LATENCY = "2" *) 
  (* RD_MODE = "1" *) 
  (* RD_PNTR_WIDTH = "4" *) 
  (* READ_DATA_WIDTH = "37" *) 
  (* READ_MODE = "1" *) 
  (* READ_MODE_LL = "1" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_ADV_FEATURES = "0707" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WIDTH_RATIO = "1" *) 
  (* WRITE_DATA_WIDTH = "37" *) 
  (* WR_DATA_COUNT_WIDTH = "4" *) 
  (* WR_DC_WIDTH_EXT = "5" *) 
  (* WR_DEPTH_LOG = "4" *) 
  (* WR_PNTR_WIDTH = "4" *) 
  (* WR_RD_RATIO = "0" *) 
  (* WR_WIDTH_LOG = "6" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* both_stages_valid = "3" *) 
  (* invalid = "0" *) 
  (* stage1_valid = "2" *) 
  (* stage2_valid = "1" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__parameterized2 xpm_fifo_base_inst
       (.almost_empty(NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED),
        .data_valid(NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED),
        .dbiterr(NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED),
        .din({1'b0,din[35:0]}),
        .dout({NLW_xpm_fifo_base_inst_dout_UNCONNECTED[36:35],\^dout ,NLW_xpm_fifo_base_inst_dout_UNCONNECTED[0]}),
        .empty(empty),
        .full(full),
        .full_n(NLW_xpm_fifo_base_inst_full_n_UNCONNECTED),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .overflow(NLW_xpm_fifo_base_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED),
        .prog_full(NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED),
        .rd_clk(1'b0),
        .rd_data_count(NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED[3:0]),
        .rd_en(rd_en),
        .rd_rst_busy(NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED),
        .rst(rst),
        .sbiterr(NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED),
        .sleep(sleep),
        .underflow(NLW_xpm_fifo_base_inst_underflow_UNCONNECTED),
        .wr_ack(NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED[3:0]),
        .wr_en(wr_en),
        .wr_rst_busy(NLW_xpm_fifo_base_inst_wr_rst_busy_UNCONNECTED));
endmodule

(* CASCADE_HEIGHT = "0" *) (* DOUT_RESET_VALUE = "0" *) (* ECC_MODE = "no_ecc" *) 
(* EN_ADV_FEATURE_SYNC = "16'b0000011100000111" *) (* EN_SIM_ASSERT_ERR = "warning" *) (* FIFO_MEMORY_TYPE = "distributed" *) 
(* FIFO_READ_LATENCY = "0" *) (* FIFO_WRITE_DEPTH = "16" *) (* FULL_RESET_VALUE = "0" *) 
(* ORIG_REF_NAME = "xpm_fifo_sync" *) (* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) 
(* P_COMMON_CLOCK = "1" *) (* P_ECC_MODE = "0" *) (* P_FIFO_MEMORY_TYPE = "1" *) 
(* P_READ_MODE = "1" *) (* P_WAKEUP_TIME = "2" *) (* RD_DATA_COUNT_WIDTH = "4" *) 
(* READ_DATA_WIDTH = "37" *) (* READ_MODE = "fwft" *) (* SIM_ASSERT_CHK = "0" *) 
(* USE_ADV_FEATURES = "0707" *) (* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH = "37" *) 
(* WR_DATA_COUNT_WIDTH = "4" *) (* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) 
(* keep_hierarchy = "soft" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_sync__parameterized5__1
   (sleep,
    rst,
    wr_clk,
    wr_en,
    din,
    full,
    prog_full,
    wr_data_count,
    overflow,
    wr_rst_busy,
    almost_full,
    wr_ack,
    rd_en,
    dout,
    empty,
    prog_empty,
    rd_data_count,
    underflow,
    rd_rst_busy,
    almost_empty,
    data_valid,
    injectsbiterr,
    injectdbiterr,
    sbiterr,
    dbiterr);
  input sleep;
  input rst;
  input wr_clk;
  input wr_en;
  input [36:0]din;
  output full;
  output prog_full;
  output [3:0]wr_data_count;
  output overflow;
  output wr_rst_busy;
  output almost_full;
  output wr_ack;
  input rd_en;
  output [36:0]dout;
  output empty;
  output prog_empty;
  output [3:0]rd_data_count;
  output underflow;
  output rd_rst_busy;
  output almost_empty;
  output data_valid;
  input injectsbiterr;
  input injectdbiterr;
  output sbiterr;
  output dbiterr;

  wire \<const0> ;
  wire [36:0]din;
  wire [36:0]dout;
  wire empty;
  wire full;
  wire rd_en;
  wire rd_rst_busy;
  wire rst;
  wire sleep;
  wire wr_clk;
  wire wr_en;
  wire NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_full_n_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_overflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_underflow_UNCONNECTED;
  wire NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED;
  wire [3:0]NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED;

  assign almost_empty = \<const0> ;
  assign almost_full = \<const0> ;
  assign data_valid = \<const0> ;
  assign dbiterr = \<const0> ;
  assign overflow = \<const0> ;
  assign prog_empty = \<const0> ;
  assign prog_full = \<const0> ;
  assign rd_data_count[3] = \<const0> ;
  assign rd_data_count[2] = \<const0> ;
  assign rd_data_count[1] = \<const0> ;
  assign rd_data_count[0] = \<const0> ;
  assign sbiterr = \<const0> ;
  assign underflow = \<const0> ;
  assign wr_ack = \<const0> ;
  assign wr_data_count[3] = \<const0> ;
  assign wr_data_count[2] = \<const0> ;
  assign wr_data_count[1] = \<const0> ;
  assign wr_data_count[0] = \<const0> ;
  assign wr_rst_busy = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* CASCADE_HEIGHT = "0" *) 
  (* CDC_DEST_SYNC_FF = "2" *) 
  (* COMMON_CLOCK = "1" *) 
  (* DOUT_RESET_VALUE = "0" *) 
  (* ECC_MODE = "0" *) 
  (* ENABLE_ECC = "0" *) 
  (* EN_ADV_FEATURE = "16'b0000011100000111" *) 
  (* EN_AE = "1'b0" *) 
  (* EN_AF = "1'b0" *) 
  (* EN_DVLD = "1'b0" *) 
  (* EN_OF = "1'b1" *) 
  (* EN_PE = "1'b1" *) 
  (* EN_PF = "1'b1" *) 
  (* EN_RDC = "1'b1" *) 
  (* EN_SIM_ASSERT_ERR = "warning" *) 
  (* EN_UF = "1'b1" *) 
  (* EN_WACK = "1'b0" *) 
  (* EN_WDC = "1'b1" *) 
  (* FG_EQ_ASYM_DOUT = "1'b0" *) 
  (* FIFO_MEMORY_TYPE = "1" *) 
  (* FIFO_MEM_TYPE = "1" *) 
  (* FIFO_READ_DEPTH = "16" *) 
  (* FIFO_READ_LATENCY = "0" *) 
  (* FIFO_SIZE = "592" *) 
  (* FIFO_WRITE_DEPTH = "16" *) 
  (* FULL_RESET_VALUE = "0" *) 
  (* FULL_RST_VAL = "1'b0" *) 
  (* KEEP_HIERARCHY = "soft" *) 
  (* PE_THRESH_ADJ = "5" *) 
  (* PE_THRESH_MAX = "11" *) 
  (* PE_THRESH_MIN = "5" *) 
  (* PF_THRESH_ADJ = "9" *) 
  (* PF_THRESH_MAX = "11" *) 
  (* PF_THRESH_MIN = "5" *) 
  (* PROG_EMPTY_THRESH = "7" *) 
  (* PROG_FULL_THRESH = "11" *) 
  (* RD_DATA_COUNT_WIDTH = "4" *) 
  (* RD_DC_WIDTH_EXT = "5" *) 
  (* RD_LATENCY = "2" *) 
  (* RD_MODE = "1" *) 
  (* RD_PNTR_WIDTH = "4" *) 
  (* READ_DATA_WIDTH = "37" *) 
  (* READ_MODE = "1" *) 
  (* READ_MODE_LL = "1" *) 
  (* RELATED_CLOCKS = "0" *) 
  (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
  (* SIM_ASSERT_CHK = "0" *) 
  (* USE_ADV_FEATURES = "0707" *) 
  (* VERSION = "0" *) 
  (* WAKEUP_TIME = "0" *) 
  (* WIDTH_RATIO = "1" *) 
  (* WRITE_DATA_WIDTH = "37" *) 
  (* WR_DATA_COUNT_WIDTH = "4" *) 
  (* WR_DC_WIDTH_EXT = "5" *) 
  (* WR_DEPTH_LOG = "4" *) 
  (* WR_PNTR_WIDTH = "4" *) 
  (* WR_RD_RATIO = "0" *) 
  (* WR_WIDTH_LOG = "6" *) 
  (* XPM_MODULE = "TRUE" *) 
  (* both_stages_valid = "3" *) 
  (* invalid = "0" *) 
  (* stage1_valid = "2" *) 
  (* stage2_valid = "1" *) 
  design_1_dfx_axi_shutdown_man_0_2_xpm_fifo_base__parameterized2__1 xpm_fifo_base_inst
       (.almost_empty(NLW_xpm_fifo_base_inst_almost_empty_UNCONNECTED),
        .almost_full(NLW_xpm_fifo_base_inst_almost_full_UNCONNECTED),
        .data_valid(NLW_xpm_fifo_base_inst_data_valid_UNCONNECTED),
        .dbiterr(NLW_xpm_fifo_base_inst_dbiterr_UNCONNECTED),
        .din({1'b1,1'b0,din[34:1],1'b0}),
        .dout(dout),
        .empty(empty),
        .full(full),
        .full_n(NLW_xpm_fifo_base_inst_full_n_UNCONNECTED),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .overflow(NLW_xpm_fifo_base_inst_overflow_UNCONNECTED),
        .prog_empty(NLW_xpm_fifo_base_inst_prog_empty_UNCONNECTED),
        .prog_full(NLW_xpm_fifo_base_inst_prog_full_UNCONNECTED),
        .rd_clk(1'b0),
        .rd_data_count(NLW_xpm_fifo_base_inst_rd_data_count_UNCONNECTED[3:0]),
        .rd_en(rd_en),
        .rd_rst_busy(NLW_xpm_fifo_base_inst_rd_rst_busy_UNCONNECTED),
        .rst(rst),
        .sbiterr(NLW_xpm_fifo_base_inst_sbiterr_UNCONNECTED),
        .sleep(sleep),
        .underflow(NLW_xpm_fifo_base_inst_underflow_UNCONNECTED),
        .wr_ack(NLW_xpm_fifo_base_inst_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_xpm_fifo_base_inst_wr_data_count_UNCONNECTED[3:0]),
        .wr_en(wr_en),
        .wr_rst_busy(rd_rst_busy));
endmodule

(* ADDR_WIDTH_A = "4" *) (* ADDR_WIDTH_B = "4" *) (* AUTO_SLEEP_TIME = "0" *) 
(* BYTE_WRITE_WIDTH_A = "64" *) (* BYTE_WRITE_WIDTH_B = "64" *) (* CASCADE_HEIGHT = "0" *) 
(* CLOCKING_MODE = "0" *) (* ECC_BIT_RANGE = "[7:0]" *) (* ECC_MODE = "0" *) 
(* ECC_TYPE = "NONE" *) (* IGNORE_INIT_SYNTH = "0" *) (* MAX_NUM_CHAR = "0" *) 
(* MEMORY_INIT_FILE = "none" *) (* MEMORY_INIT_PARAM = "" *) (* MEMORY_OPTIMIZATION = "true" *) 
(* MEMORY_PRIMITIVE = "1" *) (* MEMORY_SIZE = "1024" *) (* MEMORY_TYPE = "1" *) 
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* ORIG_REF_NAME = "xpm_memory_base" *) 
(* P_ECC_MODE = "0" *) (* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) 
(* P_MAX_DEPTH_DATA = "16" *) (* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "distributed" *) 
(* P_MIN_WIDTH_DATA = "64" *) (* P_MIN_WIDTH_DATA_A = "64" *) (* P_MIN_WIDTH_DATA_B = "64" *) 
(* P_MIN_WIDTH_DATA_ECC = "64" *) (* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "64" *) 
(* P_NUM_COLS_WRITE_A = "1" *) (* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_COL_READ_A = "1" *) 
(* P_NUM_COL_READ_B = "1" *) (* P_NUM_COL_WRITE_A = "1" *) (* P_NUM_COL_WRITE_B = "1" *) 
(* P_NUM_ROWS_READ_A = "1" *) (* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) 
(* P_NUM_ROWS_WRITE_B = "1" *) (* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
(* P_WIDTH_ADDR_LSB_READ_B = "0" *) (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) (* P_WIDTH_ADDR_READ_A = "4" *) (* P_WIDTH_ADDR_READ_B = "4" *) 
(* P_WIDTH_ADDR_WRITE_A = "4" *) (* P_WIDTH_ADDR_WRITE_B = "4" *) (* P_WIDTH_COL_WRITE_A = "64" *) 
(* P_WIDTH_COL_WRITE_B = "64" *) (* RAM_DECOMP = "auto" *) (* READ_DATA_WIDTH_A = "64" *) 
(* READ_DATA_WIDTH_B = "64" *) (* READ_LATENCY_A = "2" *) (* READ_LATENCY_B = "2" *) 
(* READ_RESET_VALUE_A = "0" *) (* READ_RESET_VALUE_B = "0" *) (* RST_MODE_A = "SYNC" *) 
(* RST_MODE_B = "SYNC" *) (* SIM_ASSERT_CHK = "0" *) (* USE_EMBEDDED_CONSTRAINT = "0" *) 
(* USE_MEM_INIT = "0" *) (* USE_MEM_INIT_MMI = "0" *) (* VERSION = "0" *) 
(* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH_A = "64" *) (* WRITE_DATA_WIDTH_B = "64" *) 
(* WRITE_MODE_A = "2" *) (* WRITE_MODE_B = "1" *) (* WRITE_PROTECT = "1" *) 
(* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "soft" *) (* rsta_loop_iter = "64" *) 
(* rstb_loop_iter = "64" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base
   (sleep,
    clka,
    rsta,
    ena,
    regcea,
    wea,
    addra,
    dina,
    injectsbiterra,
    injectdbiterra,
    douta,
    sbiterra,
    dbiterra,
    clkb,
    rstb,
    enb,
    regceb,
    web,
    addrb,
    dinb,
    injectsbiterrb,
    injectdbiterrb,
    doutb,
    sbiterrb,
    dbiterrb);
  input sleep;
  input clka;
  input rsta;
  input ena;
  input regcea;
  input [0:0]wea;
  input [3:0]addra;
  input [63:0]dina;
  input injectsbiterra;
  input injectdbiterra;
  output [63:0]douta;
  output sbiterra;
  output dbiterra;
  input clkb;
  input rstb;
  input enb;
  input regceb;
  input [0:0]web;
  input [3:0]addrb;
  input [63:0]dinb;
  input injectsbiterrb;
  input injectdbiterrb;
  output [63:0]doutb;
  output sbiterrb;
  output dbiterrb;

  wire \<const0> ;
  wire [3:0]addra;
  wire [3:0]addrb;
  wire clka;
  wire [63:0]dina;
  wire [54:2]\^doutb ;
  wire ena;
  wire enb;
  wire [54:2]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg ;
  wire [54:2]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 ;
  wire \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_n_0 ;
  wire \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_n_1 ;
  wire regceb;
  wire rstb;
  wire sleep;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_48_53_DOD_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59_SPO_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED ;

  assign dbiterra = \<const0> ;
  assign dbiterrb = \<const0> ;
  assign douta[63] = \<const0> ;
  assign douta[62] = \<const0> ;
  assign douta[61] = \<const0> ;
  assign douta[60] = \<const0> ;
  assign douta[59] = \<const0> ;
  assign douta[58] = \<const0> ;
  assign douta[57] = \<const0> ;
  assign douta[56] = \<const0> ;
  assign douta[55] = \<const0> ;
  assign douta[54] = \<const0> ;
  assign douta[53] = \<const0> ;
  assign douta[52] = \<const0> ;
  assign douta[51] = \<const0> ;
  assign douta[50] = \<const0> ;
  assign douta[49] = \<const0> ;
  assign douta[48] = \<const0> ;
  assign douta[47] = \<const0> ;
  assign douta[46] = \<const0> ;
  assign douta[45] = \<const0> ;
  assign douta[44] = \<const0> ;
  assign douta[43] = \<const0> ;
  assign douta[42] = \<const0> ;
  assign douta[41] = \<const0> ;
  assign douta[40] = \<const0> ;
  assign douta[39] = \<const0> ;
  assign douta[38] = \<const0> ;
  assign douta[37] = \<const0> ;
  assign douta[36] = \<const0> ;
  assign douta[35] = \<const0> ;
  assign douta[34] = \<const0> ;
  assign douta[33] = \<const0> ;
  assign douta[32] = \<const0> ;
  assign douta[31] = \<const0> ;
  assign douta[30] = \<const0> ;
  assign douta[29] = \<const0> ;
  assign douta[28] = \<const0> ;
  assign douta[27] = \<const0> ;
  assign douta[26] = \<const0> ;
  assign douta[25] = \<const0> ;
  assign douta[24] = \<const0> ;
  assign douta[23] = \<const0> ;
  assign douta[22] = \<const0> ;
  assign douta[21] = \<const0> ;
  assign douta[20] = \<const0> ;
  assign douta[19] = \<const0> ;
  assign douta[18] = \<const0> ;
  assign douta[17] = \<const0> ;
  assign douta[16] = \<const0> ;
  assign douta[15] = \<const0> ;
  assign douta[14] = \<const0> ;
  assign douta[13] = \<const0> ;
  assign douta[12] = \<const0> ;
  assign douta[11] = \<const0> ;
  assign douta[10] = \<const0> ;
  assign douta[9] = \<const0> ;
  assign douta[8] = \<const0> ;
  assign douta[7] = \<const0> ;
  assign douta[6] = \<const0> ;
  assign douta[5] = \<const0> ;
  assign douta[4] = \<const0> ;
  assign douta[3] = \<const0> ;
  assign douta[2] = \<const0> ;
  assign douta[1] = \<const0> ;
  assign douta[0] = \<const0> ;
  assign doutb[63] = \<const0> ;
  assign doutb[62] = \<const0> ;
  assign doutb[61] = \<const0> ;
  assign doutb[60] = \<const0> ;
  assign doutb[59] = \<const0> ;
  assign doutb[58] = \<const0> ;
  assign doutb[57] = \<const0> ;
  assign doutb[56] = \<const0> ;
  assign doutb[55] = \<const0> ;
  assign doutb[54:52] = \^doutb [54:52];
  assign doutb[51] = \<const0> ;
  assign doutb[50] = \<const0> ;
  assign doutb[49] = \<const0> ;
  assign doutb[48] = \<const0> ;
  assign doutb[47] = \<const0> ;
  assign doutb[46] = \<const0> ;
  assign doutb[45] = \<const0> ;
  assign doutb[44] = \<const0> ;
  assign doutb[43] = \<const0> ;
  assign doutb[42] = \<const0> ;
  assign doutb[41] = \<const0> ;
  assign doutb[40] = \<const0> ;
  assign doutb[39] = \<const0> ;
  assign doutb[38] = \<const0> ;
  assign doutb[37] = \<const0> ;
  assign doutb[36] = \<const0> ;
  assign doutb[35] = \<const0> ;
  assign doutb[34] = \<const0> ;
  assign doutb[33:2] = \^doutb [33:2];
  assign doutb[1] = \<const0> ;
  assign doutb[0] = \<const0> ;
  assign sbiterra = \<const0> ;
  assign sbiterrb = \<const0> ;
  GND GND
       (.G(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][10] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .Q(\^doutb [10]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][11] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .Q(\^doutb [11]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][12] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .Q(\^doutb [12]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][13] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .Q(\^doutb [13]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][14] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .Q(\^doutb [14]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][15] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .Q(\^doutb [15]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][16] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .Q(\^doutb [16]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][17] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .Q(\^doutb [17]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][18] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .Q(\^doutb [18]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][19] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .Q(\^doutb [19]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][20] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .Q(\^doutb [20]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][21] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .Q(\^doutb [21]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][22] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .Q(\^doutb [22]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][23] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .Q(\^doutb [23]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][24] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .Q(\^doutb [24]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][25] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .Q(\^doutb [25]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][26] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .Q(\^doutb [26]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][27] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .Q(\^doutb [27]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][28] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .Q(\^doutb [28]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][29] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .Q(\^doutb [29]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][2] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .Q(\^doutb [2]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][30] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .Q(\^doutb [30]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][31] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .Q(\^doutb [31]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][32] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .Q(\^doutb [32]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][33] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .Q(\^doutb [33]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][3] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .Q(\^doutb [3]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][4] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .Q(\^doutb [4]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][52] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [52]),
        .Q(\^doutb [52]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][53] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [53]),
        .Q(\^doutb [53]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][54] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [54]),
        .Q(\^doutb [54]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][5] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .Q(\^doutb [5]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][6] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .Q(\^doutb [6]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][7] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .Q(\^doutb [7]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][8] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .Q(\^doutb [8]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][9] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .Q(\^doutb [9]),
        .R(rstb));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[10] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [10]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[11] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[12] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [12]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[13] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[14] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [14]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[15] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[16] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [16]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[17] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[18] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [18]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[19] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[20] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [20]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[21] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[22] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [22]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[23] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[24] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [24]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[25] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[26] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [26]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[27] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[28] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [28]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[29] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[2] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [2]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[30] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [30]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[31] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[32] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [32]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[33] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[3] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[4] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [4]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[52] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [52]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [52]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[53] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [53]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [53]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[54] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [54]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [54]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[5] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[6] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [6]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[7] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[8] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [8]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[9] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[1:0]),
        .DIB(dina[3:2]),
        .DIC(dina[5:4]),
        .DID({1'b0,1'b0}),
        .DOA({\gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_n_0 ,\gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_n_1 }),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3:2]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5:4]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[13:12]),
        .DIB(dina[15:14]),
        .DIC(dina[17:16]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13:12]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15:14]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17:16]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "23" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[19:18]),
        .DIB(dina[21:20]),
        .DIC(dina[23:22]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19:18]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21:20]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23:22]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "29" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[25:24]),
        .DIB(dina[27:26]),
        .DIC(dina[29:28]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25:24]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27:26]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29:28]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "48" *) 
  (* ram_slice_end = "53" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_48_53 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[53:52]),
        .DIB(dina[31:30]),
        .DIC(dina[33:32]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [53:52]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31:30]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33:32]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_48_53_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "54" *) 
  (* ram_slice_end = "54" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59 
       (.A0(addra[0]),
        .A1(addra[1]),
        .A2(addra[2]),
        .A3(addra[3]),
        .A4(1'b0),
        .D(dina[54]),
        .DPO(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [54]),
        .DPRA0(addrb[0]),
        .DPRA1(addrb[1]),
        .DPRA2(addrb[2]),
        .DPRA3(addrb[3]),
        .DPRA4(1'b0),
        .SPO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59_SPO_UNCONNECTED ),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[7:6]),
        .DIB(dina[9:8]),
        .DIC(dina[11:10]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7:6]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9:8]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11:10]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
endmodule

(* ADDR_WIDTH_A = "4" *) (* ADDR_WIDTH_B = "4" *) (* AUTO_SLEEP_TIME = "0" *) 
(* BYTE_WRITE_WIDTH_A = "64" *) (* BYTE_WRITE_WIDTH_B = "64" *) (* CASCADE_HEIGHT = "0" *) 
(* CLOCKING_MODE = "0" *) (* ECC_BIT_RANGE = "[7:0]" *) (* ECC_MODE = "0" *) 
(* ECC_TYPE = "NONE" *) (* IGNORE_INIT_SYNTH = "0" *) (* MAX_NUM_CHAR = "0" *) 
(* MEMORY_INIT_FILE = "none" *) (* MEMORY_INIT_PARAM = "" *) (* MEMORY_OPTIMIZATION = "true" *) 
(* MEMORY_PRIMITIVE = "1" *) (* MEMORY_SIZE = "1024" *) (* MEMORY_TYPE = "1" *) 
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* ORIG_REF_NAME = "xpm_memory_base" *) 
(* P_ECC_MODE = "0" *) (* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) 
(* P_MAX_DEPTH_DATA = "16" *) (* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "distributed" *) 
(* P_MIN_WIDTH_DATA = "64" *) (* P_MIN_WIDTH_DATA_A = "64" *) (* P_MIN_WIDTH_DATA_B = "64" *) 
(* P_MIN_WIDTH_DATA_ECC = "64" *) (* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "64" *) 
(* P_NUM_COLS_WRITE_A = "1" *) (* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_COL_READ_A = "1" *) 
(* P_NUM_COL_READ_B = "1" *) (* P_NUM_COL_WRITE_A = "1" *) (* P_NUM_COL_WRITE_B = "1" *) 
(* P_NUM_ROWS_READ_A = "1" *) (* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) 
(* P_NUM_ROWS_WRITE_B = "1" *) (* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
(* P_WIDTH_ADDR_LSB_READ_B = "0" *) (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) (* P_WIDTH_ADDR_READ_A = "4" *) (* P_WIDTH_ADDR_READ_B = "4" *) 
(* P_WIDTH_ADDR_WRITE_A = "4" *) (* P_WIDTH_ADDR_WRITE_B = "4" *) (* P_WIDTH_COL_WRITE_A = "64" *) 
(* P_WIDTH_COL_WRITE_B = "64" *) (* RAM_DECOMP = "auto" *) (* READ_DATA_WIDTH_A = "64" *) 
(* READ_DATA_WIDTH_B = "64" *) (* READ_LATENCY_A = "2" *) (* READ_LATENCY_B = "2" *) 
(* READ_RESET_VALUE_A = "0" *) (* READ_RESET_VALUE_B = "0" *) (* RST_MODE_A = "SYNC" *) 
(* RST_MODE_B = "SYNC" *) (* SIM_ASSERT_CHK = "0" *) (* USE_EMBEDDED_CONSTRAINT = "0" *) 
(* USE_MEM_INIT = "0" *) (* USE_MEM_INIT_MMI = "0" *) (* VERSION = "0" *) 
(* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH_A = "64" *) (* WRITE_DATA_WIDTH_B = "64" *) 
(* WRITE_MODE_A = "2" *) (* WRITE_MODE_B = "1" *) (* WRITE_PROTECT = "1" *) 
(* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "soft" *) (* rsta_loop_iter = "64" *) 
(* rstb_loop_iter = "64" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__1
   (sleep,
    clka,
    rsta,
    ena,
    regcea,
    wea,
    addra,
    dina,
    injectsbiterra,
    injectdbiterra,
    douta,
    sbiterra,
    dbiterra,
    clkb,
    rstb,
    enb,
    regceb,
    web,
    addrb,
    dinb,
    injectsbiterrb,
    injectdbiterrb,
    doutb,
    sbiterrb,
    dbiterrb);
  input sleep;
  input clka;
  input rsta;
  input ena;
  input regcea;
  input [0:0]wea;
  input [3:0]addra;
  input [63:0]dina;
  input injectsbiterra;
  input injectdbiterra;
  output [63:0]douta;
  output sbiterra;
  output dbiterra;
  input clkb;
  input rstb;
  input enb;
  input regceb;
  input [0:0]web;
  input [3:0]addrb;
  input [63:0]dinb;
  input injectsbiterrb;
  input injectdbiterrb;
  output [63:0]doutb;
  output sbiterrb;
  output dbiterrb;

  wire \<const0> ;
  wire [3:0]addra;
  wire [3:0]addrb;
  wire clka;
  wire [63:0]dina;
  wire [55:0]\^doutb ;
  wire ena;
  wire enb;
  wire [55:0]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg ;
  wire [55:0]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 ;
  wire regceb;
  wire rstb;
  wire sleep;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_48_53_DOD_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59_SPO_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59__0_SPO_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED ;

  assign dbiterra = \<const0> ;
  assign dbiterrb = \<const0> ;
  assign douta[63] = \<const0> ;
  assign douta[62] = \<const0> ;
  assign douta[61] = \<const0> ;
  assign douta[60] = \<const0> ;
  assign douta[59] = \<const0> ;
  assign douta[58] = \<const0> ;
  assign douta[57] = \<const0> ;
  assign douta[56] = \<const0> ;
  assign douta[55] = \<const0> ;
  assign douta[54] = \<const0> ;
  assign douta[53] = \<const0> ;
  assign douta[52] = \<const0> ;
  assign douta[51] = \<const0> ;
  assign douta[50] = \<const0> ;
  assign douta[49] = \<const0> ;
  assign douta[48] = \<const0> ;
  assign douta[47] = \<const0> ;
  assign douta[46] = \<const0> ;
  assign douta[45] = \<const0> ;
  assign douta[44] = \<const0> ;
  assign douta[43] = \<const0> ;
  assign douta[42] = \<const0> ;
  assign douta[41] = \<const0> ;
  assign douta[40] = \<const0> ;
  assign douta[39] = \<const0> ;
  assign douta[38] = \<const0> ;
  assign douta[37] = \<const0> ;
  assign douta[36] = \<const0> ;
  assign douta[35] = \<const0> ;
  assign douta[34] = \<const0> ;
  assign douta[33] = \<const0> ;
  assign douta[32] = \<const0> ;
  assign douta[31] = \<const0> ;
  assign douta[30] = \<const0> ;
  assign douta[29] = \<const0> ;
  assign douta[28] = \<const0> ;
  assign douta[27] = \<const0> ;
  assign douta[26] = \<const0> ;
  assign douta[25] = \<const0> ;
  assign douta[24] = \<const0> ;
  assign douta[23] = \<const0> ;
  assign douta[22] = \<const0> ;
  assign douta[21] = \<const0> ;
  assign douta[20] = \<const0> ;
  assign douta[19] = \<const0> ;
  assign douta[18] = \<const0> ;
  assign douta[17] = \<const0> ;
  assign douta[16] = \<const0> ;
  assign douta[15] = \<const0> ;
  assign douta[14] = \<const0> ;
  assign douta[13] = \<const0> ;
  assign douta[12] = \<const0> ;
  assign douta[11] = \<const0> ;
  assign douta[10] = \<const0> ;
  assign douta[9] = \<const0> ;
  assign douta[8] = \<const0> ;
  assign douta[7] = \<const0> ;
  assign douta[6] = \<const0> ;
  assign douta[5] = \<const0> ;
  assign douta[4] = \<const0> ;
  assign douta[3] = \<const0> ;
  assign douta[2] = \<const0> ;
  assign douta[1] = \<const0> ;
  assign douta[0] = \<const0> ;
  assign doutb[63] = \<const0> ;
  assign doutb[62] = \<const0> ;
  assign doutb[61] = \<const0> ;
  assign doutb[60] = \<const0> ;
  assign doutb[59] = \<const0> ;
  assign doutb[58] = \<const0> ;
  assign doutb[57] = \<const0> ;
  assign doutb[56] = \<const0> ;
  assign doutb[55:52] = \^doutb [55:52];
  assign doutb[51] = \<const0> ;
  assign doutb[50] = \<const0> ;
  assign doutb[49] = \<const0> ;
  assign doutb[48] = \<const0> ;
  assign doutb[47] = \<const0> ;
  assign doutb[46] = \<const0> ;
  assign doutb[45] = \<const0> ;
  assign doutb[44] = \<const0> ;
  assign doutb[43] = \<const0> ;
  assign doutb[42] = \<const0> ;
  assign doutb[41] = \<const0> ;
  assign doutb[40] = \<const0> ;
  assign doutb[39] = \<const0> ;
  assign doutb[38] = \<const0> ;
  assign doutb[37] = \<const0> ;
  assign doutb[36] = \<const0> ;
  assign doutb[35] = \<const0> ;
  assign doutb[34] = \<const0> ;
  assign doutb[33:0] = \^doutb [33:0];
  assign sbiterra = \<const0> ;
  assign sbiterrb = \<const0> ;
  GND GND
       (.G(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][0] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [0]),
        .Q(\^doutb [0]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][10] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .Q(\^doutb [10]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][11] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .Q(\^doutb [11]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][12] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .Q(\^doutb [12]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][13] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .Q(\^doutb [13]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][14] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .Q(\^doutb [14]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][15] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .Q(\^doutb [15]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][16] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .Q(\^doutb [16]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][17] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .Q(\^doutb [17]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][18] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .Q(\^doutb [18]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][19] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .Q(\^doutb [19]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][1] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .Q(\^doutb [1]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][20] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .Q(\^doutb [20]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][21] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .Q(\^doutb [21]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][22] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .Q(\^doutb [22]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][23] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .Q(\^doutb [23]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][24] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .Q(\^doutb [24]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][25] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .Q(\^doutb [25]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][26] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .Q(\^doutb [26]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][27] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .Q(\^doutb [27]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][28] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .Q(\^doutb [28]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][29] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .Q(\^doutb [29]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][2] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .Q(\^doutb [2]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][30] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .Q(\^doutb [30]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][31] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .Q(\^doutb [31]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][32] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .Q(\^doutb [32]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][33] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .Q(\^doutb [33]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][3] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .Q(\^doutb [3]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][4] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .Q(\^doutb [4]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][52] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [52]),
        .Q(\^doutb [52]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][53] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [53]),
        .Q(\^doutb [53]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][54] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [54]),
        .Q(\^doutb [54]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][55] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [55]),
        .Q(\^doutb [55]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][5] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .Q(\^doutb [5]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][6] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .Q(\^doutb [6]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][7] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .Q(\^doutb [7]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][8] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .Q(\^doutb [8]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][9] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .Q(\^doutb [9]),
        .R(rstb));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[0] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [0]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [0]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[10] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [10]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[11] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[12] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [12]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[13] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[14] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [14]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[15] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[16] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [16]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[17] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[18] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [18]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[19] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[1] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[20] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [20]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[21] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[22] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [22]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[23] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[24] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [24]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[25] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[26] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [26]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[27] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[28] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [28]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[29] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[2] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [2]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[30] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [30]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[31] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[32] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [32]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[33] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[3] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[4] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [4]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[52] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [52]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [52]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[53] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [53]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [53]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[54] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [54]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [54]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[55] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [55]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [55]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[5] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[6] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [6]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[7] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[8] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [8]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[9] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA({1'b0,dina[0]}),
        .DIB(dina[3:2]),
        .DIC(dina[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1:0]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3:2]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5:4]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[13:12]),
        .DIB(dina[15:14]),
        .DIC(dina[17:16]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13:12]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15:14]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17:16]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "23" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[19:18]),
        .DIB(dina[21:20]),
        .DIC(dina[23:22]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19:18]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21:20]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23:22]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "29" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[25:24]),
        .DIB(dina[27:26]),
        .DIC(dina[29:28]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25:24]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27:26]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29:28]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "48" *) 
  (* ram_slice_end = "53" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_48_53 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[53:52]),
        .DIB(dina[31:30]),
        .DIC(dina[33:32]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [53:52]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31:30]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33:32]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_48_53_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "54" *) 
  (* ram_slice_end = "54" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59 
       (.A0(addra[0]),
        .A1(addra[1]),
        .A2(addra[2]),
        .A3(addra[3]),
        .A4(1'b0),
        .D(dina[54]),
        .DPO(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [54]),
        .DPRA0(addrb[0]),
        .DPRA1(addrb[1]),
        .DPRA2(addrb[2]),
        .DPRA3(addrb[3]),
        .DPRA4(1'b0),
        .SPO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59_SPO_UNCONNECTED ),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "55" *) 
  (* ram_slice_end = "55" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59__0 
       (.A0(addra[0]),
        .A1(addra[1]),
        .A2(addra[2]),
        .A3(addra[3]),
        .A4(1'b0),
        .D(1'b0),
        .DPO(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [55]),
        .DPRA0(addrb[0]),
        .DPRA1(addrb[1]),
        .DPRA2(addrb[2]),
        .DPRA3(addrb[3]),
        .DPRA4(1'b0),
        .SPO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59__0_SPO_UNCONNECTED ),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[7:6]),
        .DIB(dina[9:8]),
        .DIC(dina[11:10]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7:6]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9:8]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11:10]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
endmodule

(* ADDR_WIDTH_A = "4" *) (* ADDR_WIDTH_B = "4" *) (* AUTO_SLEEP_TIME = "0" *) 
(* BYTE_WRITE_WIDTH_A = "64" *) (* BYTE_WRITE_WIDTH_B = "64" *) (* CASCADE_HEIGHT = "0" *) 
(* CLOCKING_MODE = "0" *) (* ECC_BIT_RANGE = "[7:0]" *) (* ECC_MODE = "0" *) 
(* ECC_TYPE = "NONE" *) (* IGNORE_INIT_SYNTH = "0" *) (* MAX_NUM_CHAR = "0" *) 
(* MEMORY_INIT_FILE = "none" *) (* MEMORY_INIT_PARAM = "" *) (* MEMORY_OPTIMIZATION = "true" *) 
(* MEMORY_PRIMITIVE = "1" *) (* MEMORY_SIZE = "1024" *) (* MEMORY_TYPE = "1" *) 
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* ORIG_REF_NAME = "xpm_memory_base" *) 
(* P_ECC_MODE = "0" *) (* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) 
(* P_MAX_DEPTH_DATA = "16" *) (* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "distributed" *) 
(* P_MIN_WIDTH_DATA = "64" *) (* P_MIN_WIDTH_DATA_A = "64" *) (* P_MIN_WIDTH_DATA_B = "64" *) 
(* P_MIN_WIDTH_DATA_ECC = "64" *) (* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "64" *) 
(* P_NUM_COLS_WRITE_A = "1" *) (* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_COL_READ_A = "1" *) 
(* P_NUM_COL_READ_B = "1" *) (* P_NUM_COL_WRITE_A = "1" *) (* P_NUM_COL_WRITE_B = "1" *) 
(* P_NUM_ROWS_READ_A = "1" *) (* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) 
(* P_NUM_ROWS_WRITE_B = "1" *) (* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
(* P_WIDTH_ADDR_LSB_READ_B = "0" *) (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) (* P_WIDTH_ADDR_READ_A = "4" *) (* P_WIDTH_ADDR_READ_B = "4" *) 
(* P_WIDTH_ADDR_WRITE_A = "4" *) (* P_WIDTH_ADDR_WRITE_B = "4" *) (* P_WIDTH_COL_WRITE_A = "64" *) 
(* P_WIDTH_COL_WRITE_B = "64" *) (* RAM_DECOMP = "auto" *) (* READ_DATA_WIDTH_A = "64" *) 
(* READ_DATA_WIDTH_B = "64" *) (* READ_LATENCY_A = "2" *) (* READ_LATENCY_B = "2" *) 
(* READ_RESET_VALUE_A = "0" *) (* READ_RESET_VALUE_B = "0" *) (* RST_MODE_A = "SYNC" *) 
(* RST_MODE_B = "SYNC" *) (* SIM_ASSERT_CHK = "0" *) (* USE_EMBEDDED_CONSTRAINT = "0" *) 
(* USE_MEM_INIT = "0" *) (* USE_MEM_INIT_MMI = "0" *) (* VERSION = "0" *) 
(* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH_A = "64" *) (* WRITE_DATA_WIDTH_B = "64" *) 
(* WRITE_MODE_A = "2" *) (* WRITE_MODE_B = "1" *) (* WRITE_PROTECT = "1" *) 
(* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "soft" *) (* rsta_loop_iter = "64" *) 
(* rstb_loop_iter = "64" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__2
   (sleep,
    clka,
    rsta,
    ena,
    regcea,
    wea,
    addra,
    dina,
    injectsbiterra,
    injectdbiterra,
    douta,
    sbiterra,
    dbiterra,
    clkb,
    rstb,
    enb,
    regceb,
    web,
    addrb,
    dinb,
    injectsbiterrb,
    injectdbiterrb,
    doutb,
    sbiterrb,
    dbiterrb);
  input sleep;
  input clka;
  input rsta;
  input ena;
  input regcea;
  input [0:0]wea;
  input [3:0]addra;
  input [63:0]dina;
  input injectsbiterra;
  input injectdbiterra;
  output [63:0]douta;
  output sbiterra;
  output dbiterra;
  input clkb;
  input rstb;
  input enb;
  input regceb;
  input [0:0]web;
  input [3:0]addrb;
  input [63:0]dinb;
  input injectsbiterrb;
  input injectdbiterrb;
  output [63:0]doutb;
  output sbiterrb;
  output dbiterrb;

  wire \<const0> ;
  wire [3:0]addra;
  wire [3:0]addrb;
  wire clka;
  wire [63:0]dina;
  wire [54:2]\^doutb ;
  wire ena;
  wire enb;
  wire [54:2]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg ;
  wire [54:2]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 ;
  wire \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_n_0 ;
  wire \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_n_1 ;
  wire regceb;
  wire rstb;
  wire sleep;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_48_53_DOD_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59_SPO_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED ;

  assign dbiterra = \<const0> ;
  assign dbiterrb = \<const0> ;
  assign douta[63] = \<const0> ;
  assign douta[62] = \<const0> ;
  assign douta[61] = \<const0> ;
  assign douta[60] = \<const0> ;
  assign douta[59] = \<const0> ;
  assign douta[58] = \<const0> ;
  assign douta[57] = \<const0> ;
  assign douta[56] = \<const0> ;
  assign douta[55] = \<const0> ;
  assign douta[54] = \<const0> ;
  assign douta[53] = \<const0> ;
  assign douta[52] = \<const0> ;
  assign douta[51] = \<const0> ;
  assign douta[50] = \<const0> ;
  assign douta[49] = \<const0> ;
  assign douta[48] = \<const0> ;
  assign douta[47] = \<const0> ;
  assign douta[46] = \<const0> ;
  assign douta[45] = \<const0> ;
  assign douta[44] = \<const0> ;
  assign douta[43] = \<const0> ;
  assign douta[42] = \<const0> ;
  assign douta[41] = \<const0> ;
  assign douta[40] = \<const0> ;
  assign douta[39] = \<const0> ;
  assign douta[38] = \<const0> ;
  assign douta[37] = \<const0> ;
  assign douta[36] = \<const0> ;
  assign douta[35] = \<const0> ;
  assign douta[34] = \<const0> ;
  assign douta[33] = \<const0> ;
  assign douta[32] = \<const0> ;
  assign douta[31] = \<const0> ;
  assign douta[30] = \<const0> ;
  assign douta[29] = \<const0> ;
  assign douta[28] = \<const0> ;
  assign douta[27] = \<const0> ;
  assign douta[26] = \<const0> ;
  assign douta[25] = \<const0> ;
  assign douta[24] = \<const0> ;
  assign douta[23] = \<const0> ;
  assign douta[22] = \<const0> ;
  assign douta[21] = \<const0> ;
  assign douta[20] = \<const0> ;
  assign douta[19] = \<const0> ;
  assign douta[18] = \<const0> ;
  assign douta[17] = \<const0> ;
  assign douta[16] = \<const0> ;
  assign douta[15] = \<const0> ;
  assign douta[14] = \<const0> ;
  assign douta[13] = \<const0> ;
  assign douta[12] = \<const0> ;
  assign douta[11] = \<const0> ;
  assign douta[10] = \<const0> ;
  assign douta[9] = \<const0> ;
  assign douta[8] = \<const0> ;
  assign douta[7] = \<const0> ;
  assign douta[6] = \<const0> ;
  assign douta[5] = \<const0> ;
  assign douta[4] = \<const0> ;
  assign douta[3] = \<const0> ;
  assign douta[2] = \<const0> ;
  assign douta[1] = \<const0> ;
  assign douta[0] = \<const0> ;
  assign doutb[63] = \<const0> ;
  assign doutb[62] = \<const0> ;
  assign doutb[61] = \<const0> ;
  assign doutb[60] = \<const0> ;
  assign doutb[59] = \<const0> ;
  assign doutb[58] = \<const0> ;
  assign doutb[57] = \<const0> ;
  assign doutb[56] = \<const0> ;
  assign doutb[55] = \<const0> ;
  assign doutb[54:52] = \^doutb [54:52];
  assign doutb[51] = \<const0> ;
  assign doutb[50] = \<const0> ;
  assign doutb[49] = \<const0> ;
  assign doutb[48] = \<const0> ;
  assign doutb[47] = \<const0> ;
  assign doutb[46] = \<const0> ;
  assign doutb[45] = \<const0> ;
  assign doutb[44] = \<const0> ;
  assign doutb[43] = \<const0> ;
  assign doutb[42] = \<const0> ;
  assign doutb[41] = \<const0> ;
  assign doutb[40] = \<const0> ;
  assign doutb[39] = \<const0> ;
  assign doutb[38] = \<const0> ;
  assign doutb[37] = \<const0> ;
  assign doutb[36] = \<const0> ;
  assign doutb[35] = \<const0> ;
  assign doutb[34] = \<const0> ;
  assign doutb[33:2] = \^doutb [33:2];
  assign doutb[1] = \<const0> ;
  assign doutb[0] = \<const0> ;
  assign sbiterra = \<const0> ;
  assign sbiterrb = \<const0> ;
  GND GND
       (.G(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][10] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .Q(\^doutb [10]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][11] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .Q(\^doutb [11]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][12] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .Q(\^doutb [12]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][13] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .Q(\^doutb [13]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][14] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .Q(\^doutb [14]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][15] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .Q(\^doutb [15]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][16] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .Q(\^doutb [16]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][17] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .Q(\^doutb [17]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][18] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .Q(\^doutb [18]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][19] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .Q(\^doutb [19]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][20] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .Q(\^doutb [20]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][21] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .Q(\^doutb [21]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][22] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .Q(\^doutb [22]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][23] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .Q(\^doutb [23]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][24] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .Q(\^doutb [24]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][25] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .Q(\^doutb [25]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][26] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .Q(\^doutb [26]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][27] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .Q(\^doutb [27]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][28] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .Q(\^doutb [28]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][29] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .Q(\^doutb [29]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][2] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .Q(\^doutb [2]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][30] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .Q(\^doutb [30]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][31] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .Q(\^doutb [31]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][32] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .Q(\^doutb [32]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][33] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .Q(\^doutb [33]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][3] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .Q(\^doutb [3]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][4] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .Q(\^doutb [4]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][52] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [52]),
        .Q(\^doutb [52]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][53] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [53]),
        .Q(\^doutb [53]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][54] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [54]),
        .Q(\^doutb [54]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][5] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .Q(\^doutb [5]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][6] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .Q(\^doutb [6]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][7] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .Q(\^doutb [7]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][8] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .Q(\^doutb [8]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][9] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .Q(\^doutb [9]),
        .R(rstb));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[10] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [10]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[11] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[12] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [12]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[13] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[14] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [14]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[15] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[16] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [16]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[17] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[18] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [18]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[19] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[20] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [20]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[21] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[22] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [22]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[23] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[24] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [24]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[25] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[26] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [26]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[27] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[28] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [28]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[29] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[2] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [2]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[30] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [30]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[31] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[32] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [32]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[33] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[3] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[4] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [4]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[52] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [52]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [52]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[53] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [53]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [53]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[54] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [54]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [54]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[5] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[6] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [6]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[7] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[8] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [8]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[9] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[1:0]),
        .DIB(dina[3:2]),
        .DIC(dina[5:4]),
        .DID({1'b0,1'b0}),
        .DOA({\gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_n_0 ,\gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_n_1 }),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3:2]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5:4]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[13:12]),
        .DIB(dina[15:14]),
        .DIC(dina[17:16]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13:12]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15:14]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17:16]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "23" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[19:18]),
        .DIB(dina[21:20]),
        .DIC(dina[23:22]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19:18]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21:20]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23:22]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "29" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[25:24]),
        .DIB(dina[27:26]),
        .DIC(dina[29:28]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25:24]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27:26]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29:28]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "48" *) 
  (* ram_slice_end = "53" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_48_53 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[53:52]),
        .DIB(dina[31:30]),
        .DIC(dina[33:32]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [53:52]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31:30]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33:32]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_48_53_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "54" *) 
  (* ram_slice_end = "54" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59 
       (.A0(addra[0]),
        .A1(addra[1]),
        .A2(addra[2]),
        .A3(addra[3]),
        .A4(1'b0),
        .D(dina[54]),
        .DPO(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [54]),
        .DPRA0(addrb[0]),
        .DPRA1(addrb[1]),
        .DPRA2(addrb[2]),
        .DPRA3(addrb[3]),
        .DPRA4(1'b0),
        .SPO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59_SPO_UNCONNECTED ),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[7:6]),
        .DIB(dina[9:8]),
        .DIC(dina[11:10]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7:6]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9:8]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11:10]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
endmodule

(* ADDR_WIDTH_A = "4" *) (* ADDR_WIDTH_B = "4" *) (* AUTO_SLEEP_TIME = "0" *) 
(* BYTE_WRITE_WIDTH_A = "64" *) (* BYTE_WRITE_WIDTH_B = "64" *) (* CASCADE_HEIGHT = "0" *) 
(* CLOCKING_MODE = "0" *) (* ECC_BIT_RANGE = "[7:0]" *) (* ECC_MODE = "0" *) 
(* ECC_TYPE = "NONE" *) (* IGNORE_INIT_SYNTH = "0" *) (* MAX_NUM_CHAR = "0" *) 
(* MEMORY_INIT_FILE = "none" *) (* MEMORY_INIT_PARAM = "" *) (* MEMORY_OPTIMIZATION = "true" *) 
(* MEMORY_PRIMITIVE = "1" *) (* MEMORY_SIZE = "1024" *) (* MEMORY_TYPE = "1" *) 
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* ORIG_REF_NAME = "xpm_memory_base" *) 
(* P_ECC_MODE = "0" *) (* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) 
(* P_MAX_DEPTH_DATA = "16" *) (* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "distributed" *) 
(* P_MIN_WIDTH_DATA = "64" *) (* P_MIN_WIDTH_DATA_A = "64" *) (* P_MIN_WIDTH_DATA_B = "64" *) 
(* P_MIN_WIDTH_DATA_ECC = "64" *) (* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "64" *) 
(* P_NUM_COLS_WRITE_A = "1" *) (* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_COL_READ_A = "1" *) 
(* P_NUM_COL_READ_B = "1" *) (* P_NUM_COL_WRITE_A = "1" *) (* P_NUM_COL_WRITE_B = "1" *) 
(* P_NUM_ROWS_READ_A = "1" *) (* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) 
(* P_NUM_ROWS_WRITE_B = "1" *) (* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
(* P_WIDTH_ADDR_LSB_READ_B = "0" *) (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) (* P_WIDTH_ADDR_READ_A = "4" *) (* P_WIDTH_ADDR_READ_B = "4" *) 
(* P_WIDTH_ADDR_WRITE_A = "4" *) (* P_WIDTH_ADDR_WRITE_B = "4" *) (* P_WIDTH_COL_WRITE_A = "64" *) 
(* P_WIDTH_COL_WRITE_B = "64" *) (* RAM_DECOMP = "auto" *) (* READ_DATA_WIDTH_A = "64" *) 
(* READ_DATA_WIDTH_B = "64" *) (* READ_LATENCY_A = "2" *) (* READ_LATENCY_B = "2" *) 
(* READ_RESET_VALUE_A = "0" *) (* READ_RESET_VALUE_B = "0" *) (* RST_MODE_A = "SYNC" *) 
(* RST_MODE_B = "SYNC" *) (* SIM_ASSERT_CHK = "0" *) (* USE_EMBEDDED_CONSTRAINT = "0" *) 
(* USE_MEM_INIT = "0" *) (* USE_MEM_INIT_MMI = "0" *) (* VERSION = "0" *) 
(* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH_A = "64" *) (* WRITE_DATA_WIDTH_B = "64" *) 
(* WRITE_MODE_A = "2" *) (* WRITE_MODE_B = "1" *) (* WRITE_PROTECT = "1" *) 
(* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "soft" *) (* rsta_loop_iter = "64" *) 
(* rstb_loop_iter = "64" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__3
   (sleep,
    clka,
    rsta,
    ena,
    regcea,
    wea,
    addra,
    dina,
    injectsbiterra,
    injectdbiterra,
    douta,
    sbiterra,
    dbiterra,
    clkb,
    rstb,
    enb,
    regceb,
    web,
    addrb,
    dinb,
    injectsbiterrb,
    injectdbiterrb,
    doutb,
    sbiterrb,
    dbiterrb);
  input sleep;
  input clka;
  input rsta;
  input ena;
  input regcea;
  input [0:0]wea;
  input [3:0]addra;
  input [63:0]dina;
  input injectsbiterra;
  input injectdbiterra;
  output [63:0]douta;
  output sbiterra;
  output dbiterra;
  input clkb;
  input rstb;
  input enb;
  input regceb;
  input [0:0]web;
  input [3:0]addrb;
  input [63:0]dinb;
  input injectsbiterrb;
  input injectdbiterrb;
  output [63:0]doutb;
  output sbiterrb;
  output dbiterrb;

  wire \<const0> ;
  wire [3:0]addra;
  wire [3:0]addrb;
  wire clka;
  wire [63:0]dina;
  wire [55:0]\^doutb ;
  wire ena;
  wire enb;
  wire [55:0]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg ;
  wire [55:0]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 ;
  wire regceb;
  wire rstb;
  wire sleep;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_48_53_DOD_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59_SPO_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59__0_SPO_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED ;

  assign dbiterra = \<const0> ;
  assign dbiterrb = \<const0> ;
  assign douta[63] = \<const0> ;
  assign douta[62] = \<const0> ;
  assign douta[61] = \<const0> ;
  assign douta[60] = \<const0> ;
  assign douta[59] = \<const0> ;
  assign douta[58] = \<const0> ;
  assign douta[57] = \<const0> ;
  assign douta[56] = \<const0> ;
  assign douta[55] = \<const0> ;
  assign douta[54] = \<const0> ;
  assign douta[53] = \<const0> ;
  assign douta[52] = \<const0> ;
  assign douta[51] = \<const0> ;
  assign douta[50] = \<const0> ;
  assign douta[49] = \<const0> ;
  assign douta[48] = \<const0> ;
  assign douta[47] = \<const0> ;
  assign douta[46] = \<const0> ;
  assign douta[45] = \<const0> ;
  assign douta[44] = \<const0> ;
  assign douta[43] = \<const0> ;
  assign douta[42] = \<const0> ;
  assign douta[41] = \<const0> ;
  assign douta[40] = \<const0> ;
  assign douta[39] = \<const0> ;
  assign douta[38] = \<const0> ;
  assign douta[37] = \<const0> ;
  assign douta[36] = \<const0> ;
  assign douta[35] = \<const0> ;
  assign douta[34] = \<const0> ;
  assign douta[33] = \<const0> ;
  assign douta[32] = \<const0> ;
  assign douta[31] = \<const0> ;
  assign douta[30] = \<const0> ;
  assign douta[29] = \<const0> ;
  assign douta[28] = \<const0> ;
  assign douta[27] = \<const0> ;
  assign douta[26] = \<const0> ;
  assign douta[25] = \<const0> ;
  assign douta[24] = \<const0> ;
  assign douta[23] = \<const0> ;
  assign douta[22] = \<const0> ;
  assign douta[21] = \<const0> ;
  assign douta[20] = \<const0> ;
  assign douta[19] = \<const0> ;
  assign douta[18] = \<const0> ;
  assign douta[17] = \<const0> ;
  assign douta[16] = \<const0> ;
  assign douta[15] = \<const0> ;
  assign douta[14] = \<const0> ;
  assign douta[13] = \<const0> ;
  assign douta[12] = \<const0> ;
  assign douta[11] = \<const0> ;
  assign douta[10] = \<const0> ;
  assign douta[9] = \<const0> ;
  assign douta[8] = \<const0> ;
  assign douta[7] = \<const0> ;
  assign douta[6] = \<const0> ;
  assign douta[5] = \<const0> ;
  assign douta[4] = \<const0> ;
  assign douta[3] = \<const0> ;
  assign douta[2] = \<const0> ;
  assign douta[1] = \<const0> ;
  assign douta[0] = \<const0> ;
  assign doutb[63] = \<const0> ;
  assign doutb[62] = \<const0> ;
  assign doutb[61] = \<const0> ;
  assign doutb[60] = \<const0> ;
  assign doutb[59] = \<const0> ;
  assign doutb[58] = \<const0> ;
  assign doutb[57] = \<const0> ;
  assign doutb[56] = \<const0> ;
  assign doutb[55:52] = \^doutb [55:52];
  assign doutb[51] = \<const0> ;
  assign doutb[50] = \<const0> ;
  assign doutb[49] = \<const0> ;
  assign doutb[48] = \<const0> ;
  assign doutb[47] = \<const0> ;
  assign doutb[46] = \<const0> ;
  assign doutb[45] = \<const0> ;
  assign doutb[44] = \<const0> ;
  assign doutb[43] = \<const0> ;
  assign doutb[42] = \<const0> ;
  assign doutb[41] = \<const0> ;
  assign doutb[40] = \<const0> ;
  assign doutb[39] = \<const0> ;
  assign doutb[38] = \<const0> ;
  assign doutb[37] = \<const0> ;
  assign doutb[36] = \<const0> ;
  assign doutb[35] = \<const0> ;
  assign doutb[34] = \<const0> ;
  assign doutb[33:0] = \^doutb [33:0];
  assign sbiterra = \<const0> ;
  assign sbiterrb = \<const0> ;
  GND GND
       (.G(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][0] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [0]),
        .Q(\^doutb [0]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][10] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .Q(\^doutb [10]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][11] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .Q(\^doutb [11]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][12] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .Q(\^doutb [12]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][13] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .Q(\^doutb [13]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][14] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .Q(\^doutb [14]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][15] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .Q(\^doutb [15]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][16] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .Q(\^doutb [16]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][17] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .Q(\^doutb [17]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][18] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .Q(\^doutb [18]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][19] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .Q(\^doutb [19]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][1] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .Q(\^doutb [1]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][20] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .Q(\^doutb [20]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][21] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .Q(\^doutb [21]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][22] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .Q(\^doutb [22]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][23] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .Q(\^doutb [23]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][24] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .Q(\^doutb [24]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][25] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .Q(\^doutb [25]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][26] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .Q(\^doutb [26]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][27] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .Q(\^doutb [27]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][28] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .Q(\^doutb [28]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][29] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .Q(\^doutb [29]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][2] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .Q(\^doutb [2]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][30] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .Q(\^doutb [30]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][31] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .Q(\^doutb [31]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][32] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .Q(\^doutb [32]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][33] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .Q(\^doutb [33]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][3] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .Q(\^doutb [3]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][4] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .Q(\^doutb [4]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][52] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [52]),
        .Q(\^doutb [52]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][53] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [53]),
        .Q(\^doutb [53]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][54] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [54]),
        .Q(\^doutb [54]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][55] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [55]),
        .Q(\^doutb [55]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][5] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .Q(\^doutb [5]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][6] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .Q(\^doutb [6]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][7] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .Q(\^doutb [7]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][8] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .Q(\^doutb [8]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][9] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .Q(\^doutb [9]),
        .R(rstb));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[0] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [0]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [0]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[10] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [10]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[11] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[12] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [12]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[13] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[14] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [14]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[15] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[16] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [16]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[17] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[18] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [18]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[19] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[1] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[20] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [20]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[21] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[22] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [22]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[23] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[24] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [24]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[25] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[26] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [26]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[27] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[28] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [28]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[29] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[2] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [2]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[30] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [30]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[31] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[32] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [32]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[33] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[3] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[4] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [4]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[52] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [52]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [52]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[53] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [53]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [53]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[54] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [54]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [54]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[55] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [55]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [55]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[5] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[6] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [6]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[7] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[8] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [8]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[9] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA({1'b0,dina[0]}),
        .DIB(dina[3:2]),
        .DIC(dina[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1:0]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3:2]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5:4]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[13:12]),
        .DIB(dina[15:14]),
        .DIC(dina[17:16]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13:12]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15:14]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17:16]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "23" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[19:18]),
        .DIB(dina[21:20]),
        .DIC(dina[23:22]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19:18]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21:20]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23:22]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "29" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[25:24]),
        .DIB(dina[27:26]),
        .DIC(dina[29:28]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25:24]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27:26]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29:28]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "48" *) 
  (* ram_slice_end = "53" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_48_53 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[53:52]),
        .DIB(dina[31:30]),
        .DIC(dina[33:32]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [53:52]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31:30]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33:32]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_48_53_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "54" *) 
  (* ram_slice_end = "54" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59 
       (.A0(addra[0]),
        .A1(addra[1]),
        .A2(addra[2]),
        .A3(addra[3]),
        .A4(1'b0),
        .D(dina[54]),
        .DPO(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [54]),
        .DPRA0(addrb[0]),
        .DPRA1(addrb[1]),
        .DPRA2(addrb[2]),
        .DPRA3(addrb[3]),
        .DPRA4(1'b0),
        .SPO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59_SPO_UNCONNECTED ),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "55" *) 
  (* ram_slice_end = "55" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59__0 
       (.A0(addra[0]),
        .A1(addra[1]),
        .A2(addra[2]),
        .A3(addra[3]),
        .A4(1'b0),
        .D(1'b0),
        .DPO(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [55]),
        .DPRA0(addrb[0]),
        .DPRA1(addrb[1]),
        .DPRA2(addrb[2]),
        .DPRA3(addrb[3]),
        .DPRA4(1'b0),
        .SPO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_54_59__0_SPO_UNCONNECTED ),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "1024" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[7:6]),
        .DIB(dina[9:8]),
        .DIC(dina[11:10]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7:6]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9:8]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11:10]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
endmodule

(* ADDR_WIDTH_A = "4" *) (* ADDR_WIDTH_B = "4" *) (* AUTO_SLEEP_TIME = "0" *) 
(* BYTE_WRITE_WIDTH_A = "38" *) (* BYTE_WRITE_WIDTH_B = "38" *) (* CASCADE_HEIGHT = "0" *) 
(* CLOCKING_MODE = "0" *) (* ECC_BIT_RANGE = "[7:0]" *) (* ECC_MODE = "0" *) 
(* ECC_TYPE = "NONE" *) (* IGNORE_INIT_SYNTH = "0" *) (* MAX_NUM_CHAR = "0" *) 
(* MEMORY_INIT_FILE = "none" *) (* MEMORY_INIT_PARAM = "" *) (* MEMORY_OPTIMIZATION = "true" *) 
(* MEMORY_PRIMITIVE = "1" *) (* MEMORY_SIZE = "608" *) (* MEMORY_TYPE = "1" *) 
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* ORIG_REF_NAME = "xpm_memory_base" *) 
(* P_ECC_MODE = "0" *) (* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) 
(* P_MAX_DEPTH_DATA = "16" *) (* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "distributed" *) 
(* P_MIN_WIDTH_DATA = "38" *) (* P_MIN_WIDTH_DATA_A = "38" *) (* P_MIN_WIDTH_DATA_B = "38" *) 
(* P_MIN_WIDTH_DATA_ECC = "38" *) (* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "38" *) 
(* P_NUM_COLS_WRITE_A = "1" *) (* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_COL_READ_A = "1" *) 
(* P_NUM_COL_READ_B = "1" *) (* P_NUM_COL_WRITE_A = "1" *) (* P_NUM_COL_WRITE_B = "1" *) 
(* P_NUM_ROWS_READ_A = "1" *) (* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) 
(* P_NUM_ROWS_WRITE_B = "1" *) (* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
(* P_WIDTH_ADDR_LSB_READ_B = "0" *) (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) (* P_WIDTH_ADDR_READ_A = "4" *) (* P_WIDTH_ADDR_READ_B = "4" *) 
(* P_WIDTH_ADDR_WRITE_A = "4" *) (* P_WIDTH_ADDR_WRITE_B = "4" *) (* P_WIDTH_COL_WRITE_A = "38" *) 
(* P_WIDTH_COL_WRITE_B = "38" *) (* RAM_DECOMP = "auto" *) (* READ_DATA_WIDTH_A = "38" *) 
(* READ_DATA_WIDTH_B = "38" *) (* READ_LATENCY_A = "2" *) (* READ_LATENCY_B = "2" *) 
(* READ_RESET_VALUE_A = "0" *) (* READ_RESET_VALUE_B = "0" *) (* RST_MODE_A = "SYNC" *) 
(* RST_MODE_B = "SYNC" *) (* SIM_ASSERT_CHK = "0" *) (* USE_EMBEDDED_CONSTRAINT = "0" *) 
(* USE_MEM_INIT = "0" *) (* USE_MEM_INIT_MMI = "0" *) (* VERSION = "0" *) 
(* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH_A = "38" *) (* WRITE_DATA_WIDTH_B = "38" *) 
(* WRITE_MODE_A = "2" *) (* WRITE_MODE_B = "1" *) (* WRITE_PROTECT = "1" *) 
(* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "soft" *) (* rsta_loop_iter = "40" *) 
(* rstb_loop_iter = "40" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__parameterized0
   (sleep,
    clka,
    rsta,
    ena,
    regcea,
    wea,
    addra,
    dina,
    injectsbiterra,
    injectdbiterra,
    douta,
    sbiterra,
    dbiterra,
    clkb,
    rstb,
    enb,
    regceb,
    web,
    addrb,
    dinb,
    injectsbiterrb,
    injectdbiterrb,
    doutb,
    sbiterrb,
    dbiterrb);
  input sleep;
  input clka;
  input rsta;
  input ena;
  input regcea;
  input [0:0]wea;
  input [3:0]addra;
  input [37:0]dina;
  input injectsbiterra;
  input injectdbiterra;
  output [37:0]douta;
  output sbiterra;
  output dbiterra;
  input clkb;
  input rstb;
  input enb;
  input regceb;
  input [0:0]web;
  input [3:0]addrb;
  input [37:0]dinb;
  input injectsbiterrb;
  input injectdbiterrb;
  output [37:0]doutb;
  output sbiterrb;
  output dbiterrb;

  wire \<const0> ;
  wire [3:0]addra;
  wire [3:0]addrb;
  wire clka;
  wire [37:0]dina;
  wire [36:1]\^doutb ;
  wire ena;
  wire enb;
  wire [36:1]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg ;
  wire [36:1]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 ;
  wire \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_n_1 ;
  wire \gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37__0_n_0 ;
  wire regceb;
  wire rstb;
  wire sleep;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35_DOD_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37_SPO_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37__0_SPO_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED ;

  assign dbiterra = \<const0> ;
  assign dbiterrb = \<const0> ;
  assign douta[37] = \<const0> ;
  assign douta[36] = \<const0> ;
  assign douta[35] = \<const0> ;
  assign douta[34] = \<const0> ;
  assign douta[33] = \<const0> ;
  assign douta[32] = \<const0> ;
  assign douta[31] = \<const0> ;
  assign douta[30] = \<const0> ;
  assign douta[29] = \<const0> ;
  assign douta[28] = \<const0> ;
  assign douta[27] = \<const0> ;
  assign douta[26] = \<const0> ;
  assign douta[25] = \<const0> ;
  assign douta[24] = \<const0> ;
  assign douta[23] = \<const0> ;
  assign douta[22] = \<const0> ;
  assign douta[21] = \<const0> ;
  assign douta[20] = \<const0> ;
  assign douta[19] = \<const0> ;
  assign douta[18] = \<const0> ;
  assign douta[17] = \<const0> ;
  assign douta[16] = \<const0> ;
  assign douta[15] = \<const0> ;
  assign douta[14] = \<const0> ;
  assign douta[13] = \<const0> ;
  assign douta[12] = \<const0> ;
  assign douta[11] = \<const0> ;
  assign douta[10] = \<const0> ;
  assign douta[9] = \<const0> ;
  assign douta[8] = \<const0> ;
  assign douta[7] = \<const0> ;
  assign douta[6] = \<const0> ;
  assign douta[5] = \<const0> ;
  assign douta[4] = \<const0> ;
  assign douta[3] = \<const0> ;
  assign douta[2] = \<const0> ;
  assign douta[1] = \<const0> ;
  assign douta[0] = \<const0> ;
  assign doutb[37] = \<const0> ;
  assign doutb[36:1] = \^doutb [36:1];
  assign doutb[0] = \<const0> ;
  assign sbiterra = \<const0> ;
  assign sbiterrb = \<const0> ;
  GND GND
       (.G(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][10] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .Q(\^doutb [10]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][11] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .Q(\^doutb [11]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][12] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .Q(\^doutb [12]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][13] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .Q(\^doutb [13]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][14] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .Q(\^doutb [14]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][15] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .Q(\^doutb [15]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][16] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .Q(\^doutb [16]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][17] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .Q(\^doutb [17]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][18] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .Q(\^doutb [18]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][19] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .Q(\^doutb [19]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][1] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .Q(\^doutb [1]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][20] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .Q(\^doutb [20]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][21] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .Q(\^doutb [21]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][22] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .Q(\^doutb [22]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][23] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .Q(\^doutb [23]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][24] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .Q(\^doutb [24]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][25] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .Q(\^doutb [25]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][26] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .Q(\^doutb [26]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][27] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .Q(\^doutb [27]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][28] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .Q(\^doutb [28]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][29] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .Q(\^doutb [29]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][2] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .Q(\^doutb [2]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][30] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .Q(\^doutb [30]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][31] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .Q(\^doutb [31]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][32] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .Q(\^doutb [32]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][33] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .Q(\^doutb [33]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][34] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [34]),
        .Q(\^doutb [34]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][35] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [35]),
        .Q(\^doutb [35]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][36] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [36]),
        .Q(\^doutb [36]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][3] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .Q(\^doutb [3]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][4] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .Q(\^doutb [4]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][5] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .Q(\^doutb [5]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][6] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .Q(\^doutb [6]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][7] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .Q(\^doutb [7]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][8] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .Q(\^doutb [8]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][9] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .Q(\^doutb [9]),
        .R(rstb));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[10] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [10]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[11] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[12] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [12]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[13] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[14] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [14]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[15] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[16] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [16]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[17] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[18] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [18]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[19] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[1] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[20] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [20]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[21] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[22] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [22]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[23] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[24] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [24]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[25] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[26] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [26]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[27] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[28] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [28]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[29] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[2] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [2]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[30] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [30]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[31] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[32] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [32]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[33] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[34] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [34]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [34]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[35] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [35]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [35]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[36] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [36]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [36]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[3] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[4] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [4]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[5] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[6] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [6]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[7] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[8] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [8]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[9] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[1:0]),
        .DIB(dina[3:2]),
        .DIC(dina[5:4]),
        .DID({1'b0,1'b0}),
        .DOA({\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1],\gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_n_1 }),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3:2]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5:4]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[13:12]),
        .DIB(dina[15:14]),
        .DIC(dina[17:16]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13:12]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15:14]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17:16]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "23" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[19:18]),
        .DIB(dina[21:20]),
        .DIC(dina[23:22]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19:18]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21:20]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23:22]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "29" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[25:24]),
        .DIB(dina[27:26]),
        .DIC(dina[29:28]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25:24]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27:26]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29:28]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "35" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[31:30]),
        .DIB(dina[33:32]),
        .DIC(dina[35:34]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31:30]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33:32]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [35:34]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "36" *) 
  (* ram_slice_end = "36" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37 
       (.A0(addra[0]),
        .A1(addra[1]),
        .A2(addra[2]),
        .A3(addra[3]),
        .A4(1'b0),
        .D(dina[36]),
        .DPO(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [36]),
        .DPRA0(addrb[0]),
        .DPRA1(addrb[1]),
        .DPRA2(addrb[2]),
        .DPRA3(addrb[3]),
        .DPRA4(1'b0),
        .SPO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37_SPO_UNCONNECTED ),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "37" *) 
  (* ram_slice_end = "37" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37__0 
       (.A0(addra[0]),
        .A1(addra[1]),
        .A2(addra[2]),
        .A3(addra[3]),
        .A4(1'b0),
        .D(dina[37]),
        .DPO(\gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37__0_n_0 ),
        .DPRA0(addrb[0]),
        .DPRA1(addrb[1]),
        .DPRA2(addrb[2]),
        .DPRA3(addrb[3]),
        .DPRA4(1'b0),
        .SPO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37__0_SPO_UNCONNECTED ),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[7:6]),
        .DIB(dina[9:8]),
        .DIC(dina[11:10]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7:6]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9:8]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11:10]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
endmodule

(* ADDR_WIDTH_A = "4" *) (* ADDR_WIDTH_B = "4" *) (* AUTO_SLEEP_TIME = "0" *) 
(* BYTE_WRITE_WIDTH_A = "38" *) (* BYTE_WRITE_WIDTH_B = "38" *) (* CASCADE_HEIGHT = "0" *) 
(* CLOCKING_MODE = "0" *) (* ECC_BIT_RANGE = "[7:0]" *) (* ECC_MODE = "0" *) 
(* ECC_TYPE = "NONE" *) (* IGNORE_INIT_SYNTH = "0" *) (* MAX_NUM_CHAR = "0" *) 
(* MEMORY_INIT_FILE = "none" *) (* MEMORY_INIT_PARAM = "" *) (* MEMORY_OPTIMIZATION = "true" *) 
(* MEMORY_PRIMITIVE = "1" *) (* MEMORY_SIZE = "608" *) (* MEMORY_TYPE = "1" *) 
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* ORIG_REF_NAME = "xpm_memory_base" *) 
(* P_ECC_MODE = "0" *) (* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) 
(* P_MAX_DEPTH_DATA = "16" *) (* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "distributed" *) 
(* P_MIN_WIDTH_DATA = "38" *) (* P_MIN_WIDTH_DATA_A = "38" *) (* P_MIN_WIDTH_DATA_B = "38" *) 
(* P_MIN_WIDTH_DATA_ECC = "38" *) (* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "38" *) 
(* P_NUM_COLS_WRITE_A = "1" *) (* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_COL_READ_A = "1" *) 
(* P_NUM_COL_READ_B = "1" *) (* P_NUM_COL_WRITE_A = "1" *) (* P_NUM_COL_WRITE_B = "1" *) 
(* P_NUM_ROWS_READ_A = "1" *) (* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) 
(* P_NUM_ROWS_WRITE_B = "1" *) (* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
(* P_WIDTH_ADDR_LSB_READ_B = "0" *) (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) (* P_WIDTH_ADDR_READ_A = "4" *) (* P_WIDTH_ADDR_READ_B = "4" *) 
(* P_WIDTH_ADDR_WRITE_A = "4" *) (* P_WIDTH_ADDR_WRITE_B = "4" *) (* P_WIDTH_COL_WRITE_A = "38" *) 
(* P_WIDTH_COL_WRITE_B = "38" *) (* RAM_DECOMP = "auto" *) (* READ_DATA_WIDTH_A = "38" *) 
(* READ_DATA_WIDTH_B = "38" *) (* READ_LATENCY_A = "2" *) (* READ_LATENCY_B = "2" *) 
(* READ_RESET_VALUE_A = "0" *) (* READ_RESET_VALUE_B = "0" *) (* RST_MODE_A = "SYNC" *) 
(* RST_MODE_B = "SYNC" *) (* SIM_ASSERT_CHK = "0" *) (* USE_EMBEDDED_CONSTRAINT = "0" *) 
(* USE_MEM_INIT = "0" *) (* USE_MEM_INIT_MMI = "0" *) (* VERSION = "0" *) 
(* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH_A = "38" *) (* WRITE_DATA_WIDTH_B = "38" *) 
(* WRITE_MODE_A = "2" *) (* WRITE_MODE_B = "1" *) (* WRITE_PROTECT = "1" *) 
(* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "soft" *) (* rsta_loop_iter = "40" *) 
(* rstb_loop_iter = "40" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__parameterized0__1
   (sleep,
    clka,
    rsta,
    ena,
    regcea,
    wea,
    addra,
    dina,
    injectsbiterra,
    injectdbiterra,
    douta,
    sbiterra,
    dbiterra,
    clkb,
    rstb,
    enb,
    regceb,
    web,
    addrb,
    dinb,
    injectsbiterrb,
    injectdbiterrb,
    doutb,
    sbiterrb,
    dbiterrb);
  input sleep;
  input clka;
  input rsta;
  input ena;
  input regcea;
  input [0:0]wea;
  input [3:0]addra;
  input [37:0]dina;
  input injectsbiterra;
  input injectdbiterra;
  output [37:0]douta;
  output sbiterra;
  output dbiterra;
  input clkb;
  input rstb;
  input enb;
  input regceb;
  input [0:0]web;
  input [3:0]addrb;
  input [37:0]dinb;
  input injectsbiterrb;
  input injectdbiterrb;
  output [37:0]doutb;
  output sbiterrb;
  output dbiterrb;

  wire \<const0> ;
  wire [3:0]addra;
  wire [3:0]addrb;
  wire clka;
  wire [37:0]dina;
  wire [37:0]doutb;
  wire ena;
  wire enb;
  wire [37:0]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg ;
  wire [37:0]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 ;
  wire regceb;
  wire rstb;
  wire sleep;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35_DOD_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37_SPO_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37__0_SPO_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED ;

  assign dbiterra = \<const0> ;
  assign dbiterrb = \<const0> ;
  assign douta[37] = \<const0> ;
  assign douta[36] = \<const0> ;
  assign douta[35] = \<const0> ;
  assign douta[34] = \<const0> ;
  assign douta[33] = \<const0> ;
  assign douta[32] = \<const0> ;
  assign douta[31] = \<const0> ;
  assign douta[30] = \<const0> ;
  assign douta[29] = \<const0> ;
  assign douta[28] = \<const0> ;
  assign douta[27] = \<const0> ;
  assign douta[26] = \<const0> ;
  assign douta[25] = \<const0> ;
  assign douta[24] = \<const0> ;
  assign douta[23] = \<const0> ;
  assign douta[22] = \<const0> ;
  assign douta[21] = \<const0> ;
  assign douta[20] = \<const0> ;
  assign douta[19] = \<const0> ;
  assign douta[18] = \<const0> ;
  assign douta[17] = \<const0> ;
  assign douta[16] = \<const0> ;
  assign douta[15] = \<const0> ;
  assign douta[14] = \<const0> ;
  assign douta[13] = \<const0> ;
  assign douta[12] = \<const0> ;
  assign douta[11] = \<const0> ;
  assign douta[10] = \<const0> ;
  assign douta[9] = \<const0> ;
  assign douta[8] = \<const0> ;
  assign douta[7] = \<const0> ;
  assign douta[6] = \<const0> ;
  assign douta[5] = \<const0> ;
  assign douta[4] = \<const0> ;
  assign douta[3] = \<const0> ;
  assign douta[2] = \<const0> ;
  assign douta[1] = \<const0> ;
  assign douta[0] = \<const0> ;
  assign sbiterra = \<const0> ;
  assign sbiterrb = \<const0> ;
  GND GND
       (.G(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][0] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [0]),
        .Q(doutb[0]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][10] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .Q(doutb[10]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][11] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .Q(doutb[11]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][12] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .Q(doutb[12]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][13] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .Q(doutb[13]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][14] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .Q(doutb[14]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][15] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .Q(doutb[15]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][16] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .Q(doutb[16]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][17] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .Q(doutb[17]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][18] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .Q(doutb[18]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][19] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .Q(doutb[19]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][1] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .Q(doutb[1]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][20] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .Q(doutb[20]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][21] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .Q(doutb[21]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][22] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .Q(doutb[22]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][23] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .Q(doutb[23]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][24] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .Q(doutb[24]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][25] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .Q(doutb[25]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][26] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .Q(doutb[26]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][27] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .Q(doutb[27]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][28] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .Q(doutb[28]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][29] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .Q(doutb[29]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][2] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .Q(doutb[2]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][30] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .Q(doutb[30]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][31] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .Q(doutb[31]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][32] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .Q(doutb[32]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][33] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .Q(doutb[33]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][34] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [34]),
        .Q(doutb[34]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][35] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [35]),
        .Q(doutb[35]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][36] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [36]),
        .Q(doutb[36]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][37] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [37]),
        .Q(doutb[37]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][3] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .Q(doutb[3]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][4] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .Q(doutb[4]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][5] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .Q(doutb[5]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][6] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .Q(doutb[6]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][7] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .Q(doutb[7]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][8] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .Q(doutb[8]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][9] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .Q(doutb[9]),
        .R(rstb));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[0] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [0]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [0]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[10] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [10]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[11] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[12] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [12]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[13] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[14] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [14]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[15] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[16] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [16]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[17] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[18] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [18]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[19] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[1] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[20] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [20]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[21] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[22] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [22]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[23] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[24] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [24]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[25] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[26] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [26]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[27] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[28] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [28]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[29] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[2] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [2]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[30] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [30]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[31] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[32] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [32]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[33] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[34] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [34]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [34]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[35] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [35]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [35]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[36] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [36]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [36]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[37] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [37]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [37]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[3] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[4] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [4]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[5] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[6] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [6]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[7] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[8] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [8]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[9] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA({dina[1],1'b1}),
        .DIB(dina[3:2]),
        .DIC(dina[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1:0]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3:2]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5:4]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[13:12]),
        .DIB(dina[15:14]),
        .DIC(dina[17:16]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13:12]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15:14]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17:16]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "23" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[19:18]),
        .DIB(dina[21:20]),
        .DIC(dina[23:22]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19:18]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21:20]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23:22]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "29" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[25:24]),
        .DIB(dina[27:26]),
        .DIC(dina[29:28]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25:24]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27:26]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29:28]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "35" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[31:30]),
        .DIB(dina[33:32]),
        .DIC(dina[35:34]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31:30]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33:32]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [35:34]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "36" *) 
  (* ram_slice_end = "36" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37 
       (.A0(addra[0]),
        .A1(addra[1]),
        .A2(addra[2]),
        .A3(addra[3]),
        .A4(1'b0),
        .D(dina[36]),
        .DPO(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [36]),
        .DPRA0(addrb[0]),
        .DPRA1(addrb[1]),
        .DPRA2(addrb[2]),
        .DPRA3(addrb[3]),
        .DPRA4(1'b0),
        .SPO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37_SPO_UNCONNECTED ),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "37" *) 
  (* ram_slice_end = "37" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37__0 
       (.A0(addra[0]),
        .A1(addra[1]),
        .A2(addra[2]),
        .A3(addra[3]),
        .A4(1'b0),
        .D(1'b0),
        .DPO(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [37]),
        .DPRA0(addrb[0]),
        .DPRA1(addrb[1]),
        .DPRA2(addrb[2]),
        .DPRA3(addrb[3]),
        .DPRA4(1'b0),
        .SPO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_36_37__0_SPO_UNCONNECTED ),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "608" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[7:6]),
        .DIB(dina[9:8]),
        .DIC(dina[11:10]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7:6]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9:8]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11:10]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
endmodule

(* ADDR_WIDTH_A = "4" *) (* ADDR_WIDTH_B = "4" *) (* AUTO_SLEEP_TIME = "0" *) 
(* BYTE_WRITE_WIDTH_A = "4" *) (* BYTE_WRITE_WIDTH_B = "4" *) (* CASCADE_HEIGHT = "0" *) 
(* CLOCKING_MODE = "0" *) (* ECC_BIT_RANGE = "[7:0]" *) (* ECC_MODE = "0" *) 
(* ECC_TYPE = "NONE" *) (* IGNORE_INIT_SYNTH = "0" *) (* MAX_NUM_CHAR = "0" *) 
(* MEMORY_INIT_FILE = "none" *) (* MEMORY_INIT_PARAM = "" *) (* MEMORY_OPTIMIZATION = "true" *) 
(* MEMORY_PRIMITIVE = "1" *) (* MEMORY_SIZE = "64" *) (* MEMORY_TYPE = "1" *) 
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* ORIG_REF_NAME = "xpm_memory_base" *) 
(* P_ECC_MODE = "0" *) (* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) 
(* P_MAX_DEPTH_DATA = "16" *) (* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "distributed" *) 
(* P_MIN_WIDTH_DATA = "4" *) (* P_MIN_WIDTH_DATA_A = "4" *) (* P_MIN_WIDTH_DATA_B = "4" *) 
(* P_MIN_WIDTH_DATA_ECC = "4" *) (* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "5" *) 
(* P_NUM_COLS_WRITE_A = "1" *) (* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_COL_READ_A = "1" *) 
(* P_NUM_COL_READ_B = "1" *) (* P_NUM_COL_WRITE_A = "1" *) (* P_NUM_COL_WRITE_B = "1" *) 
(* P_NUM_ROWS_READ_A = "1" *) (* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) 
(* P_NUM_ROWS_WRITE_B = "1" *) (* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
(* P_WIDTH_ADDR_LSB_READ_B = "0" *) (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) (* P_WIDTH_ADDR_READ_A = "4" *) (* P_WIDTH_ADDR_READ_B = "4" *) 
(* P_WIDTH_ADDR_WRITE_A = "4" *) (* P_WIDTH_ADDR_WRITE_B = "4" *) (* P_WIDTH_COL_WRITE_A = "4" *) 
(* P_WIDTH_COL_WRITE_B = "4" *) (* RAM_DECOMP = "auto" *) (* READ_DATA_WIDTH_A = "4" *) 
(* READ_DATA_WIDTH_B = "4" *) (* READ_LATENCY_A = "2" *) (* READ_LATENCY_B = "2" *) 
(* READ_RESET_VALUE_A = "0" *) (* READ_RESET_VALUE_B = "0" *) (* RST_MODE_A = "SYNC" *) 
(* RST_MODE_B = "SYNC" *) (* SIM_ASSERT_CHK = "0" *) (* USE_EMBEDDED_CONSTRAINT = "0" *) 
(* USE_MEM_INIT = "0" *) (* USE_MEM_INIT_MMI = "0" *) (* VERSION = "0" *) 
(* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH_A = "4" *) (* WRITE_DATA_WIDTH_B = "4" *) 
(* WRITE_MODE_A = "2" *) (* WRITE_MODE_B = "1" *) (* WRITE_PROTECT = "1" *) 
(* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "soft" *) (* rsta_loop_iter = "4" *) 
(* rstb_loop_iter = "4" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__parameterized1
   (sleep,
    clka,
    rsta,
    ena,
    regcea,
    wea,
    addra,
    dina,
    injectsbiterra,
    injectdbiterra,
    douta,
    sbiterra,
    dbiterra,
    clkb,
    rstb,
    enb,
    regceb,
    web,
    addrb,
    dinb,
    injectsbiterrb,
    injectdbiterrb,
    doutb,
    sbiterrb,
    dbiterrb);
  input sleep;
  input clka;
  input rsta;
  input ena;
  input regcea;
  input [0:0]wea;
  input [3:0]addra;
  input [3:0]dina;
  input injectsbiterra;
  input injectdbiterra;
  output [3:0]douta;
  output sbiterra;
  output dbiterra;
  input clkb;
  input rstb;
  input enb;
  input regceb;
  input [0:0]web;
  input [3:0]addrb;
  input [3:0]dinb;
  input injectsbiterrb;
  input injectdbiterrb;
  output [3:0]doutb;
  output sbiterrb;
  output dbiterrb;

  wire \<const0> ;
  wire [3:0]addra;
  wire [3:0]addrb;
  wire clka;
  wire [3:0]dina;
  wire [2:1]\^doutb ;
  wire ena;
  wire enb;
  wire \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe[0][1]_i_1_n_0 ;
  wire \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe[0][2]_i_1_n_0 ;
  wire [2:1]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg ;
  wire [2:1]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 ;
  wire \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3_n_1 ;
  wire \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3_n_2 ;
  wire regceb;
  wire rstb;
  wire sleep;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3_DOC_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3_DOD_UNCONNECTED ;

  assign dbiterra = \<const0> ;
  assign dbiterrb = \<const0> ;
  assign douta[3] = \<const0> ;
  assign douta[2] = \<const0> ;
  assign douta[1] = \<const0> ;
  assign douta[0] = \<const0> ;
  assign doutb[3] = \<const0> ;
  assign doutb[2:1] = \^doutb [2:1];
  assign doutb[0] = \<const0> ;
  assign sbiterra = \<const0> ;
  assign sbiterrb = \<const0> ;
  GND GND
       (.G(\<const0> ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe[0][1]_i_1 
       (.I0(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .I1(regceb),
        .I2(\^doutb [1]),
        .O(\gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe[0][1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair92" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe[0][2]_i_1 
       (.I0(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .I1(regceb),
        .I2(\^doutb [2]),
        .O(\gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe[0][2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][1] 
       (.C(clka),
        .CE(1'b1),
        .D(\gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe[0][1]_i_1_n_0 ),
        .Q(\^doutb [1]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][2] 
       (.C(clka),
        .CE(1'b1),
        .D(\gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe[0][2]_i_1_n_0 ),
        .Q(\^doutb [2]),
        .R(rstb));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[1] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[2] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [2]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "64" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "3" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[1:0]),
        .DIB(dina[3:2]),
        .DIC({1'b0,1'b0}),
        .DID({1'b0,1'b0}),
        .DOA({\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1],\gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3_n_1 }),
        .DOB({\gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3_n_2 ,\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [2]}),
        .DOC(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3_DOC_UNCONNECTED [1:0]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
endmodule

(* ADDR_WIDTH_A = "4" *) (* ADDR_WIDTH_B = "4" *) (* AUTO_SLEEP_TIME = "0" *) 
(* BYTE_WRITE_WIDTH_A = "4" *) (* BYTE_WRITE_WIDTH_B = "4" *) (* CASCADE_HEIGHT = "0" *) 
(* CLOCKING_MODE = "0" *) (* ECC_BIT_RANGE = "[7:0]" *) (* ECC_MODE = "0" *) 
(* ECC_TYPE = "NONE" *) (* IGNORE_INIT_SYNTH = "0" *) (* MAX_NUM_CHAR = "0" *) 
(* MEMORY_INIT_FILE = "none" *) (* MEMORY_INIT_PARAM = "" *) (* MEMORY_OPTIMIZATION = "true" *) 
(* MEMORY_PRIMITIVE = "1" *) (* MEMORY_SIZE = "64" *) (* MEMORY_TYPE = "1" *) 
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* ORIG_REF_NAME = "xpm_memory_base" *) 
(* P_ECC_MODE = "0" *) (* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) 
(* P_MAX_DEPTH_DATA = "16" *) (* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "distributed" *) 
(* P_MIN_WIDTH_DATA = "4" *) (* P_MIN_WIDTH_DATA_A = "4" *) (* P_MIN_WIDTH_DATA_B = "4" *) 
(* P_MIN_WIDTH_DATA_ECC = "4" *) (* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "5" *) 
(* P_NUM_COLS_WRITE_A = "1" *) (* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_COL_READ_A = "1" *) 
(* P_NUM_COL_READ_B = "1" *) (* P_NUM_COL_WRITE_A = "1" *) (* P_NUM_COL_WRITE_B = "1" *) 
(* P_NUM_ROWS_READ_A = "1" *) (* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) 
(* P_NUM_ROWS_WRITE_B = "1" *) (* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
(* P_WIDTH_ADDR_LSB_READ_B = "0" *) (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) (* P_WIDTH_ADDR_READ_A = "4" *) (* P_WIDTH_ADDR_READ_B = "4" *) 
(* P_WIDTH_ADDR_WRITE_A = "4" *) (* P_WIDTH_ADDR_WRITE_B = "4" *) (* P_WIDTH_COL_WRITE_A = "4" *) 
(* P_WIDTH_COL_WRITE_B = "4" *) (* RAM_DECOMP = "auto" *) (* READ_DATA_WIDTH_A = "4" *) 
(* READ_DATA_WIDTH_B = "4" *) (* READ_LATENCY_A = "2" *) (* READ_LATENCY_B = "2" *) 
(* READ_RESET_VALUE_A = "0" *) (* READ_RESET_VALUE_B = "0" *) (* RST_MODE_A = "SYNC" *) 
(* RST_MODE_B = "SYNC" *) (* SIM_ASSERT_CHK = "0" *) (* USE_EMBEDDED_CONSTRAINT = "0" *) 
(* USE_MEM_INIT = "0" *) (* USE_MEM_INIT_MMI = "0" *) (* VERSION = "0" *) 
(* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH_A = "4" *) (* WRITE_DATA_WIDTH_B = "4" *) 
(* WRITE_MODE_A = "2" *) (* WRITE_MODE_B = "1" *) (* WRITE_PROTECT = "1" *) 
(* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "soft" *) (* rsta_loop_iter = "4" *) 
(* rstb_loop_iter = "4" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__parameterized1__1
   (sleep,
    clka,
    rsta,
    ena,
    regcea,
    wea,
    addra,
    dina,
    injectsbiterra,
    injectdbiterra,
    douta,
    sbiterra,
    dbiterra,
    clkb,
    rstb,
    enb,
    regceb,
    web,
    addrb,
    dinb,
    injectsbiterrb,
    injectdbiterrb,
    doutb,
    sbiterrb,
    dbiterrb);
  input sleep;
  input clka;
  input rsta;
  input ena;
  input regcea;
  input [0:0]wea;
  input [3:0]addra;
  input [3:0]dina;
  input injectsbiterra;
  input injectdbiterra;
  output [3:0]douta;
  output sbiterra;
  output dbiterra;
  input clkb;
  input rstb;
  input enb;
  input regceb;
  input [0:0]web;
  input [3:0]addrb;
  input [3:0]dinb;
  input injectsbiterrb;
  input injectdbiterrb;
  output [3:0]doutb;
  output sbiterrb;
  output dbiterrb;

  wire \<const0> ;
  wire [3:0]addra;
  wire [3:0]addrb;
  wire clka;
  wire [3:0]dina;
  wire [3:0]doutb;
  wire ena;
  wire enb;
  wire [3:0]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg ;
  wire [3:0]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 ;
  wire regceb;
  wire rstb;
  wire sleep;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3_DOC_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3_DOD_UNCONNECTED ;

  assign dbiterra = \<const0> ;
  assign dbiterrb = \<const0> ;
  assign douta[3] = \<const0> ;
  assign douta[2] = \<const0> ;
  assign douta[1] = \<const0> ;
  assign douta[0] = \<const0> ;
  assign sbiterra = \<const0> ;
  assign sbiterrb = \<const0> ;
  GND GND
       (.G(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][0] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [0]),
        .Q(doutb[0]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][1] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .Q(doutb[1]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][2] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .Q(doutb[2]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][3] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .Q(doutb[3]),
        .R(rstb));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[0] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [0]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [0]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[1] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[2] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [2]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[3] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "64" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "3" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA({dina[1],1'b0}),
        .DIB({1'b0,dina[2]}),
        .DIC({1'b0,1'b0}),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1:0]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3:2]),
        .DOC(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3_DOC_UNCONNECTED [1:0]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_3_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
endmodule

(* ADDR_WIDTH_A = "4" *) (* ADDR_WIDTH_B = "4" *) (* AUTO_SLEEP_TIME = "0" *) 
(* BYTE_WRITE_WIDTH_A = "37" *) (* BYTE_WRITE_WIDTH_B = "37" *) (* CASCADE_HEIGHT = "0" *) 
(* CLOCKING_MODE = "0" *) (* ECC_BIT_RANGE = "[7:0]" *) (* ECC_MODE = "0" *) 
(* ECC_TYPE = "NONE" *) (* IGNORE_INIT_SYNTH = "0" *) (* MAX_NUM_CHAR = "0" *) 
(* MEMORY_INIT_FILE = "none" *) (* MEMORY_INIT_PARAM = "" *) (* MEMORY_OPTIMIZATION = "true" *) 
(* MEMORY_PRIMITIVE = "1" *) (* MEMORY_SIZE = "592" *) (* MEMORY_TYPE = "1" *) 
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* ORIG_REF_NAME = "xpm_memory_base" *) 
(* P_ECC_MODE = "0" *) (* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) 
(* P_MAX_DEPTH_DATA = "16" *) (* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "distributed" *) 
(* P_MIN_WIDTH_DATA = "37" *) (* P_MIN_WIDTH_DATA_A = "37" *) (* P_MIN_WIDTH_DATA_B = "37" *) 
(* P_MIN_WIDTH_DATA_ECC = "37" *) (* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "37" *) 
(* P_NUM_COLS_WRITE_A = "1" *) (* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_COL_READ_A = "1" *) 
(* P_NUM_COL_READ_B = "1" *) (* P_NUM_COL_WRITE_A = "1" *) (* P_NUM_COL_WRITE_B = "1" *) 
(* P_NUM_ROWS_READ_A = "1" *) (* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) 
(* P_NUM_ROWS_WRITE_B = "1" *) (* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
(* P_WIDTH_ADDR_LSB_READ_B = "0" *) (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) (* P_WIDTH_ADDR_READ_A = "4" *) (* P_WIDTH_ADDR_READ_B = "4" *) 
(* P_WIDTH_ADDR_WRITE_A = "4" *) (* P_WIDTH_ADDR_WRITE_B = "4" *) (* P_WIDTH_COL_WRITE_A = "37" *) 
(* P_WIDTH_COL_WRITE_B = "37" *) (* RAM_DECOMP = "auto" *) (* READ_DATA_WIDTH_A = "37" *) 
(* READ_DATA_WIDTH_B = "37" *) (* READ_LATENCY_A = "2" *) (* READ_LATENCY_B = "2" *) 
(* READ_RESET_VALUE_A = "0" *) (* READ_RESET_VALUE_B = "0" *) (* RST_MODE_A = "SYNC" *) 
(* RST_MODE_B = "SYNC" *) (* SIM_ASSERT_CHK = "0" *) (* USE_EMBEDDED_CONSTRAINT = "0" *) 
(* USE_MEM_INIT = "0" *) (* USE_MEM_INIT_MMI = "0" *) (* VERSION = "0" *) 
(* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH_A = "37" *) (* WRITE_DATA_WIDTH_B = "37" *) 
(* WRITE_MODE_A = "2" *) (* WRITE_MODE_B = "1" *) (* WRITE_PROTECT = "1" *) 
(* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "soft" *) (* rsta_loop_iter = "40" *) 
(* rstb_loop_iter = "40" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__parameterized2
   (sleep,
    clka,
    rsta,
    ena,
    regcea,
    wea,
    addra,
    dina,
    injectsbiterra,
    injectdbiterra,
    douta,
    sbiterra,
    dbiterra,
    clkb,
    rstb,
    enb,
    regceb,
    web,
    addrb,
    dinb,
    injectsbiterrb,
    injectdbiterrb,
    doutb,
    sbiterrb,
    dbiterrb);
  input sleep;
  input clka;
  input rsta;
  input ena;
  input regcea;
  input [0:0]wea;
  input [3:0]addra;
  input [36:0]dina;
  input injectsbiterra;
  input injectdbiterra;
  output [36:0]douta;
  output sbiterra;
  output dbiterra;
  input clkb;
  input rstb;
  input enb;
  input regceb;
  input [0:0]web;
  input [3:0]addrb;
  input [36:0]dinb;
  input injectsbiterrb;
  input injectdbiterrb;
  output [36:0]doutb;
  output sbiterrb;
  output dbiterrb;

  wire \<const0> ;
  wire [3:0]addra;
  wire [3:0]addrb;
  wire clka;
  wire [36:0]dina;
  wire [34:1]\^doutb ;
  wire ena;
  wire enb;
  wire [34:1]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg ;
  wire [34:1]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 ;
  wire \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_n_1 ;
  wire \gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35_n_4 ;
  wire regceb;
  wire rstb;
  wire sleep;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED ;

  assign dbiterra = \<const0> ;
  assign dbiterrb = \<const0> ;
  assign douta[36] = \<const0> ;
  assign douta[35] = \<const0> ;
  assign douta[34] = \<const0> ;
  assign douta[33] = \<const0> ;
  assign douta[32] = \<const0> ;
  assign douta[31] = \<const0> ;
  assign douta[30] = \<const0> ;
  assign douta[29] = \<const0> ;
  assign douta[28] = \<const0> ;
  assign douta[27] = \<const0> ;
  assign douta[26] = \<const0> ;
  assign douta[25] = \<const0> ;
  assign douta[24] = \<const0> ;
  assign douta[23] = \<const0> ;
  assign douta[22] = \<const0> ;
  assign douta[21] = \<const0> ;
  assign douta[20] = \<const0> ;
  assign douta[19] = \<const0> ;
  assign douta[18] = \<const0> ;
  assign douta[17] = \<const0> ;
  assign douta[16] = \<const0> ;
  assign douta[15] = \<const0> ;
  assign douta[14] = \<const0> ;
  assign douta[13] = \<const0> ;
  assign douta[12] = \<const0> ;
  assign douta[11] = \<const0> ;
  assign douta[10] = \<const0> ;
  assign douta[9] = \<const0> ;
  assign douta[8] = \<const0> ;
  assign douta[7] = \<const0> ;
  assign douta[6] = \<const0> ;
  assign douta[5] = \<const0> ;
  assign douta[4] = \<const0> ;
  assign douta[3] = \<const0> ;
  assign douta[2] = \<const0> ;
  assign douta[1] = \<const0> ;
  assign douta[0] = \<const0> ;
  assign doutb[36] = \<const0> ;
  assign doutb[35] = \<const0> ;
  assign doutb[34:1] = \^doutb [34:1];
  assign doutb[0] = \<const0> ;
  assign sbiterra = \<const0> ;
  assign sbiterrb = \<const0> ;
  GND GND
       (.G(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][10] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .Q(\^doutb [10]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][11] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .Q(\^doutb [11]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][12] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .Q(\^doutb [12]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][13] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .Q(\^doutb [13]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][14] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .Q(\^doutb [14]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][15] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .Q(\^doutb [15]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][16] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .Q(\^doutb [16]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][17] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .Q(\^doutb [17]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][18] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .Q(\^doutb [18]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][19] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .Q(\^doutb [19]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][1] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .Q(\^doutb [1]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][20] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .Q(\^doutb [20]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][21] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .Q(\^doutb [21]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][22] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .Q(\^doutb [22]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][23] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .Q(\^doutb [23]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][24] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .Q(\^doutb [24]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][25] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .Q(\^doutb [25]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][26] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .Q(\^doutb [26]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][27] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .Q(\^doutb [27]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][28] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .Q(\^doutb [28]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][29] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .Q(\^doutb [29]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][2] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .Q(\^doutb [2]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][30] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .Q(\^doutb [30]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][31] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .Q(\^doutb [31]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][32] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .Q(\^doutb [32]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][33] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .Q(\^doutb [33]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][34] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [34]),
        .Q(\^doutb [34]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][3] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .Q(\^doutb [3]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][4] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .Q(\^doutb [4]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][5] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .Q(\^doutb [5]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][6] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .Q(\^doutb [6]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][7] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .Q(\^doutb [7]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][8] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .Q(\^doutb [8]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][9] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .Q(\^doutb [9]),
        .R(rstb));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[10] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [10]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[11] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[12] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [12]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[13] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[14] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [14]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[15] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[16] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [16]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[17] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[18] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [18]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[19] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[1] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[20] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [20]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[21] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[22] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [22]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[23] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[24] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [24]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[25] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[26] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [26]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[27] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[28] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [28]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[29] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[2] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [2]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[30] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [30]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[31] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[32] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [32]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[33] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[34] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [34]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [34]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[3] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[4] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [4]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[5] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[6] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [6]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[7] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[8] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [8]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[9] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[1:0]),
        .DIB(dina[3:2]),
        .DIC(dina[5:4]),
        .DID({1'b0,1'b0}),
        .DOA({\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1],\gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_n_1 }),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3:2]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5:4]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[13:12]),
        .DIB(dina[15:14]),
        .DIC(dina[17:16]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13:12]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15:14]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17:16]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "23" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[19:18]),
        .DIB(dina[21:20]),
        .DIC(dina[23:22]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19:18]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21:20]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23:22]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "29" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[25:24]),
        .DIB(dina[27:26]),
        .DIC(dina[29:28]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25:24]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27:26]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29:28]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "35" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[31:30]),
        .DIB(dina[33:32]),
        .DIC(dina[35:34]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31:30]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33:32]),
        .DOC({\gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35_n_4 ,\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [34]}),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[7:6]),
        .DIB(dina[9:8]),
        .DIC(dina[11:10]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7:6]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9:8]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11:10]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
endmodule

(* ADDR_WIDTH_A = "4" *) (* ADDR_WIDTH_B = "4" *) (* AUTO_SLEEP_TIME = "0" *) 
(* BYTE_WRITE_WIDTH_A = "37" *) (* BYTE_WRITE_WIDTH_B = "37" *) (* CASCADE_HEIGHT = "0" *) 
(* CLOCKING_MODE = "0" *) (* ECC_BIT_RANGE = "[7:0]" *) (* ECC_MODE = "0" *) 
(* ECC_TYPE = "NONE" *) (* IGNORE_INIT_SYNTH = "0" *) (* MAX_NUM_CHAR = "0" *) 
(* MEMORY_INIT_FILE = "none" *) (* MEMORY_INIT_PARAM = "" *) (* MEMORY_OPTIMIZATION = "true" *) 
(* MEMORY_PRIMITIVE = "1" *) (* MEMORY_SIZE = "592" *) (* MEMORY_TYPE = "1" *) 
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* ORIG_REF_NAME = "xpm_memory_base" *) 
(* P_ECC_MODE = "0" *) (* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) 
(* P_MAX_DEPTH_DATA = "16" *) (* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "distributed" *) 
(* P_MIN_WIDTH_DATA = "37" *) (* P_MIN_WIDTH_DATA_A = "37" *) (* P_MIN_WIDTH_DATA_B = "37" *) 
(* P_MIN_WIDTH_DATA_ECC = "37" *) (* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "37" *) 
(* P_NUM_COLS_WRITE_A = "1" *) (* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_COL_READ_A = "1" *) 
(* P_NUM_COL_READ_B = "1" *) (* P_NUM_COL_WRITE_A = "1" *) (* P_NUM_COL_WRITE_B = "1" *) 
(* P_NUM_ROWS_READ_A = "1" *) (* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) 
(* P_NUM_ROWS_WRITE_B = "1" *) (* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) 
(* P_WIDTH_ADDR_LSB_READ_B = "0" *) (* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) 
(* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) (* P_WIDTH_ADDR_READ_A = "4" *) (* P_WIDTH_ADDR_READ_B = "4" *) 
(* P_WIDTH_ADDR_WRITE_A = "4" *) (* P_WIDTH_ADDR_WRITE_B = "4" *) (* P_WIDTH_COL_WRITE_A = "37" *) 
(* P_WIDTH_COL_WRITE_B = "37" *) (* RAM_DECOMP = "auto" *) (* READ_DATA_WIDTH_A = "37" *) 
(* READ_DATA_WIDTH_B = "37" *) (* READ_LATENCY_A = "2" *) (* READ_LATENCY_B = "2" *) 
(* READ_RESET_VALUE_A = "0" *) (* READ_RESET_VALUE_B = "0" *) (* RST_MODE_A = "SYNC" *) 
(* RST_MODE_B = "SYNC" *) (* SIM_ASSERT_CHK = "0" *) (* USE_EMBEDDED_CONSTRAINT = "0" *) 
(* USE_MEM_INIT = "0" *) (* USE_MEM_INIT_MMI = "0" *) (* VERSION = "0" *) 
(* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH_A = "37" *) (* WRITE_DATA_WIDTH_B = "37" *) 
(* WRITE_MODE_A = "2" *) (* WRITE_MODE_B = "1" *) (* WRITE_PROTECT = "1" *) 
(* XPM_MODULE = "TRUE" *) (* keep_hierarchy = "soft" *) (* rsta_loop_iter = "40" *) 
(* rstb_loop_iter = "40" *) 
module design_1_dfx_axi_shutdown_man_0_2_xpm_memory_base__parameterized2__1
   (sleep,
    clka,
    rsta,
    ena,
    regcea,
    wea,
    addra,
    dina,
    injectsbiterra,
    injectdbiterra,
    douta,
    sbiterra,
    dbiterra,
    clkb,
    rstb,
    enb,
    regceb,
    web,
    addrb,
    dinb,
    injectsbiterrb,
    injectdbiterrb,
    doutb,
    sbiterrb,
    dbiterrb);
  input sleep;
  input clka;
  input rsta;
  input ena;
  input regcea;
  input [0:0]wea;
  input [3:0]addra;
  input [36:0]dina;
  input injectsbiterra;
  input injectdbiterra;
  output [36:0]douta;
  output sbiterra;
  output dbiterra;
  input clkb;
  input rstb;
  input enb;
  input regceb;
  input [0:0]web;
  input [3:0]addrb;
  input [36:0]dinb;
  input injectsbiterrb;
  input injectdbiterrb;
  output [36:0]doutb;
  output sbiterrb;
  output dbiterrb;

  wire \<const0> ;
  wire [3:0]addra;
  wire [3:0]addrb;
  wire clka;
  wire [36:0]dina;
  wire [36:0]doutb;
  wire ena;
  wire enb;
  wire [36:0]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg ;
  wire [36:0]\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 ;
  wire regceb;
  wire rstb;
  wire sleep;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35_DOD_UNCONNECTED ;
  wire \NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_36_36_SPO_UNCONNECTED ;
  wire [1:0]\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED ;

  assign dbiterra = \<const0> ;
  assign dbiterrb = \<const0> ;
  assign douta[36] = \<const0> ;
  assign douta[35] = \<const0> ;
  assign douta[34] = \<const0> ;
  assign douta[33] = \<const0> ;
  assign douta[32] = \<const0> ;
  assign douta[31] = \<const0> ;
  assign douta[30] = \<const0> ;
  assign douta[29] = \<const0> ;
  assign douta[28] = \<const0> ;
  assign douta[27] = \<const0> ;
  assign douta[26] = \<const0> ;
  assign douta[25] = \<const0> ;
  assign douta[24] = \<const0> ;
  assign douta[23] = \<const0> ;
  assign douta[22] = \<const0> ;
  assign douta[21] = \<const0> ;
  assign douta[20] = \<const0> ;
  assign douta[19] = \<const0> ;
  assign douta[18] = \<const0> ;
  assign douta[17] = \<const0> ;
  assign douta[16] = \<const0> ;
  assign douta[15] = \<const0> ;
  assign douta[14] = \<const0> ;
  assign douta[13] = \<const0> ;
  assign douta[12] = \<const0> ;
  assign douta[11] = \<const0> ;
  assign douta[10] = \<const0> ;
  assign douta[9] = \<const0> ;
  assign douta[8] = \<const0> ;
  assign douta[7] = \<const0> ;
  assign douta[6] = \<const0> ;
  assign douta[5] = \<const0> ;
  assign douta[4] = \<const0> ;
  assign douta[3] = \<const0> ;
  assign douta[2] = \<const0> ;
  assign douta[1] = \<const0> ;
  assign douta[0] = \<const0> ;
  assign sbiterra = \<const0> ;
  assign sbiterrb = \<const0> ;
  GND GND
       (.G(\<const0> ));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][0] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [0]),
        .Q(doutb[0]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][10] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .Q(doutb[10]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][11] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .Q(doutb[11]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][12] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .Q(doutb[12]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][13] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .Q(doutb[13]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][14] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .Q(doutb[14]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][15] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .Q(doutb[15]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][16] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .Q(doutb[16]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][17] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .Q(doutb[17]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][18] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .Q(doutb[18]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][19] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .Q(doutb[19]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][1] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .Q(doutb[1]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][20] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .Q(doutb[20]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][21] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .Q(doutb[21]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][22] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .Q(doutb[22]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][23] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .Q(doutb[23]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][24] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .Q(doutb[24]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][25] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .Q(doutb[25]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][26] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .Q(doutb[26]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][27] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .Q(doutb[27]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][28] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .Q(doutb[28]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][29] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .Q(doutb[29]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][2] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .Q(doutb[2]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][30] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .Q(doutb[30]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][31] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .Q(doutb[31]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][32] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .Q(doutb[32]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][33] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .Q(doutb[33]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][34] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [34]),
        .Q(doutb[34]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][35] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [35]),
        .Q(doutb[35]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][36] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [36]),
        .Q(doutb[36]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][3] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .Q(doutb[3]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][4] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .Q(doutb[4]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][5] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .Q(doutb[5]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][6] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .Q(doutb[6]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][7] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .Q(doutb[7]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][8] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .Q(doutb[8]),
        .R(rstb));
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_doutb_pipe.gen_stage.doutb_pipe_reg[0][9] 
       (.C(clka),
        .CE(regceb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .Q(doutb[9]),
        .R(rstb));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[0] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [0]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [0]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[10] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [10]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [10]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[11] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [11]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[12] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [12]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [12]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[13] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [13]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[14] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [14]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [14]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[15] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [15]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[16] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [16]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [16]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[17] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [17]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[18] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [18]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [18]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[19] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [19]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[1] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [1]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[20] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [20]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [20]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[21] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [21]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[22] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [22]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [22]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[23] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [23]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[24] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [24]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [24]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[25] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [25]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[26] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [26]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [26]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[27] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [27]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[28] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [28]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [28]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[29] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [29]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[2] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [2]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [2]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[30] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [30]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [30]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[31] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [31]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[32] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [32]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [32]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[33] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [33]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[34] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [34]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [34]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[35] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [35]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [35]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[36] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [36]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [36]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[3] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [3]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[4] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [4]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [4]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[5] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [5]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[6] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [6]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [6]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[7] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [7]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[8] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [8]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [8]),
        .R(1'b0));
  (* dram_emb_xdc = "no" *) 
  FDRE #(
    .INIT(1'b0)) 
    \gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg[9] 
       (.C(clka),
        .CE(enb),
        .D(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9]),
        .Q(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg [9]),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA({dina[1],1'b0}),
        .DIB(dina[3:2]),
        .DIC(dina[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [1:0]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [3:2]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [5:4]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_0_5_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[13:12]),
        .DIB(dina[15:14]),
        .DIC(dina[17:16]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [13:12]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [15:14]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [17:16]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_12_17_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "23" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[19:18]),
        .DIB(dina[21:20]),
        .DIC(dina[23:22]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [19:18]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [21:20]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [23:22]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_18_23_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "29" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[25:24]),
        .DIB(dina[27:26]),
        .DIC(dina[29:28]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [25:24]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [27:26]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [29:28]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_24_29_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "35" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[31:30]),
        .DIB(dina[33:32]),
        .DIC({1'b0,dina[34]}),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [31:30]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [33:32]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [35:34]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_30_35_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg_0_15_36_36" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "36" *) 
  (* ram_slice_end = "36" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_36_36 
       (.A0(addra[0]),
        .A1(addra[1]),
        .A2(addra[2]),
        .A3(addra[3]),
        .A4(1'b0),
        .D(1'b1),
        .DPO(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [36]),
        .DPRA0(addrb[0]),
        .DPRA1(addrb[1]),
        .DPRA2(addrb[2]),
        .DPRA3(addrb[3]),
        .DPRA4(1'b0),
        .SPO(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_36_36_SPO_UNCONNECTED ),
        .WCLK(clka),
        .WE(ena));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "592" *) 
  (* RTL_RAM_NAME = "xpm_memory_base/gen_wr_a.gen_word_narrow.mem_reg" *) 
  (* RTL_RAM_STYLE = "distributed" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    \gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11 
       (.ADDRA({1'b0,addrb}),
        .ADDRB({1'b0,addrb}),
        .ADDRC({1'b0,addrb}),
        .ADDRD({1'b0,addra}),
        .DIA(dina[7:6]),
        .DIB(dina[9:8]),
        .DIC(dina[11:10]),
        .DID({1'b0,1'b0}),
        .DOA(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [7:6]),
        .DOB(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [9:8]),
        .DOC(\gen_rd_b.gen_rd_b_synth_template.gen_rf_narrow_pipe.doutb_reg_reg0 [11:10]),
        .DOD(\NLW_gen_wr_a.gen_word_narrow.mem_reg_0_15_6_11_DOD_UNCONNECTED [1:0]),
        .WCLK(clka),
        .WE(ena));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2025.1"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
DzCpFbqs8sVu7LdeqqsLg5fqKq3T89HahgGtDm8stbGlio4W60kUWskml+nC80Nr+dU+DEeL9Sya
d/I2iykiHaCAqXSZde8gGvQIy9FhVLTpTRcMS7Ga+7LJ7TMiRbQWzINarjJcqxVync7U9miWSWcK
CiC7lG3RXyX0UiMRN7c=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
KMUimJ08xXCsLs9VsdRyc6uvSG+dHqNekQ0IXubzo3dR6kcqaSvOi17GG/m0iLGt3OC5QEq9HlgE
FKevgVQy5dBBeAX1XgjsP2klkj4v+R3lWTFaBR/EDhOfx8QLMCuHJBSS+qURVuUpHkkKfZNgavw9
wS90N27YBx12EmCHhCTIctkPuHouz+9MUW0DXhgWRFHdCO56Q+12fg1pbUWoCAOSBk5hrtaHjaNp
1eIu1OmVNj8npPUSoEKk59ptfZNjkLeDewl6o/KtdNGKd7DIsx2lulDPFMwOz4/SkJAcEYrLEMR8
kLPmkpN2Sn+gLaHd/Ha/3JCCCBB+QSAwjfLjKA==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
rCsWSSLtDPyPLfX6xCj5/CccJrBYm//u+280kkOxMgiF0Kz7dIarCDecH4xW862NlTgtdzhi5AXl
5S02hzCG1WqSJwU1HtAiVT2acIp/RBlDh/wrz1Du+ukJlCAs3x4FKWm+SgWFTfl5S1dkNO+f20dq
9UXGNgtfi4unA/K8T90=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ZXtlLEMgrwFitLeyZXdsGNlN79UT/PaAMsGHzHeleMtSjcWuNfURG3HKGbRdZpZYchcpczU8cKK0
JrN2n1/mYXRzRslvHA1fHdB0BU/KfdMIMR6zHxlhexkELp5BrM+pMkBzSQhvMrwNbGMfQ36+qSM2
Nv1YIuF4rkN0+hnD0prFzNlBn9XF7NLFYJluIXlQ52x6DHv6tozbXntvuJ4KZjX9XFpdjJX2ozcE
KRGndIExnLdpnc+E0Arfj/ls/KxQQnGcb6HPRHERtqJ73HE79qZxtg48orRL0J0MVFGWkTjLowmb
KC/JQqvT8IooOxP/V8tmihnn4tWSHz4/EorqlQ==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
4eqDotHNtvkA2ovGPnFiyBN5eoFv9bf04uY8ucAJb3ydNWiKMPddb29aEJNIxCsG8ZJ16rXo9s3S
w2FL4fu+Slf4otlhZ3cOJvExy4HHrXMK4diFHY/F3ZTiCxfnOB9kX4yqmA6km3lvpY8vWolijfiP
wFtUte1Lp5Gv8c961MX/rD9x/pppNB6Nt3741xaNRriyptmTKQCeTaoQWDUsWnB3r4bJs0NDd18q
De1k7F0fG3GNd3db9BylFA50A3MkEBTcBoqjWFtzxEAS5u+Y//A2PIxdczPV9mtPGNDS+OZCJ2m4
CNp1jRaDUBKWAA4/XJM4Ymc2sr6fQJd0wR54Yg==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2025.1-2029.x", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
CJIA+4Gxaf7ogyPRmlk1x+qWv/voK8C4C85mVzVGSfyYeTG3gdqW+URvjpr+6PH4vX5PK0ESfacf
sdM8iQaYi3A6GhoYK2DtYl3B3qtKanoRvYyfezspUnxIjACr/9OT4h351R7TOBbn04Wan/YZYgL7
LbTjzQED85lrc2ootbEtpHNggfPF2/hEodnNubMqkHOXdG0A/HhmJ/yFJ01JHN31/3nUes6WhjOz
TKlG+CzTQc6UcSLkLfrrxNX88RhphrTCJ/wKooPjsWAZJrYKLSBKZ7M6WmAekPwsQ6VI+Lj9tizg
+wYzanT8MUK0ARvgRRHBCIB4dPGpUagptI/ogQ==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Q2kL2D1hLzY1gOX5v5KixHvNgKkngVvjF8MGZhHOqaxGtEUcFY0G+pkYVlPgng/VtaEqQuvwlyB9
Yy2PG66gbPg33EibzCRrS4Iqu5gMLvbmqZHEXjOoLg7U1XfpRQI9uBC+gYvjDUB+Ic9oE4g73lvk
vOF3iERNKVfx5veNAPM6ek/h9AWId2q5S6lpciwBsNSseQpPa6dzX57fsKSL/GS1r/FsukHlPoxn
Tq92rQaPUKuRlkNN2Qz2hPusXahYrWVx8EuYg3LNwj8bSDNH3y80MBoLagGdX/lX6LBOdEG/t2dT
KFwv/OeMpQkd8e+V+wL7Hn5wIYXWzmDClYflAw==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
pNj34Ume6UX+fWurBMiE83gkYOPConec+yM2dIzDL9uDRXrA9eexZhdXYHq0fDT7qDrLRiCbRQs7
/tGfNFRqunYEi2ywqVBpK7QgudWtyq2jF93Mh7vVCM2XWS+Vgj3xEBozseqvp6XVFL7d6fjJx10l
HCsao8BLv7V+zvHtBt3WKAoPSY+r0GFvtwRhtjHVuCOVY0UnRFQKcfzOna1tr7hYriwIF6AIQMJb
HHtgz+mtyGV4Zz0i253JVu2MeOPxQL83jMuInn4L/0kIxxClgpE8ghpG05J2uolvBDRhTswagdAF
NSbF+OcWFFdQ6v0MRZAKsKnrLXTtD+eQl3HOZyrBIcslzTRozhC69B1OWDd3xwYhFmTP8li3eb8b
PatOPrC2UIpOZEAesILJiWrzsXjyjtFYkAM3cO+vGlkmZuOlC64Fb7hjJsQhlNtXLhGRtiljhCnx
b25Falvs7+xzcrojMtC34esoe6PqdgeAPlr2jlMaVet/vnP6kC8Vs141

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
dftES6uZgLH0UZiH8YIJnpf9gahQ81K0JblPIg7vSmgnckRP2B4sZ3Ixmbrl/XQEfm8pC59v65cL
sQlHo8EEob6W+goA22wWS0jN7K+549799Ow+zWI25wWcU2Y6N0Z1ArS1L4AcNaIK7Kaf+EVbB9Ti
HsGTrVjb4j8CUhFAzlXkWeGiz+DnA38ib5qsUXJRslIlF0rU0Z+cxMgwgbMu1CfsvQnpRR2qPpps
qScZRblOmMQXYee07xW1TubRP3/UjhqyBmV3IDY9kznQXtqC6nG2AIti+X2Et4umNXr2MGchUWvo
JNLapE37I4LW/2qqB2QtIUC60LCMq8aFLbtfmA==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 176384)
`pragma protect data_block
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
Q3LQBZLgLHCqK7awZ7/Gr5Df5pbpgc5OKiE=
`pragma protect end_protected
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
