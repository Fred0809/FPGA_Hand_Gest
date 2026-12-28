-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Wed Dec 16 13:53:36 2026
-- Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
--               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ RM1_CNN_inst_0_gesture_detect_0_0_stub.vhdl
-- Design      : RM1_CNN_inst_0_gesture_detect_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  Port ( 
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

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "RM1_CNN_inst_0_gesture_detect_0_0,gesture_detect,{}";
  attribute core_generation_info : string;
  attribute core_generation_info of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "RM1_CNN_inst_0_gesture_detect_0_0,gesture_detect,{x_ipProduct=Vivado 2025.1,x_ipVendor=xilinx.com,x_ipLibrary=hls,x_ipName=gesture_detect,x_ipVersion=1.0,x_ipCoreRevision=2114916509,x_ipLanguage=VHDL,x_ipSimLanguage=MIXED,C_S_AXI_CNN_CTRL_ADDR_WIDTH=5,C_S_AXI_CNN_CTRL_DATA_WIDTH=32,C_M_AXI_GESTURE_MEM_ID_WIDTH=1,C_M_AXI_GESTURE_MEM_ADDR_WIDTH=64,C_M_AXI_GESTURE_MEM_DATA_WIDTH=32,C_M_AXI_GESTURE_MEM_AWUSER_WIDTH=1,C_M_AXI_GESTURE_MEM_ARUSER_WIDTH=1,C_M_AXI_GESTURE_MEM_WUSER_WIDTH=1,C_M_AXI_GESTURE_MEM_RUSER_WIDTH=1,C_M_AXI_GESTURE_MEM_BUSER_WIDTH=1,C_M_AXI_GESTURE_MEM_USER_VALUE=0x00000000,C_M_AXI_GESTURE_MEM_PROT_VALUE=000,C_M_AXI_GESTURE_MEM_CACHE_VALUE=0011}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix : entity is "HLS";
end decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix;

architecture stub of decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "s_axi_CNN_CTRL_ARADDR[4:0],s_axi_CNN_CTRL_ARREADY,s_axi_CNN_CTRL_ARVALID,s_axi_CNN_CTRL_AWADDR[4:0],s_axi_CNN_CTRL_AWREADY,s_axi_CNN_CTRL_AWVALID,s_axi_CNN_CTRL_BREADY,s_axi_CNN_CTRL_BRESP[1:0],s_axi_CNN_CTRL_BVALID,s_axi_CNN_CTRL_RDATA[31:0],s_axi_CNN_CTRL_RREADY,s_axi_CNN_CTRL_RRESP[1:0],s_axi_CNN_CTRL_RVALID,s_axi_CNN_CTRL_WDATA[31:0],s_axi_CNN_CTRL_WREADY,s_axi_CNN_CTRL_WSTRB[3:0],s_axi_CNN_CTRL_WVALID,ap_clk,ap_rst_n,interrupt,m_axi_gesture_mem_ARADDR[63:0],m_axi_gesture_mem_ARBURST[1:0],m_axi_gesture_mem_ARCACHE[3:0],m_axi_gesture_mem_ARID[0:0],m_axi_gesture_mem_ARLEN[7:0],m_axi_gesture_mem_ARLOCK[1:0],m_axi_gesture_mem_ARPROT[2:0],m_axi_gesture_mem_ARQOS[3:0],m_axi_gesture_mem_ARREADY,m_axi_gesture_mem_ARREGION[3:0],m_axi_gesture_mem_ARSIZE[2:0],m_axi_gesture_mem_ARVALID,m_axi_gesture_mem_AWADDR[63:0],m_axi_gesture_mem_AWBURST[1:0],m_axi_gesture_mem_AWCACHE[3:0],m_axi_gesture_mem_AWID[0:0],m_axi_gesture_mem_AWLEN[7:0],m_axi_gesture_mem_AWLOCK[1:0],m_axi_gesture_mem_AWPROT[2:0],m_axi_gesture_mem_AWQOS[3:0],m_axi_gesture_mem_AWREADY,m_axi_gesture_mem_AWREGION[3:0],m_axi_gesture_mem_AWSIZE[2:0],m_axi_gesture_mem_AWVALID,m_axi_gesture_mem_BID[0:0],m_axi_gesture_mem_BREADY,m_axi_gesture_mem_BRESP[1:0],m_axi_gesture_mem_BVALID,m_axi_gesture_mem_RDATA[31:0],m_axi_gesture_mem_RID[0:0],m_axi_gesture_mem_RLAST,m_axi_gesture_mem_RREADY,m_axi_gesture_mem_RRESP[1:0],m_axi_gesture_mem_RVALID,m_axi_gesture_mem_WDATA[31:0],m_axi_gesture_mem_WID[0:0],m_axi_gesture_mem_WLAST,m_axi_gesture_mem_WREADY,m_axi_gesture_mem_WSTRB[3:0],m_axi_gesture_mem_WVALID";
  attribute x_interface_info : string;
  attribute x_interface_info of s_axi_CNN_CTRL_ARADDR : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL ARADDR";
  attribute x_interface_mode : string;
  attribute x_interface_mode of s_axi_CNN_CTRL_ARADDR : signal is "slave s_axi_CNN_CTRL";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of s_axi_CNN_CTRL_ARADDR : signal is "XIL_INTERFACENAME s_axi_CNN_CTRL, ADDR_WIDTH 5, DATA_WIDTH 32, PROTOCOL AXI4LITE, READ_WRITE_MODE READ_WRITE, FREQ_HZ 125000000, ID_WIDTH 0, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 0, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, SUPPORTS_NARROW_BURST 0, NUM_READ_OUTSTANDING 1, NUM_WRITE_OUTSTANDING 1, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of s_axi_CNN_CTRL_ARREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL ARREADY";
  attribute x_interface_info of s_axi_CNN_CTRL_ARVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL ARVALID";
  attribute x_interface_info of s_axi_CNN_CTRL_AWADDR : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL AWADDR";
  attribute x_interface_info of s_axi_CNN_CTRL_AWREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL AWREADY";
  attribute x_interface_info of s_axi_CNN_CTRL_AWVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL AWVALID";
  attribute x_interface_info of s_axi_CNN_CTRL_BREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL BREADY";
  attribute x_interface_info of s_axi_CNN_CTRL_BRESP : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL BRESP";
  attribute x_interface_info of s_axi_CNN_CTRL_BVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL BVALID";
  attribute x_interface_info of s_axi_CNN_CTRL_RDATA : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL RDATA";
  attribute x_interface_info of s_axi_CNN_CTRL_RREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL RREADY";
  attribute x_interface_info of s_axi_CNN_CTRL_RRESP : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL RRESP";
  attribute x_interface_info of s_axi_CNN_CTRL_RVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL RVALID";
  attribute x_interface_info of s_axi_CNN_CTRL_WDATA : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL WDATA";
  attribute x_interface_info of s_axi_CNN_CTRL_WREADY : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL WREADY";
  attribute x_interface_info of s_axi_CNN_CTRL_WSTRB : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL WSTRB";
  attribute x_interface_info of s_axi_CNN_CTRL_WVALID : signal is "xilinx.com:interface:aximm:1.0 s_axi_CNN_CTRL WVALID";
  attribute x_interface_info of ap_clk : signal is "xilinx.com:signal:clock:1.0 ap_clk CLK";
  attribute x_interface_mode of ap_clk : signal is "slave ap_clk";
  attribute x_interface_parameter of ap_clk : signal is "XIL_INTERFACENAME ap_clk, ASSOCIATED_BUSIF s_axi_CNN_CTRL:m_axi_gesture_mem, ASSOCIATED_RESET ap_rst_n, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute x_interface_info of ap_rst_n : signal is "xilinx.com:signal:reset:1.0 ap_rst_n RST";
  attribute x_interface_mode of ap_rst_n : signal is "slave ap_rst_n";
  attribute x_interface_parameter of ap_rst_n : signal is "XIL_INTERFACENAME ap_rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of interrupt : signal is "xilinx.com:signal:interrupt:1.0 interrupt INTERRUPT";
  attribute x_interface_mode of interrupt : signal is "master interrupt";
  attribute x_interface_parameter of interrupt : signal is "XIL_INTERFACENAME interrupt, SENSITIVITY LEVEL_HIGH, PortWidth 1";
  attribute x_interface_info of m_axi_gesture_mem_ARADDR : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARADDR";
  attribute x_interface_mode of m_axi_gesture_mem_ARADDR : signal is "master m_axi_gesture_mem";
  attribute x_interface_parameter of m_axi_gesture_mem_ARADDR : signal is "XIL_INTERFACENAME m_axi_gesture_mem, NUM_READ_OUTSTANDING 16, NUM_WRITE_OUTSTANDING 16, MAX_READ_BURST_LENGTH 16, MAX_WRITE_BURST_LENGTH 16, MAX_BURST_LENGTH 256, PROTOCOL AXI4, READ_WRITE_MODE READ_ONLY, HAS_BURST 0, SUPPORTS_NARROW_BURST 0, ADDR_WIDTH 64, DATA_WIDTH 32, FREQ_HZ 125000000, ID_WIDTH 1, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, HAS_LOCK 1, HAS_PROT 1, HAS_CACHE 1, HAS_QOS 1, HAS_REGION 1, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of m_axi_gesture_mem_ARBURST : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARBURST";
  attribute x_interface_info of m_axi_gesture_mem_ARCACHE : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARCACHE";
  attribute x_interface_info of m_axi_gesture_mem_ARID : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARID";
  attribute x_interface_info of m_axi_gesture_mem_ARLEN : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARLEN";
  attribute x_interface_info of m_axi_gesture_mem_ARLOCK : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARLOCK";
  attribute x_interface_info of m_axi_gesture_mem_ARPROT : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARPROT";
  attribute x_interface_info of m_axi_gesture_mem_ARQOS : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARQOS";
  attribute x_interface_info of m_axi_gesture_mem_ARREADY : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARREADY";
  attribute x_interface_info of m_axi_gesture_mem_ARREGION : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARREGION";
  attribute x_interface_info of m_axi_gesture_mem_ARSIZE : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARSIZE";
  attribute x_interface_info of m_axi_gesture_mem_ARVALID : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem ARVALID";
  attribute x_interface_info of m_axi_gesture_mem_AWADDR : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWADDR";
  attribute x_interface_info of m_axi_gesture_mem_AWBURST : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWBURST";
  attribute x_interface_info of m_axi_gesture_mem_AWCACHE : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWCACHE";
  attribute x_interface_info of m_axi_gesture_mem_AWID : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWID";
  attribute x_interface_info of m_axi_gesture_mem_AWLEN : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWLEN";
  attribute x_interface_info of m_axi_gesture_mem_AWLOCK : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWLOCK";
  attribute x_interface_info of m_axi_gesture_mem_AWPROT : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWPROT";
  attribute x_interface_info of m_axi_gesture_mem_AWQOS : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWQOS";
  attribute x_interface_info of m_axi_gesture_mem_AWREADY : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWREADY";
  attribute x_interface_info of m_axi_gesture_mem_AWREGION : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWREGION";
  attribute x_interface_info of m_axi_gesture_mem_AWSIZE : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWSIZE";
  attribute x_interface_info of m_axi_gesture_mem_AWVALID : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem AWVALID";
  attribute x_interface_info of m_axi_gesture_mem_BID : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem BID";
  attribute x_interface_info of m_axi_gesture_mem_BREADY : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem BREADY";
  attribute x_interface_info of m_axi_gesture_mem_BRESP : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem BRESP";
  attribute x_interface_info of m_axi_gesture_mem_BVALID : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem BVALID";
  attribute x_interface_info of m_axi_gesture_mem_RDATA : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem RDATA";
  attribute x_interface_info of m_axi_gesture_mem_RID : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem RID";
  attribute x_interface_info of m_axi_gesture_mem_RLAST : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem RLAST";
  attribute x_interface_info of m_axi_gesture_mem_RREADY : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem RREADY";
  attribute x_interface_info of m_axi_gesture_mem_RRESP : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem RRESP";
  attribute x_interface_info of m_axi_gesture_mem_RVALID : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem RVALID";
  attribute x_interface_info of m_axi_gesture_mem_WDATA : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem WDATA";
  attribute x_interface_info of m_axi_gesture_mem_WID : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem WID";
  attribute x_interface_info of m_axi_gesture_mem_WLAST : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem WLAST";
  attribute x_interface_info of m_axi_gesture_mem_WREADY : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem WREADY";
  attribute x_interface_info of m_axi_gesture_mem_WSTRB : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem WSTRB";
  attribute x_interface_info of m_axi_gesture_mem_WVALID : signal is "xilinx.com:interface:aximm:1.0 m_axi_gesture_mem WVALID";
  attribute x_core_info : string;
  attribute x_core_info of stub : architecture is "gesture_detect,Vivado 2025.1";
begin
end;
