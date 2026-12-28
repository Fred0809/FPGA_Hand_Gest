-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Wed Dec 16 14:23:34 2026
-- Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               C:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/bd/RM1_CNN_inst_0/RM1_CNN_inst_0_sim_netlist.vhdl
-- Design      : RM1_CNN_inst_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity RM1_CNN_inst_0 is
  port (
    ap_clk_0 : in STD_LOGIC;
    ap_rst_n_0 : in STD_LOGIC;
    m_axi_gesture_mem_0_araddr : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gesture_mem_0_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_arid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gesture_mem_0_arlock : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_0_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_arready : in STD_LOGIC;
    m_axi_gesture_mem_0_arregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_0_arvalid : out STD_LOGIC;
    m_axi_gesture_mem_0_awaddr : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gesture_mem_0_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_awid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gesture_mem_0_awlock : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_0_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_awready : in STD_LOGIC;
    m_axi_gesture_mem_0_awregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_0_awvalid : out STD_LOGIC;
    m_axi_gesture_mem_0_bid : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_bready : out STD_LOGIC;
    m_axi_gesture_mem_0_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_bvalid : in STD_LOGIC;
    m_axi_gesture_mem_0_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gesture_mem_0_rid : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_rlast : in STD_LOGIC;
    m_axi_gesture_mem_0_rready : out STD_LOGIC;
    m_axi_gesture_mem_0_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_0_rvalid : in STD_LOGIC;
    m_axi_gesture_mem_0_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gesture_mem_0_wid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_0_wlast : out STD_LOGIC;
    m_axi_gesture_mem_0_wready : in STD_LOGIC;
    m_axi_gesture_mem_0_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_0_wvalid : out STD_LOGIC;
    s_axi_CTRL_0_araddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_CTRL_0_arready : out STD_LOGIC;
    s_axi_CTRL_0_arvalid : in STD_LOGIC;
    s_axi_CTRL_0_awaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_CTRL_0_awready : out STD_LOGIC;
    s_axi_CTRL_0_awvalid : in STD_LOGIC;
    s_axi_CTRL_0_bready : in STD_LOGIC;
    s_axi_CTRL_0_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_0_bvalid : out STD_LOGIC;
    s_axi_CTRL_0_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_0_rready : in STD_LOGIC;
    s_axi_CTRL_0_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CTRL_0_rvalid : out STD_LOGIC;
    s_axi_CTRL_0_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CTRL_0_wready : out STD_LOGIC;
    s_axi_CTRL_0_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_CTRL_0_wvalid : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of RM1_CNN_inst_0 : entity is true;
  attribute hw_handoff : string;
  attribute hw_handoff of RM1_CNN_inst_0 : entity is "RM1_CNN_inst_0.hwdef";
end RM1_CNN_inst_0;

architecture STRUCTURE of RM1_CNN_inst_0 is
  component RM1_CNN_inst_0_gesture_detect_0_0 is
  port (
    s_axi_CNN_CTRL_ARADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_CNN_CTRL_ARREADY : out STD_LOGIC;
    s_axi_CNN_CTRL_ARVALID : in STD_LOGIC;
    s_axi_CNN_CTRL_AWADDR : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s_axi_CNN_CTRL_AWREADY : out STD_LOGIC;
    s_axi_CNN_CTRL_AWVALID : in STD_LOGIC;
    s_axi_CNN_CTRL_BREADY : in STD_LOGIC;
    s_axi_CNN_CTRL_BRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CNN_CTRL_BVALID : out STD_LOGIC;
    s_axi_CNN_CTRL_RDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CNN_CTRL_RREADY : in STD_LOGIC;
    s_axi_CNN_CTRL_RRESP : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_CNN_CTRL_RVALID : out STD_LOGIC;
    s_axi_CNN_CTRL_WDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_CNN_CTRL_WREADY : out STD_LOGIC;
    s_axi_CNN_CTRL_WSTRB : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_CNN_CTRL_WVALID : in STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    interrupt : out STD_LOGIC;
    m_axi_gesture_mem_ARADDR : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gesture_mem_ARBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_ARCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_ARID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_ARLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gesture_mem_ARLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_ARPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_ARQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_ARREADY : in STD_LOGIC;
    m_axi_gesture_mem_ARREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_ARSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_ARVALID : out STD_LOGIC;
    m_axi_gesture_mem_AWADDR : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gesture_mem_AWBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_AWCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_AWID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_AWLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gesture_mem_AWLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_AWPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_AWQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_AWREADY : in STD_LOGIC;
    m_axi_gesture_mem_AWREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_AWSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gesture_mem_AWVALID : out STD_LOGIC;
    m_axi_gesture_mem_BID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_BREADY : out STD_LOGIC;
    m_axi_gesture_mem_BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_BVALID : in STD_LOGIC;
    m_axi_gesture_mem_RDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gesture_mem_RID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_RLAST : in STD_LOGIC;
    m_axi_gesture_mem_RREADY : out STD_LOGIC;
    m_axi_gesture_mem_RRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gesture_mem_RVALID : in STD_LOGIC;
    m_axi_gesture_mem_WDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gesture_mem_WID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gesture_mem_WLAST : out STD_LOGIC;
    m_axi_gesture_mem_WREADY : in STD_LOGIC;
    m_axi_gesture_mem_WSTRB : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gesture_mem_WVALID : out STD_LOGIC
  );
  end component RM1_CNN_inst_0_gesture_detect_0_0;
  signal NLW_gesture_detect_0_interrupt_UNCONNECTED : STD_LOGIC;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of gesture_detect_0 : label is "RM1_CNN_inst_0_gesture_detect_0_0,gesture_detect,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of gesture_detect_0 : label is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of gesture_detect_0 : label is "HLS";
  attribute syn_black_box : string;
  attribute syn_black_box of gesture_detect_0 : label is "TRUE";
  attribute x_core_info : string;
  attribute x_core_info of gesture_detect_0 : label is "gesture_detect,Vivado 2025.1";
  attribute x_interface_info : string;
  attribute x_interface_info of ap_clk_0 : signal is "xilinx.com:signal:clock:1.0 CLK.AP_CLK_0 CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of ap_clk_0 : signal is "XIL_INTERFACENAME CLK.AP_CLK_0, ASSOCIATED_BUSIF m_axi_gesture_mem_0:s_axi_CTRL_0, ASSOCIATED_RESET ap_rst_n_0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0";
  attribute x_interface_info of ap_rst_n_0 : signal is "xilinx.com:signal:reset:1.0 RST.AP_RST_N_0 RST";
  attribute x_interface_parameter of ap_rst_n_0 : signal is "XIL_INTERFACENAME RST.AP_RST_N_0, INSERT_VIP 0, POLARITY ACTIVE_LOW";
  attribute x_interface_info of m_axi_gesture_mem_0_arready : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARREADY";
  attribute x_interface_info of m_axi_gesture_mem_0_arvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARVALID";
  attribute x_interface_info of m_axi_gesture_mem_0_awready : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWREADY";
  attribute x_interface_info of m_axi_gesture_mem_0_awvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWVALID";
  attribute x_interface_info of m_axi_gesture_mem_0_bready : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 BREADY";
  attribute x_interface_info of m_axi_gesture_mem_0_bvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 BVALID";
  attribute x_interface_info of m_axi_gesture_mem_0_rlast : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 RLAST";
  attribute x_interface_info of m_axi_gesture_mem_0_rready : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 RREADY";
  attribute x_interface_info of m_axi_gesture_mem_0_rvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 RVALID";
  attribute x_interface_info of m_axi_gesture_mem_0_wlast : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 WLAST";
  attribute x_interface_info of m_axi_gesture_mem_0_wready : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 WREADY";
  attribute x_interface_info of m_axi_gesture_mem_0_wvalid : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 WVALID";
  attribute x_interface_info of s_axi_CTRL_0_arready : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 ARREADY";
  attribute x_interface_info of s_axi_CTRL_0_arvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 ARVALID";
  attribute x_interface_info of s_axi_CTRL_0_awready : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 AWREADY";
  attribute x_interface_info of s_axi_CTRL_0_awvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 AWVALID";
  attribute x_interface_info of s_axi_CTRL_0_bready : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 BREADY";
  attribute x_interface_info of s_axi_CTRL_0_bvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 BVALID";
  attribute x_interface_info of s_axi_CTRL_0_rready : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 RREADY";
  attribute x_interface_info of s_axi_CTRL_0_rvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 RVALID";
  attribute x_interface_info of s_axi_CTRL_0_wready : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 WREADY";
  attribute x_interface_info of s_axi_CTRL_0_wvalid : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 WVALID";
  attribute x_interface_info of m_axi_gesture_mem_0_araddr : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARADDR";
  attribute x_interface_mode : string;
  attribute x_interface_mode of m_axi_gesture_mem_0_araddr : signal is "Master";
  attribute x_interface_parameter of m_axi_gesture_mem_0_araddr : signal is "XIL_INTERFACENAME m_axi_gesture_mem_0, ADDR_WIDTH 64, ARUSER_WIDTH 0, AWUSER_WIDTH 0, BUSER_WIDTH 0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, DATA_WIDTH 32, FREQ_HZ 125000000, HAS_BRESP 1, HAS_BURST 0, HAS_CACHE 1, HAS_LOCK 1, HAS_PROT 1, HAS_QOS 1, HAS_REGION 1, HAS_RRESP 1, HAS_WSTRB 1, ID_WIDTH 1, INSERT_VIP 0, MAX_BURST_LENGTH 256, NUM_READ_OUTSTANDING 16, NUM_READ_THREADS 1, NUM_WRITE_OUTSTANDING 16, NUM_WRITE_THREADS 1, PHASE 0.0, PROTOCOL AXI4, READ_WRITE_MODE READ_ONLY, RUSER_BITS_PER_BYTE 0, RUSER_WIDTH 0, SUPPORTS_NARROW_BURST 0, WUSER_BITS_PER_BYTE 0, WUSER_WIDTH 0";
  attribute x_interface_info of m_axi_gesture_mem_0_arburst : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARBURST";
  attribute x_interface_info of m_axi_gesture_mem_0_arcache : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARCACHE";
  attribute x_interface_info of m_axi_gesture_mem_0_arid : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARID";
  attribute x_interface_info of m_axi_gesture_mem_0_arlen : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARLEN";
  attribute x_interface_info of m_axi_gesture_mem_0_arlock : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARLOCK";
  attribute x_interface_info of m_axi_gesture_mem_0_arprot : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARPROT";
  attribute x_interface_info of m_axi_gesture_mem_0_arqos : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARQOS";
  attribute x_interface_info of m_axi_gesture_mem_0_arregion : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARREGION";
  attribute x_interface_info of m_axi_gesture_mem_0_arsize : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 ARSIZE";
  attribute x_interface_info of m_axi_gesture_mem_0_awaddr : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWADDR";
  attribute x_interface_info of m_axi_gesture_mem_0_awburst : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWBURST";
  attribute x_interface_info of m_axi_gesture_mem_0_awcache : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWCACHE";
  attribute x_interface_info of m_axi_gesture_mem_0_awid : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWID";
  attribute x_interface_info of m_axi_gesture_mem_0_awlen : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWLEN";
  attribute x_interface_info of m_axi_gesture_mem_0_awlock : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWLOCK";
  attribute x_interface_info of m_axi_gesture_mem_0_awprot : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWPROT";
  attribute x_interface_info of m_axi_gesture_mem_0_awqos : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWQOS";
  attribute x_interface_info of m_axi_gesture_mem_0_awregion : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWREGION";
  attribute x_interface_info of m_axi_gesture_mem_0_awsize : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 AWSIZE";
  attribute x_interface_info of m_axi_gesture_mem_0_bid : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 BID";
  attribute x_interface_info of m_axi_gesture_mem_0_bresp : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 BRESP";
  attribute x_interface_info of m_axi_gesture_mem_0_rdata : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 RDATA";
  attribute x_interface_info of m_axi_gesture_mem_0_rid : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 RID";
  attribute x_interface_info of m_axi_gesture_mem_0_rresp : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 RRESP";
  attribute x_interface_info of m_axi_gesture_mem_0_wdata : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 WDATA";
  attribute x_interface_info of m_axi_gesture_mem_0_wid : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 WID";
  attribute x_interface_info of m_axi_gesture_mem_0_wstrb : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem_0 WSTRB";
  attribute x_interface_info of s_axi_CTRL_0_araddr : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 ARADDR";
  attribute x_interface_mode of s_axi_CTRL_0_araddr : signal is "Slave";
  attribute x_interface_parameter of s_axi_CTRL_0_araddr : signal is "XIL_INTERFACENAME s_axi_CTRL_0, ADDR_WIDTH 31, ARUSER_WIDTH 0, AWUSER_WIDTH 0, BUSER_WIDTH 0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, DATA_WIDTH 32, FREQ_HZ 125000000, HAS_BRESP 1, HAS_BURST 0, HAS_CACHE 0, HAS_LOCK 0, HAS_PROT 0, HAS_QOS 0, HAS_REGION 0, HAS_RRESP 1, HAS_WSTRB 1, ID_WIDTH 0, INSERT_VIP 0, MAX_BURST_LENGTH 1, NUM_READ_OUTSTANDING 8, NUM_READ_THREADS 1, NUM_WRITE_OUTSTANDING 8, NUM_WRITE_THREADS 1, PHASE 0.0, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, RUSER_BITS_PER_BYTE 0, RUSER_WIDTH 0, SUPPORTS_NARROW_BURST 0, WUSER_BITS_PER_BYTE 0, WUSER_WIDTH 0";
  attribute x_interface_info of s_axi_CTRL_0_awaddr : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 AWADDR";
  attribute x_interface_info of s_axi_CTRL_0_bresp : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 BRESP";
  attribute x_interface_info of s_axi_CTRL_0_rdata : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 RDATA";
  attribute x_interface_info of s_axi_CTRL_0_rresp : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 RRESP";
  attribute x_interface_info of s_axi_CTRL_0_wdata : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 WDATA";
  attribute x_interface_info of s_axi_CTRL_0_wstrb : signal is "xilinx.com:interface:aximm:1.0 s_axi_CTRL_0 WSTRB";
begin
gesture_detect_0: component RM1_CNN_inst_0_gesture_detect_0_0
     port map (
      ap_clk => ap_clk_0,
      ap_rst_n => ap_rst_n_0,
      interrupt => NLW_gesture_detect_0_interrupt_UNCONNECTED,
      m_axi_gesture_mem_ARADDR(63 downto 0) => m_axi_gesture_mem_0_araddr(63 downto 0),
      m_axi_gesture_mem_ARBURST(1 downto 0) => m_axi_gesture_mem_0_arburst(1 downto 0),
      m_axi_gesture_mem_ARCACHE(3 downto 0) => m_axi_gesture_mem_0_arcache(3 downto 0),
      m_axi_gesture_mem_ARID(0) => m_axi_gesture_mem_0_arid(0),
      m_axi_gesture_mem_ARLEN(7 downto 0) => m_axi_gesture_mem_0_arlen(7 downto 0),
      m_axi_gesture_mem_ARLOCK(1 downto 0) => m_axi_gesture_mem_0_arlock(1 downto 0),
      m_axi_gesture_mem_ARPROT(2 downto 0) => m_axi_gesture_mem_0_arprot(2 downto 0),
      m_axi_gesture_mem_ARQOS(3 downto 0) => m_axi_gesture_mem_0_arqos(3 downto 0),
      m_axi_gesture_mem_ARREADY => m_axi_gesture_mem_0_arready,
      m_axi_gesture_mem_ARREGION(3 downto 0) => m_axi_gesture_mem_0_arregion(3 downto 0),
      m_axi_gesture_mem_ARSIZE(2 downto 0) => m_axi_gesture_mem_0_arsize(2 downto 0),
      m_axi_gesture_mem_ARVALID => m_axi_gesture_mem_0_arvalid,
      m_axi_gesture_mem_AWADDR(63 downto 0) => m_axi_gesture_mem_0_awaddr(63 downto 0),
      m_axi_gesture_mem_AWBURST(1 downto 0) => m_axi_gesture_mem_0_awburst(1 downto 0),
      m_axi_gesture_mem_AWCACHE(3 downto 0) => m_axi_gesture_mem_0_awcache(3 downto 0),
      m_axi_gesture_mem_AWID(0) => m_axi_gesture_mem_0_awid(0),
      m_axi_gesture_mem_AWLEN(7 downto 0) => m_axi_gesture_mem_0_awlen(7 downto 0),
      m_axi_gesture_mem_AWLOCK(1 downto 0) => m_axi_gesture_mem_0_awlock(1 downto 0),
      m_axi_gesture_mem_AWPROT(2 downto 0) => m_axi_gesture_mem_0_awprot(2 downto 0),
      m_axi_gesture_mem_AWQOS(3 downto 0) => m_axi_gesture_mem_0_awqos(3 downto 0),
      m_axi_gesture_mem_AWREADY => m_axi_gesture_mem_0_awready,
      m_axi_gesture_mem_AWREGION(3 downto 0) => m_axi_gesture_mem_0_awregion(3 downto 0),
      m_axi_gesture_mem_AWSIZE(2 downto 0) => m_axi_gesture_mem_0_awsize(2 downto 0),
      m_axi_gesture_mem_AWVALID => m_axi_gesture_mem_0_awvalid,
      m_axi_gesture_mem_BID(0) => m_axi_gesture_mem_0_bid(0),
      m_axi_gesture_mem_BREADY => m_axi_gesture_mem_0_bready,
      m_axi_gesture_mem_BRESP(1 downto 0) => m_axi_gesture_mem_0_bresp(1 downto 0),
      m_axi_gesture_mem_BVALID => m_axi_gesture_mem_0_bvalid,
      m_axi_gesture_mem_RDATA(31 downto 0) => m_axi_gesture_mem_0_rdata(31 downto 0),
      m_axi_gesture_mem_RID(0) => m_axi_gesture_mem_0_rid(0),
      m_axi_gesture_mem_RLAST => m_axi_gesture_mem_0_rlast,
      m_axi_gesture_mem_RREADY => m_axi_gesture_mem_0_rready,
      m_axi_gesture_mem_RRESP(1 downto 0) => m_axi_gesture_mem_0_rresp(1 downto 0),
      m_axi_gesture_mem_RVALID => m_axi_gesture_mem_0_rvalid,
      m_axi_gesture_mem_WDATA(31 downto 0) => m_axi_gesture_mem_0_wdata(31 downto 0),
      m_axi_gesture_mem_WID(0) => m_axi_gesture_mem_0_wid(0),
      m_axi_gesture_mem_WLAST => m_axi_gesture_mem_0_wlast,
      m_axi_gesture_mem_WREADY => m_axi_gesture_mem_0_wready,
      m_axi_gesture_mem_WSTRB(3 downto 0) => m_axi_gesture_mem_0_wstrb(3 downto 0),
      m_axi_gesture_mem_WVALID => m_axi_gesture_mem_0_wvalid,
      s_axi_CNN_CTRL_ARADDR(4 downto 0) => s_axi_CTRL_0_araddr(4 downto 0),
      s_axi_CNN_CTRL_ARREADY => s_axi_CTRL_0_arready,
      s_axi_CNN_CTRL_ARVALID => s_axi_CTRL_0_arvalid,
      s_axi_CNN_CTRL_AWADDR(4 downto 0) => s_axi_CTRL_0_awaddr(4 downto 0),
      s_axi_CNN_CTRL_AWREADY => s_axi_CTRL_0_awready,
      s_axi_CNN_CTRL_AWVALID => s_axi_CTRL_0_awvalid,
      s_axi_CNN_CTRL_BREADY => s_axi_CTRL_0_bready,
      s_axi_CNN_CTRL_BRESP(1 downto 0) => s_axi_CTRL_0_bresp(1 downto 0),
      s_axi_CNN_CTRL_BVALID => s_axi_CTRL_0_bvalid,
      s_axi_CNN_CTRL_RDATA(31 downto 0) => s_axi_CTRL_0_rdata(31 downto 0),
      s_axi_CNN_CTRL_RREADY => s_axi_CTRL_0_rready,
      s_axi_CNN_CTRL_RRESP(1 downto 0) => s_axi_CTRL_0_rresp(1 downto 0),
      s_axi_CNN_CTRL_RVALID => s_axi_CTRL_0_rvalid,
      s_axi_CNN_CTRL_WDATA(31 downto 0) => s_axi_CTRL_0_wdata(31 downto 0),
      s_axi_CNN_CTRL_WREADY => s_axi_CTRL_0_wready,
      s_axi_CNN_CTRL_WSTRB(3 downto 0) => s_axi_CTRL_0_wstrb(3 downto 0),
      s_axi_CNN_CTRL_WVALID => s_axi_CTRL_0_wvalid
    );
end STRUCTURE;
