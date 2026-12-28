// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 13:47:22 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_dfx_axi_shutdown_man_0_2_sim_netlist.v
// Design      : design_1_dfx_axi_shutdown_man_0_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_dfx_axi_shutdown_man_0_2,dfx_axi_shutdown_manager_v1_0_5,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "dfx_axi_shutdown_manager_v1_0_5,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_dfx_axi_shutdown_manager_v1_0_5 U0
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_1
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_10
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_13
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_16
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_19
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_23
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_26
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_29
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_3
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_32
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_36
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_39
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_42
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_45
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_50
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_53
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_56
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_59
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_6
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_11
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_14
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_17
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_2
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_20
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_24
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_27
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_30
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_33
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_37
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_4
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_40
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_43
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_46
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_51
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_54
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_57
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_60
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_7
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
(* PE_THRESH_ADJ = "5" *) (* PE_THRESH_MAX = "11" *) (* PE_THRESH_MIN = "5" *) 
(* PF_THRESH_ADJ = "9" *) (* PF_THRESH_MAX = "11" *) (* PF_THRESH_MIN = "5" *) 
(* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) (* RD_DATA_COUNT_WIDTH = "4" *) 
(* RD_DC_WIDTH_EXT = "5" *) (* RD_LATENCY = "2" *) (* RD_MODE = "1" *) 
(* RD_PNTR_WIDTH = "4" *) (* READ_DATA_WIDTH = "64" *) (* READ_MODE = "1" *) 
(* READ_MODE_LL = "1" *) (* RELATED_CLOCKS = "0" *) (* REMOVE_WR_RD_PROT_LOGIC = "0" *) 
(* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "0707" *) (* VERSION = "0" *) 
(* WAKEUP_TIME = "0" *) (* WIDTH_RATIO = "1" *) (* WRITE_DATA_WIDTH = "64" *) 
(* WR_DATA_COUNT_WIDTH = "4" *) (* WR_DC_WIDTH_EXT = "5" *) (* WR_DEPTH_LOG = "4" *) 
(* WR_PNTR_WIDTH = "4" *) (* WR_RD_RATIO = "0" *) (* WR_WIDTH_LOG = "6" *) 
(* XPM_MODULE = "TRUE" *) (* both_stages_valid = "3" *) (* invalid = "0" *) 
(* keep_hierarchy = "soft" *) (* stage1_valid = "2" *) (* stage2_valid = "1" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base \gen_sdpram.xpm_memory_base_inst 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_50 rdp_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_51 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_52 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_53 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_54 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_55 xpm_fifo_rst_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__1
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__1 \gen_sdpram.xpm_memory_base_inst 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_29 rdp_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_30 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_31 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_32 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_33 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_34 xpm_fifo_rst_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__2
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__2 \gen_sdpram.xpm_memory_base_inst 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_23 rdp_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_24 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_25 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_26 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_27 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_28 xpm_fifo_rst_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__3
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__3 \gen_sdpram.xpm_memory_base_inst 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_56 rdp_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_57 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_58 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_59 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_60 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_61 xpm_fifo_rst_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__parameterized0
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__parameterized0 \gen_sdpram.xpm_memory_base_inst 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_10 rdp_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_11 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_12 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_13 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_14 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_15 xpm_fifo_rst_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__parameterized0__1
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__parameterized0__1 \gen_sdpram.xpm_memory_base_inst 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_16 rdp_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_17 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_18 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_19 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_20 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_21 xpm_fifo_rst_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__parameterized1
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__parameterized1 \gen_sdpram.xpm_memory_base_inst 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0 rdp_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_1 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_2 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst xpm_fifo_rst_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__parameterized1__1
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__parameterized1__1 \gen_sdpram.xpm_memory_base_inst 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_3 rdp_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_4 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_5 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_6 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_7 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_8 xpm_fifo_rst_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__parameterized2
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__parameterized2 \gen_sdpram.xpm_memory_base_inst 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_36 rdp_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_37 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_38 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_39 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_40 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_41 xpm_fifo_rst_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__parameterized2__1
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__parameterized2__1 \gen_sdpram.xpm_memory_base_inst 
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_42 rdp_inst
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_43 rdpp1_inst
       (.E(rdp_inst_n_2),
        .Q({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (curr_fwft_state),
        .\count_value_i_reg[1]_1 (xpm_fifo_rst_inst_n_1),
        .rd_en(rd_en),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_44 rst_d1_inst
       (.Q(xpm_fifo_rst_inst_n_1),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized0_45 wrp_inst
       (.E(ram_wr_en_pf),
        .Q(wr_pntr_ext),
        .\count_value_i_reg[0]_0 (xpm_fifo_rst_inst_n_1),
        .enb(rdp_inst_n_2),
        .\gen_pntr_flags_cc.ram_empty_i_reg ({rdpp1_inst_n_0,rdpp1_inst_n_1,rdpp1_inst_n_2,rdpp1_inst_n_3}),
        .leaving_empty0(leaving_empty0),
        .ram_empty_i(ram_empty_i),
        .ram_empty_i0(ram_empty_i0),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_counter_updn__parameterized1_46 wrpp1_inst
       (.E(ram_wr_en_pf),
        .Q({wrpp1_inst_n_0,wrpp1_inst_n_1,wrpp1_inst_n_2,wrpp1_inst_n_3}),
        .\count_value_i_reg[1]_0 (xpm_fifo_rst_inst_n_1),
        .wr_clk(wr_clk));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_47 xpm_fifo_rst_inst
       (.E(ram_wr_en_pf),
        .Q(xpm_fifo_rst_inst_n_1),
        .full(full),
        .rst(rst),
        .rst_d1(rst_d1),
        .wr_clk(wr_clk),
        .wr_en(wr_en),
        .wr_rst_busy(wr_rst_busy));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_12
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_18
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_25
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_31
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_38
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_44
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_5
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_52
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_reg_bit_58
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

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_15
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_21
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_28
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_34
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_41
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_47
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_55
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_61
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_rst_8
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
(* PROG_EMPTY_THRESH = "7" *) (* PROG_FULL_THRESH = "11" *) (* P_COMMON_CLOCK = "1" *) 
(* P_ECC_MODE = "0" *) (* P_FIFO_MEMORY_TYPE = "1" *) (* P_READ_MODE = "1" *) 
(* P_WAKEUP_TIME = "2" *) (* RD_DATA_COUNT_WIDTH = "4" *) (* READ_DATA_WIDTH = "64" *) 
(* READ_MODE = "fwft" *) (* SIM_ASSERT_CHK = "0" *) (* USE_ADV_FEATURES = "0707" *) 
(* WAKEUP_TIME = "0" *) (* WRITE_DATA_WIDTH = "64" *) (* WR_DATA_COUNT_WIDTH = "4" *) 
(* XPM_MODULE = "TRUE" *) (* is_du_within_envelope = "true" *) (* keep_hierarchy = "soft" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_sync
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base xpm_fifo_base_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_sync__1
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__1 xpm_fifo_base_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_sync__2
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__2 xpm_fifo_base_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_sync__3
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__3 xpm_fifo_base_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_sync__parameterized1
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__parameterized0 xpm_fifo_base_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_sync__parameterized1__1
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__parameterized0__1 xpm_fifo_base_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_sync__parameterized3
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__parameterized1 xpm_fifo_base_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_sync__parameterized3__1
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__parameterized1__1 xpm_fifo_base_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_sync__parameterized5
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__parameterized2 xpm_fifo_base_inst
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_sync__parameterized5__1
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
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_fifo_base__parameterized2__1 xpm_fifo_base_inst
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
(* MESSAGE_CONTROL = "0" *) (* NUM_CHAR_LOC = "0" *) (* P_ECC_MODE = "0" *) 
(* P_ENABLE_BYTE_WRITE_A = "0" *) (* P_ENABLE_BYTE_WRITE_B = "0" *) (* P_MAX_DEPTH_DATA = "16" *) 
(* P_MEMORY_OPT = "yes" *) (* P_MEMORY_PRIMITIVE = "distributed" *) (* P_MIN_WIDTH_DATA = "64" *) 
(* P_MIN_WIDTH_DATA_A = "64" *) (* P_MIN_WIDTH_DATA_B = "64" *) (* P_MIN_WIDTH_DATA_ECC = "64" *) 
(* P_MIN_WIDTH_DATA_LDW = "4" *) (* P_MIN_WIDTH_DATA_SHFT = "64" *) (* P_NUM_COLS_WRITE_A = "1" *) 
(* P_NUM_COLS_WRITE_B = "1" *) (* P_NUM_COL_READ_A = "1" *) (* P_NUM_COL_READ_B = "1" *) 
(* P_NUM_COL_WRITE_A = "1" *) (* P_NUM_COL_WRITE_B = "1" *) (* P_NUM_ROWS_READ_A = "1" *) 
(* P_NUM_ROWS_READ_B = "1" *) (* P_NUM_ROWS_WRITE_A = "1" *) (* P_NUM_ROWS_WRITE_B = "1" *) 
(* P_SDP_WRITE_MODE = "yes" *) (* P_WIDTH_ADDR_LSB_READ_A = "0" *) (* P_WIDTH_ADDR_LSB_READ_B = "0" *) 
(* P_WIDTH_ADDR_LSB_READ_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_READ_COLL_B = "1" *) (* P_WIDTH_ADDR_LSB_WRITE_A = "0" *) 
(* P_WIDTH_ADDR_LSB_WRITE_B = "0" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_A = "1" *) (* P_WIDTH_ADDR_LSB_WRITE_COLL_B = "1" *) 
(* P_WIDTH_ADDR_READ_A = "4" *) (* P_WIDTH_ADDR_READ_B = "4" *) (* P_WIDTH_ADDR_WRITE_A = "4" *) 
(* P_WIDTH_ADDR_WRITE_B = "4" *) (* P_WIDTH_COL_WRITE_A = "64" *) (* P_WIDTH_COL_WRITE_B = "64" *) 
(* RAM_DECOMP = "auto" *) (* READ_DATA_WIDTH_A = "64" *) (* READ_DATA_WIDTH_B = "64" *) 
(* READ_LATENCY_A = "2" *) (* READ_LATENCY_B = "2" *) (* READ_RESET_VALUE_A = "0" *) 
(* READ_RESET_VALUE_B = "0" *) (* RST_MODE_A = "SYNC" *) (* RST_MODE_B = "SYNC" *) 
(* SIM_ASSERT_CHK = "0" *) (* USE_EMBEDDED_CONSTRAINT = "0" *) (* USE_MEM_INIT = "0" *) 
(* USE_MEM_INIT_MMI = "0" *) (* VERSION = "0" *) (* WAKEUP_TIME = "0" *) 
(* WRITE_DATA_WIDTH_A = "64" *) (* WRITE_DATA_WIDTH_B = "64" *) (* WRITE_MODE_A = "2" *) 
(* WRITE_MODE_B = "1" *) (* WRITE_PROTECT = "1" *) (* XPM_MODULE = "TRUE" *) 
(* keep_hierarchy = "soft" *) (* rsta_loop_iter = "64" *) (* rstb_loop_iter = "64" *) 
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__1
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__2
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__3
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__parameterized0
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__parameterized0__1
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__parameterized1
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__parameterized1__1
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__parameterized2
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
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_xpm_memory_base__parameterized2__1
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
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 176208)
`pragma protect data_block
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
g1IWLv1fDzQuHKvp2rouTokNhdm6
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
