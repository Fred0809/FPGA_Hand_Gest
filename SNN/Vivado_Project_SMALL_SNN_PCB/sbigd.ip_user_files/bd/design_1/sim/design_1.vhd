--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
--Date        : Wed Dec 16 13:59:51 2026
--Host        : Krusty_Krab running 64-bit major release  (build 9200)
--Command     : generate_target design_1.bd
--Design      : design_1
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity Address_handler_imp_L0FDGM is
  port (
    addr : out STD_LOGIC_VECTOR ( 3 downto 0 );
    clk : in STD_LOGIC;
    dout : out STD_LOGIC_VECTOR ( 7 downto 0 );
    rst : in STD_LOGIC;
    sleep_out : out STD_LOGIC;
    strobe : in STD_LOGIC
  );
end Address_handler_imp_L0FDGM;

architecture STRUCTURE of Address_handler_imp_L0FDGM is
  component design_1_Addr_ctrl_0_0 is
  port (
    clk : in STD_LOGIC;
    addr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    dout : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  end component design_1_Addr_ctrl_0_0;
  component design_1_Addr_Counter_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    sleep_out : out STD_LOGIC;
    en : in STD_LOGIC;
    addr : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  end component design_1_Addr_Counter_0_0;
  component design_1_fsm_intr_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    strobe : in STD_LOGIC;
    intr : out STD_LOGIC
  );
  end component design_1_fsm_intr_0_0;
  signal \^addr\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal fsm_intr_0_intr : STD_LOGIC;
begin
  addr(3 downto 0) <= \^addr\(3 downto 0);
Addr_Counter_0: component design_1_Addr_Counter_0_0
     port map (
      addr(3 downto 0) => \^addr\(3 downto 0),
      clk => clk,
      en => fsm_intr_0_intr,
      rst => rst,
      sleep_out => sleep_out
    );
Addr_ctrl_0: component design_1_Addr_ctrl_0_0
     port map (
      addr(3 downto 0) => \^addr\(3 downto 0),
      clk => clk,
      dout(7 downto 0) => dout(7 downto 0)
    );
fsm_intr_0: component design_1_fsm_intr_0_0
     port map (
      clk => clk,
      intr => fsm_intr_0_intr,
      rst => rst,
      strobe => strobe
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity SNN_gest_detect_imp_1322HDX is
  port (
    ap_clk : in STD_LOGIC;
    ap_done : out STD_LOGIC;
    ap_idle : out STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    m_axi_gmem_araddr : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gmem_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem_arid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gmem_arlock : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem_arready : in STD_LOGIC;
    m_axi_gmem_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem_arvalid : out STD_LOGIC;
    m_axi_gmem_awaddr : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gmem_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem_awid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gmem_awlock : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem_awready : in STD_LOGIC;
    m_axi_gmem_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem_awvalid : out STD_LOGIC;
    m_axi_gmem_bid : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem_bready : out STD_LOGIC;
    m_axi_gmem_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem_bvalid : in STD_LOGIC;
    m_axi_gmem_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gmem_rid : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem_rlast : in STD_LOGIC;
    m_axi_gmem_rready : out STD_LOGIC;
    m_axi_gmem_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem_rvalid : in STD_LOGIC;
    m_axi_gmem_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gmem_wlast : out STD_LOGIC;
    m_axi_gmem_wready : in STD_LOGIC;
    m_axi_gmem_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem_wvalid : out STD_LOGIC;
    pred_ready : out STD_LOGIC_VECTOR ( 0 to 0 );
    prediction : out STD_LOGIC_VECTOR ( 7 downto 0 );
    prediction_ap_vld : out STD_LOGIC;
    start_engine : in STD_LOGIC
  );
end SNN_gest_detect_imp_1322HDX;

architecture STRUCTURE of SNN_gest_detect_imp_1322HDX is
  component design_1_snn_mlp_0_0 is
  port (
    prediction_ap_vld : out STD_LOGIC;
    ap_clk : in STD_LOGIC;
    ap_rst_n : in STD_LOGIC;
    ap_done : out STD_LOGIC;
    ap_idle : out STD_LOGIC;
    ap_ready : out STD_LOGIC;
    ap_start : in STD_LOGIC;
    m_axi_gmem_ARADDR : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gmem_ARBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem_ARCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem_ARID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem_ARLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gmem_ARLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem_ARPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem_ARQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem_ARREADY : in STD_LOGIC;
    m_axi_gmem_ARREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem_ARSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem_ARVALID : out STD_LOGIC;
    m_axi_gmem_AWADDR : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_gmem_AWBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem_AWCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem_AWID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem_AWLEN : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_gmem_AWLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem_AWPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem_AWQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem_AWREADY : in STD_LOGIC;
    m_axi_gmem_AWREGION : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem_AWSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_gmem_AWVALID : out STD_LOGIC;
    m_axi_gmem_BID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem_BREADY : out STD_LOGIC;
    m_axi_gmem_BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem_BVALID : in STD_LOGIC;
    m_axi_gmem_RDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gmem_RID : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem_RLAST : in STD_LOGIC;
    m_axi_gmem_RREADY : out STD_LOGIC;
    m_axi_gmem_RRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_gmem_RVALID : in STD_LOGIC;
    m_axi_gmem_WDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_gmem_WID : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_gmem_WLAST : out STD_LOGIC;
    m_axi_gmem_WREADY : in STD_LOGIC;
    m_axi_gmem_WSTRB : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_gmem_WVALID : out STD_LOGIC;
    prediction : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  end component design_1_snn_mlp_0_0;
  signal \^ap_done\ : STD_LOGIC;
  signal snn_mlp_0_prediction : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal snn_mlp_0_prediction_ap_vld : STD_LOGIC;
  signal NLW_snn_mlp_0_ap_ready_UNCONNECTED : STD_LOGIC;
  signal NLW_snn_mlp_0_m_axi_gmem_ARQOS_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_snn_mlp_0_m_axi_gmem_ARREGION_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_snn_mlp_0_m_axi_gmem_AWQOS_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_snn_mlp_0_m_axi_gmem_AWREGION_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_snn_mlp_0_m_axi_gmem_WID_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
begin
  ap_done <= \^ap_done\;
  prediction <= snn_mlp_0_prediction(7 downto 0);
  pred_ready <= (0 to 0 => \^ap_done\) and (0 to 0 => snn_mlp_0_prediction_ap_vld);
snn_mlp_0: component design_1_snn_mlp_0_0
     port map (
      ap_clk => ap_clk,
      ap_done => \^ap_done\,
      ap_idle => ap_idle,
      ap_ready => NLW_snn_mlp_0_ap_ready_UNCONNECTED,
      ap_rst_n => ap_rst_n,
      ap_start => start_engine,
      m_axi_gmem_ARADDR(63 downto 0) => m_axi_gmem_araddr(63 downto 0),
      m_axi_gmem_ARBURST(1 downto 0) => m_axi_gmem_arburst(1 downto 0),
      m_axi_gmem_ARCACHE(3 downto 0) => m_axi_gmem_arcache(3 downto 0),
      m_axi_gmem_ARID(0) => m_axi_gmem_arid(0),
      m_axi_gmem_ARLEN(7 downto 0) => m_axi_gmem_arlen(7 downto 0),
      m_axi_gmem_ARLOCK(1 downto 0) => m_axi_gmem_arlock(1 downto 0),
      m_axi_gmem_ARPROT(2 downto 0) => m_axi_gmem_arprot(2 downto 0),
      m_axi_gmem_ARQOS(3 downto 0) => NLW_snn_mlp_0_m_axi_gmem_ARQOS_UNCONNECTED(3 downto 0),
      m_axi_gmem_ARREADY => m_axi_gmem_arready,
      m_axi_gmem_ARREGION(3 downto 0) => NLW_snn_mlp_0_m_axi_gmem_ARREGION_UNCONNECTED(3 downto 0),
      m_axi_gmem_ARSIZE(2 downto 0) => m_axi_gmem_arsize(2 downto 0),
      m_axi_gmem_ARVALID => m_axi_gmem_arvalid,
      m_axi_gmem_AWADDR(63 downto 0) => m_axi_gmem_awaddr(63 downto 0),
      m_axi_gmem_AWBURST(1 downto 0) => m_axi_gmem_awburst(1 downto 0),
      m_axi_gmem_AWCACHE(3 downto 0) => m_axi_gmem_awcache(3 downto 0),
      m_axi_gmem_AWID(0) => m_axi_gmem_awid(0),
      m_axi_gmem_AWLEN(7 downto 0) => m_axi_gmem_awlen(7 downto 0),
      m_axi_gmem_AWLOCK(1 downto 0) => m_axi_gmem_awlock(1 downto 0),
      m_axi_gmem_AWPROT(2 downto 0) => m_axi_gmem_awprot(2 downto 0),
      m_axi_gmem_AWQOS(3 downto 0) => NLW_snn_mlp_0_m_axi_gmem_AWQOS_UNCONNECTED(3 downto 0),
      m_axi_gmem_AWREADY => m_axi_gmem_awready,
      m_axi_gmem_AWREGION(3 downto 0) => NLW_snn_mlp_0_m_axi_gmem_AWREGION_UNCONNECTED(3 downto 0),
      m_axi_gmem_AWSIZE(2 downto 0) => m_axi_gmem_awsize(2 downto 0),
      m_axi_gmem_AWVALID => m_axi_gmem_awvalid,
      m_axi_gmem_BID(0) => m_axi_gmem_bid(0),
      m_axi_gmem_BREADY => m_axi_gmem_bready,
      m_axi_gmem_BRESP(1 downto 0) => m_axi_gmem_bresp(1 downto 0),
      m_axi_gmem_BVALID => m_axi_gmem_bvalid,
      m_axi_gmem_RDATA(31 downto 0) => m_axi_gmem_rdata(31 downto 0),
      m_axi_gmem_RID(0) => m_axi_gmem_rid(0),
      m_axi_gmem_RLAST => m_axi_gmem_rlast,
      m_axi_gmem_RREADY => m_axi_gmem_rready,
      m_axi_gmem_RRESP(1 downto 0) => m_axi_gmem_rresp(1 downto 0),
      m_axi_gmem_RVALID => m_axi_gmem_rvalid,
      m_axi_gmem_WDATA(31 downto 0) => m_axi_gmem_wdata(31 downto 0),
      m_axi_gmem_WID(0) => NLW_snn_mlp_0_m_axi_gmem_WID_UNCONNECTED(0),
      m_axi_gmem_WLAST => m_axi_gmem_wlast,
      m_axi_gmem_WREADY => m_axi_gmem_wready,
      m_axi_gmem_WSTRB(3 downto 0) => m_axi_gmem_wstrb(3 downto 0),
      m_axi_gmem_WVALID => m_axi_gmem_wvalid,
      prediction(31 downto 0) => snn_mlp_0_prediction(31 downto 0),
      prediction_ap_vld => snn_mlp_0_prediction_ap_vld
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity UART_TX_imp_1KRZ4CA is
  port (
    clk : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 7 downto 0 );
    rst : in STD_LOGIC;
    shift_load : in STD_LOGIC;
    sout : out STD_LOGIC
  );
end UART_TX_imp_1KRZ4CA;

architecture STRUCTURE of UART_TX_imp_1KRZ4CA is
  component design_1_tx_mod_0_1 is
  port (
    sysclk : in STD_LOGIC;
    clkfast : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 7 downto 0 );
    rst : in STD_LOGIC;
    shift_load : in STD_LOGIC;
    sout : out STD_LOGIC;
    xmitmt : out STD_LOGIC
  );
  end component design_1_tx_mod_0_1;
  component design_1_clk_divider_UART_0_1 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    clk_div : out STD_LOGIC
  );
  end component design_1_clk_divider_UART_0_1;
  signal clk_divider_UART_0_clk_div : STD_LOGIC;
  signal NLW_tx_mod_0_xmitmt_UNCONNECTED : STD_LOGIC;
begin
clk_divider_UART_0: component design_1_clk_divider_UART_0_1
     port map (
      clk => clk,
      clk_div => clk_divider_UART_0_clk_div,
      rst => rst
    );
tx_mod_0: component design_1_tx_mod_0_1
     port map (
      clkfast => clk_divider_UART_0_clk_div,
      data_in(7 downto 0) => data_in(7 downto 0),
      rst => rst,
      shift_load => shift_load,
      sout => sout,
      sysclk => clk,
      xmitmt => NLW_tx_mod_0_xmitmt_UNCONNECTED
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity bram_driver_imp_1GN6A8F is
  port (
    addr_in : in STD_LOGIC_VECTOR ( 29 downto 0 );
    addr_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    data_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    data_ready : in STD_LOGIC;
    dout : out STD_LOGIC_VECTOR ( 0 to 0 );
    rst : in STD_LOGIC;
    we_out : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
end bram_driver_imp_1GN6A8F;

architecture STRUCTURE of bram_driver_imp_1GN6A8F is
  component design_1_bram_fpga_driver_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    addr_in : in STD_LOGIC_VECTOR ( 29 downto 0 );
    data_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    data_ready : in STD_LOGIC;
    we : out STD_LOGIC_VECTOR ( 3 downto 0 );
    addr_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    data_out : out STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  end component design_1_bram_fpga_driver_0_0;
begin
bram_fpga_driver_0: component design_1_bram_fpga_driver_0_0
     port map (
      addr_in(29 downto 0) => addr_in(29 downto 0),
      addr_out(31 downto 0) => addr_out(31 downto 0),
      clk => clk,
      data_in(15 downto 0) => data_in(15 downto 0),
      data_out(31 downto 0) => data_out(31 downto 0),
      data_ready => data_ready,
      rst => rst,
      we(3 downto 0) => we_out(3 downto 0)
    );
  dout <= B"1";
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity windowing_control_imp_TKO0DP is
  port (
    addr_out : out STD_LOGIC_VECTOR ( 29 downto 0 );
    btn_en : in STD_LOGIC;
    clk : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ready_in : in STD_LOGIC;
    ready_out : out STD_LOGIC;
    reg_addr_in : in STD_LOGIC_VECTOR ( 2 downto 0 );
    rst : in STD_LOGIC;
    window_done : out STD_LOGIC
  );
end windowing_control_imp_TKO0DP;

architecture STRUCTURE of windowing_control_imp_TKO0DP is
  component design_1_fsm_intr_1_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    strobe : in STD_LOGIC;
    intr : out STD_LOGIC
  );
  end component design_1_fsm_intr_1_0;
  component design_1_windower_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    btn_en : in STD_LOGIC;
    ready_in : in STD_LOGIC;
    ready_out : out STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    reg_addr_in : in STD_LOGIC_VECTOR ( 2 downto 0 );
    addr_out : out STD_LOGIC_VECTOR ( 29 downto 0 );
    window_done : out STD_LOGIC
  );
  end component design_1_windower_0_0;
  signal fsm_intr_1_intr : STD_LOGIC;
begin
fsm_intr_1: component design_1_fsm_intr_1_0
     port map (
      clk => clk,
      intr => fsm_intr_1_intr,
      rst => rst,
      strobe => btn_en
    );
windower_0: component design_1_windower_0_0
     port map (
      addr_out(29 downto 0) => addr_out(29 downto 0),
      btn_en => fsm_intr_1_intr,
      clk => clk,
      data_in(15 downto 0) => data_in(15 downto 0),
      data_out(15 downto 0) => data_out(15 downto 0),
      ready_in => ready_in,
      ready_out => ready_out,
      reg_addr_in(2 downto 0) => reg_addr_in(2 downto 0),
      rst => rst,
      window_done => window_done
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity IMU_controller_imp_MCH22W is
  port (
    CS_0 : out STD_LOGIC;
    MISO_0 : in STD_LOGIC;
    MOSI_0 : out STD_LOGIC;
    SPICLK_0 : out STD_LOGIC;
    clk : in STD_LOGIC;
    clk1 : in STD_LOGIC;
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ready_out : out STD_LOGIC;
    reg_addr : out STD_LOGIC_VECTOR ( 2 downto 0 );
    rst : in STD_LOGIC
  );
end IMU_controller_imp_MCH22W;

architecture STRUCTURE of IMU_controller_imp_MCH22W is
  component design_1_spi_ctrl_0_1 is
  port (
    clk : in STD_LOGIC;
    clk_slow : in STD_LOGIC;
    rst : in STD_LOGIC;
    sleep_in : in STD_LOGIC;
    addr_in : in STD_LOGIC_VECTOR ( 7 downto 0 );
    data_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    data_ready : out STD_LOGIC;
    MISO : in STD_LOGIC;
    MOSI : out STD_LOGIC;
    CS : out STD_LOGIC;
    SPICLK : out STD_LOGIC
  );
  end component design_1_spi_ctrl_0_1;
  component design_1_clock_div_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    out_clk_div : out STD_LOGIC
  );
  end component design_1_clock_div_0_0;
  component design_1_concat_nibbles_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    addr_cnt_parity : in STD_LOGIC;
    ready_in : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ready_out : out STD_LOGIC;
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  end component design_1_concat_nibbles_0_0;
  signal Addr_Counter_0_addr : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal Addr_Counter_0_sleep_out : STD_LOGIC;
  signal Addr_ctrl_0_dout : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal clock_div_0_out_clk_div : STD_LOGIC;
  signal ilslice_0_Dout : STD_LOGIC_VECTOR ( 0 to 0 );
  signal spi_ctrl_0_data_out : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal spi_ctrl_0_data_ready : STD_LOGIC;
begin
Address_handler: entity work.Address_handler_imp_L0FDGM
     port map (
      addr(3 downto 0) => Addr_Counter_0_addr(3 downto 0),
      clk => clk,
      dout(7 downto 0) => Addr_ctrl_0_dout(7 downto 0),
      rst => rst,
      sleep_out => Addr_Counter_0_sleep_out,
      strobe => spi_ctrl_0_data_ready
    );
clock_div_0: component design_1_clock_div_0_0
     port map (
      clk => clk,
      out_clk_div => clock_div_0_out_clk_div,
      rst => rst
    );
concat_nibbles_0: component design_1_concat_nibbles_0_0
     port map (
      addr_cnt_parity => ilslice_0_Dout(0),
      clk => clk1,
      data_in(7 downto 0) => spi_ctrl_0_data_out(7 downto 0),
      data_out(15 downto 0) => data_out(15 downto 0),
      ready_in => spi_ctrl_0_data_ready,
      ready_out => ready_out,
      rst => rst
    );
  ilslice_0_Dout <= Addr_Counter_0_addr(0 downto 0);
  reg_addr <= (1 to 3 => Addr_Counter_0_sleep_out);
spi_ctrl_0: component design_1_spi_ctrl_0_1
     port map (
      CS => CS_0,
      MISO => MISO_0,
      MOSI => MOSI_0,
      SPICLK => SPICLK_0,
      addr_in(7 downto 0) => Addr_ctrl_0_dout(7 downto 0),
      clk => clk,
      clk_slow => clock_div_0_out_clk_div,
      data_out(7 downto 0) => spi_ctrl_0_data_out(7 downto 0),
      data_ready => spi_ctrl_0_data_ready,
      rst => rst,
      sleep_in => Addr_Counter_0_sleep_out
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1 is
  port (
    CS : out STD_LOGIC;
    MISO : in STD_LOGIC;
    MOSI : out STD_LOGIC;
    SPICLK : out STD_LOGIC;
    btn_en : in STD_LOGIC;
    leds : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rst : in STD_LOGIC;
    shift_load_gpio : out STD_LOGIC_VECTOR ( 0 to 0 );
    sout : out STD_LOGIC;
    sout_gpio : out STD_LOGIC;
    sysclk : in STD_LOGIC
  );
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of design_1 : entity is "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VHDL}";
  attribute HW_HANDOFF : string;
  attribute HW_HANDOFF of design_1 : entity is "design_1.hwdef";
end design_1;

architecture STRUCTURE of design_1 is
  component design_1_axi_bram_ctrl_0_0 is
  port (
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_awid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 11 downto 0 );
    s_axi_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_awlock : in STD_LOGIC;
    s_axi_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wlast : in STD_LOGIC;
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_arid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_araddr : in STD_LOGIC_VECTOR ( 11 downto 0 );
    s_axi_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_arlock : in STD_LOGIC;
    s_axi_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rlast : out STD_LOGIC;
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    bram_rst_a : out STD_LOGIC;
    bram_clk_a : out STD_LOGIC;
    bram_en_a : out STD_LOGIC;
    bram_we_a : out STD_LOGIC_VECTOR ( 3 downto 0 );
    bram_addr_a : out STD_LOGIC_VECTOR ( 11 downto 0 );
    bram_wrdata_a : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_rddata_a : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  end component design_1_axi_bram_ctrl_0_0;
  component design_1_axi_bram_ctrl_0_bram_0 is
  port (
    clka : in STD_LOGIC;
    rsta : in STD_LOGIC;
    ena : in STD_LOGIC;
    wea : in STD_LOGIC_VECTOR ( 3 downto 0 );
    addra : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dina : in STD_LOGIC_VECTOR ( 31 downto 0 );
    douta : out STD_LOGIC_VECTOR ( 31 downto 0 );
    clkb : in STD_LOGIC;
    rstb : in STD_LOGIC;
    enb : in STD_LOGIC;
    web : in STD_LOGIC_VECTOR ( 3 downto 0 );
    addrb : in STD_LOGIC_VECTOR ( 31 downto 0 );
    dinb : in STD_LOGIC_VECTOR ( 31 downto 0 );
    doutb : out STD_LOGIC_VECTOR ( 31 downto 0 );
    rsta_busy : out STD_LOGIC;
    rstb_busy : out STD_LOGIC
  );
  end component design_1_axi_bram_ctrl_0_bram_0;
  component design_1_imu_iir_lite_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    reg_addr_in : in STD_LOGIC_VECTOR ( 2 downto 0 );
    ready_in : in STD_LOGIC;
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    reg_addr_out : out STD_LOGIC_VECTOR ( 2 downto 0 );
    ready_out : out STD_LOGIC;
    overflow : out STD_LOGIC
  );
  end component design_1_imu_iir_lite_0_0;
  component design_1_fsm_intr_0_1 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    strobe : in STD_LOGIC;
    intr : out STD_LOGIC
  );
  end component design_1_fsm_intr_0_1;
  signal SNN_gest_detect_ap_done : STD_LOGIC;
  signal SNN_gest_detect_ap_idle : STD_LOGIC;
  signal axi_bram_ctrl_0_BRAM_PORTA_ADDR : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal axi_bram_ctrl_0_BRAM_PORTA_CLK : STD_LOGIC;
  signal axi_bram_ctrl_0_BRAM_PORTA_DIN : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_bram_ctrl_0_BRAM_PORTA_DOUT : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_bram_ctrl_0_BRAM_PORTA_EN : STD_LOGIC;
  signal axi_bram_ctrl_0_BRAM_PORTA_RST : STD_LOGIC;
  signal axi_bram_ctrl_0_BRAM_PORTA_WE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal bram_fpga_driver_0_addr_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal bram_fpga_driver_0_data_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal concat_nibbles_0_data_out : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal concat_nibbles_0_ready_out : STD_LOGIC;
  signal fsm_intr_0_intr : STD_LOGIC;
  signal ilconcat_0_dout : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal ilconstant_0_dout : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal ilconstant_1_dout : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ilslice_0_Dout : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal ilslice_1_Dout : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal ilvector_logic_2_Res : STD_LOGIC_VECTOR ( 0 to 0 );
  signal imu_iir_lite_0_data_out : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal imu_iir_lite_0_ready_out : STD_LOGIC;
  signal imu_iir_lite_0_reg_addr_out : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal rst_1 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^shift_load_gpio\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal snn_mlp_0_m_axi_gmem_ARADDR : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal snn_mlp_0_m_axi_gmem_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal snn_mlp_0_m_axi_gmem_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal snn_mlp_0_m_axi_gmem_ARID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal snn_mlp_0_m_axi_gmem_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal snn_mlp_0_m_axi_gmem_ARLOCK : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal snn_mlp_0_m_axi_gmem_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal snn_mlp_0_m_axi_gmem_ARREADY : STD_LOGIC;
  signal snn_mlp_0_m_axi_gmem_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal snn_mlp_0_m_axi_gmem_ARVALID : STD_LOGIC;
  signal snn_mlp_0_m_axi_gmem_AWADDR : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal snn_mlp_0_m_axi_gmem_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal snn_mlp_0_m_axi_gmem_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal snn_mlp_0_m_axi_gmem_AWID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal snn_mlp_0_m_axi_gmem_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal snn_mlp_0_m_axi_gmem_AWLOCK : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal snn_mlp_0_m_axi_gmem_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal snn_mlp_0_m_axi_gmem_AWREADY : STD_LOGIC;
  signal snn_mlp_0_m_axi_gmem_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal snn_mlp_0_m_axi_gmem_AWVALID : STD_LOGIC;
  signal snn_mlp_0_m_axi_gmem_BID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal snn_mlp_0_m_axi_gmem_BREADY : STD_LOGIC;
  signal snn_mlp_0_m_axi_gmem_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal snn_mlp_0_m_axi_gmem_BVALID : STD_LOGIC;
  signal snn_mlp_0_m_axi_gmem_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal snn_mlp_0_m_axi_gmem_RID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal snn_mlp_0_m_axi_gmem_RLAST : STD_LOGIC;
  signal snn_mlp_0_m_axi_gmem_RREADY : STD_LOGIC;
  signal snn_mlp_0_m_axi_gmem_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal snn_mlp_0_m_axi_gmem_RVALID : STD_LOGIC;
  signal snn_mlp_0_m_axi_gmem_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal snn_mlp_0_m_axi_gmem_WLAST : STD_LOGIC;
  signal snn_mlp_0_m_axi_gmem_WREADY : STD_LOGIC;
  signal snn_mlp_0_m_axi_gmem_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal snn_mlp_0_m_axi_gmem_WVALID : STD_LOGIC;
  signal \^sout_gpio\ : STD_LOGIC;
  signal windower_0_addr_out : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal windower_0_data_out : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal windower_0_ready_out : STD_LOGIC;
  signal windower_0_window_done : STD_LOGIC;
  signal NLW_SNN_gest_detect_prediction_ap_vld_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_bram_ctrl_0_bram_rsta_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_bram_ctrl_0_bram_rstb_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_bram_ctrl_0_bram_doutb_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_imu_iir_lite_0_overflow_UNCONNECTED : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of rst : signal is "xilinx.com:signal:reset:1.0 RST.RST RST";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of rst : signal is "XIL_INTERFACENAME RST.RST, INSERT_VIP 0, POLARITY ACTIVE_LOW";
  attribute X_INTERFACE_INFO of sysclk : signal is "xilinx.com:signal:clock:1.0 CLK.SYSCLK CLK";
  attribute X_INTERFACE_PARAMETER of sysclk : signal is "XIL_INTERFACENAME CLK.SYSCLK, ASSOCIATED_RESET rst, CLK_DOMAIN design_1_sysclk, FREQ_HZ 12000000, FREQ_TOLERANCE_HZ 0, INSERT_VIP 0, PHASE 0.0";
begin
  shift_load_gpio(0) <= \^shift_load_gpio\(0);
  sout <= \^sout_gpio\;
  sout_gpio <= \^sout_gpio\;
IMU_controller: entity work.IMU_controller_imp_MCH22W
     port map (
      CS_0 => CS,
      MISO_0 => MISO,
      MOSI_0 => MOSI,
      SPICLK_0 => SPICLK,
      clk => sysclk,
      clk1 => sysclk,
      data_out(15 downto 0) => concat_nibbles_0_data_out(15 downto 0),
      ready_out => concat_nibbles_0_ready_out,
      reg_addr(2 downto 0) => ilslice_1_Dout(2 downto 0),
      rst => rst_1(0)
    );
SNN_gest_detect: entity work.SNN_gest_detect_imp_1322HDX
     port map (
      ap_clk => sysclk,
      ap_done => SNN_gest_detect_ap_done,
      ap_idle => SNN_gest_detect_ap_idle,
      ap_rst_n => rst,
      m_axi_gmem_araddr(63 downto 0) => snn_mlp_0_m_axi_gmem_ARADDR(63 downto 0),
      m_axi_gmem_arburst(1 downto 0) => snn_mlp_0_m_axi_gmem_ARBURST(1 downto 0),
      m_axi_gmem_arcache(3 downto 0) => snn_mlp_0_m_axi_gmem_ARCACHE(3 downto 0),
      m_axi_gmem_arid(0) => snn_mlp_0_m_axi_gmem_ARID(0),
      m_axi_gmem_arlen(7 downto 0) => snn_mlp_0_m_axi_gmem_ARLEN(7 downto 0),
      m_axi_gmem_arlock(1 downto 0) => snn_mlp_0_m_axi_gmem_ARLOCK(1 downto 0),
      m_axi_gmem_arprot(2 downto 0) => snn_mlp_0_m_axi_gmem_ARPROT(2 downto 0),
      m_axi_gmem_arready => snn_mlp_0_m_axi_gmem_ARREADY,
      m_axi_gmem_arsize(2 downto 0) => snn_mlp_0_m_axi_gmem_ARSIZE(2 downto 0),
      m_axi_gmem_arvalid => snn_mlp_0_m_axi_gmem_ARVALID,
      m_axi_gmem_awaddr(63 downto 0) => snn_mlp_0_m_axi_gmem_AWADDR(63 downto 0),
      m_axi_gmem_awburst(1 downto 0) => snn_mlp_0_m_axi_gmem_AWBURST(1 downto 0),
      m_axi_gmem_awcache(3 downto 0) => snn_mlp_0_m_axi_gmem_AWCACHE(3 downto 0),
      m_axi_gmem_awid(0) => snn_mlp_0_m_axi_gmem_AWID(0),
      m_axi_gmem_awlen(7 downto 0) => snn_mlp_0_m_axi_gmem_AWLEN(7 downto 0),
      m_axi_gmem_awlock(1 downto 0) => snn_mlp_0_m_axi_gmem_AWLOCK(1 downto 0),
      m_axi_gmem_awprot(2 downto 0) => snn_mlp_0_m_axi_gmem_AWPROT(2 downto 0),
      m_axi_gmem_awready => snn_mlp_0_m_axi_gmem_AWREADY,
      m_axi_gmem_awsize(2 downto 0) => snn_mlp_0_m_axi_gmem_AWSIZE(2 downto 0),
      m_axi_gmem_awvalid => snn_mlp_0_m_axi_gmem_AWVALID,
      m_axi_gmem_bid(0) => snn_mlp_0_m_axi_gmem_BID(0),
      m_axi_gmem_bready => snn_mlp_0_m_axi_gmem_BREADY,
      m_axi_gmem_bresp(1 downto 0) => snn_mlp_0_m_axi_gmem_BRESP(1 downto 0),
      m_axi_gmem_bvalid => snn_mlp_0_m_axi_gmem_BVALID,
      m_axi_gmem_rdata(31 downto 0) => snn_mlp_0_m_axi_gmem_RDATA(31 downto 0),
      m_axi_gmem_rid(0) => snn_mlp_0_m_axi_gmem_RID(0),
      m_axi_gmem_rlast => snn_mlp_0_m_axi_gmem_RLAST,
      m_axi_gmem_rready => snn_mlp_0_m_axi_gmem_RREADY,
      m_axi_gmem_rresp(1 downto 0) => snn_mlp_0_m_axi_gmem_RRESP(1 downto 0),
      m_axi_gmem_rvalid => snn_mlp_0_m_axi_gmem_RVALID,
      m_axi_gmem_wdata(31 downto 0) => snn_mlp_0_m_axi_gmem_WDATA(31 downto 0),
      m_axi_gmem_wlast => snn_mlp_0_m_axi_gmem_WLAST,
      m_axi_gmem_wready => snn_mlp_0_m_axi_gmem_WREADY,
      m_axi_gmem_wstrb(3 downto 0) => snn_mlp_0_m_axi_gmem_WSTRB(3 downto 0),
      m_axi_gmem_wvalid => snn_mlp_0_m_axi_gmem_WVALID,
      pred_ready(0) => \^shift_load_gpio\(0),
      prediction(7 downto 0) => ilslice_0_Dout(7 downto 0),
      prediction_ap_vld => NLW_SNN_gest_detect_prediction_ap_vld_UNCONNECTED,
      start_engine => fsm_intr_0_intr
    );
UART_TX: entity work.UART_TX_imp_1KRZ4CA
     port map (
      clk => sysclk,
      data_in(7 downto 0) => ilslice_0_Dout(7 downto 0),
      rst => rst_1(0),
      shift_load => \^shift_load_gpio\(0),
      sout => \^sout_gpio\
    );
axi_bram_ctrl_0: component design_1_axi_bram_ctrl_0_0
     port map (
      bram_addr_a(11 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_ADDR(11 downto 0),
      bram_clk_a => axi_bram_ctrl_0_BRAM_PORTA_CLK,
      bram_en_a => axi_bram_ctrl_0_BRAM_PORTA_EN,
      bram_rddata_a(31 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_DOUT(31 downto 0),
      bram_rst_a => axi_bram_ctrl_0_BRAM_PORTA_RST,
      bram_we_a(3 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_WE(3 downto 0),
      bram_wrdata_a(31 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_DIN(31 downto 0),
      s_axi_aclk => sysclk,
      s_axi_araddr(11 downto 0) => snn_mlp_0_m_axi_gmem_ARADDR(11 downto 0),
      s_axi_arburst(1 downto 0) => snn_mlp_0_m_axi_gmem_ARBURST(1 downto 0),
      s_axi_arcache(3 downto 0) => snn_mlp_0_m_axi_gmem_ARCACHE(3 downto 0),
      s_axi_aresetn => rst,
      s_axi_arid(0) => snn_mlp_0_m_axi_gmem_ARID(0),
      s_axi_arlen(7 downto 0) => snn_mlp_0_m_axi_gmem_ARLEN(7 downto 0),
      s_axi_arlock => snn_mlp_0_m_axi_gmem_ARLOCK(0),
      s_axi_arprot(2 downto 0) => snn_mlp_0_m_axi_gmem_ARPROT(2 downto 0),
      s_axi_arready => snn_mlp_0_m_axi_gmem_ARREADY,
      s_axi_arsize(2 downto 0) => snn_mlp_0_m_axi_gmem_ARSIZE(2 downto 0),
      s_axi_arvalid => snn_mlp_0_m_axi_gmem_ARVALID,
      s_axi_awaddr(11 downto 0) => snn_mlp_0_m_axi_gmem_AWADDR(11 downto 0),
      s_axi_awburst(1 downto 0) => snn_mlp_0_m_axi_gmem_AWBURST(1 downto 0),
      s_axi_awcache(3 downto 0) => snn_mlp_0_m_axi_gmem_AWCACHE(3 downto 0),
      s_axi_awid(0) => snn_mlp_0_m_axi_gmem_AWID(0),
      s_axi_awlen(7 downto 0) => snn_mlp_0_m_axi_gmem_AWLEN(7 downto 0),
      s_axi_awlock => snn_mlp_0_m_axi_gmem_AWLOCK(0),
      s_axi_awprot(2 downto 0) => snn_mlp_0_m_axi_gmem_AWPROT(2 downto 0),
      s_axi_awready => snn_mlp_0_m_axi_gmem_AWREADY,
      s_axi_awsize(2 downto 0) => snn_mlp_0_m_axi_gmem_AWSIZE(2 downto 0),
      s_axi_awvalid => snn_mlp_0_m_axi_gmem_AWVALID,
      s_axi_bid(0) => snn_mlp_0_m_axi_gmem_BID(0),
      s_axi_bready => snn_mlp_0_m_axi_gmem_BREADY,
      s_axi_bresp(1 downto 0) => snn_mlp_0_m_axi_gmem_BRESP(1 downto 0),
      s_axi_bvalid => snn_mlp_0_m_axi_gmem_BVALID,
      s_axi_rdata(31 downto 0) => snn_mlp_0_m_axi_gmem_RDATA(31 downto 0),
      s_axi_rid(0) => snn_mlp_0_m_axi_gmem_RID(0),
      s_axi_rlast => snn_mlp_0_m_axi_gmem_RLAST,
      s_axi_rready => snn_mlp_0_m_axi_gmem_RREADY,
      s_axi_rresp(1 downto 0) => snn_mlp_0_m_axi_gmem_RRESP(1 downto 0),
      s_axi_rvalid => snn_mlp_0_m_axi_gmem_RVALID,
      s_axi_wdata(31 downto 0) => snn_mlp_0_m_axi_gmem_WDATA(31 downto 0),
      s_axi_wlast => snn_mlp_0_m_axi_gmem_WLAST,
      s_axi_wready => snn_mlp_0_m_axi_gmem_WREADY,
      s_axi_wstrb(3 downto 0) => snn_mlp_0_m_axi_gmem_WSTRB(3 downto 0),
      s_axi_wvalid => snn_mlp_0_m_axi_gmem_WVALID
    );
axi_bram_ctrl_0_bram: component design_1_axi_bram_ctrl_0_bram_0
     port map (
      addra(31 downto 12) => B"00000000000000000000",
      addra(11 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_ADDR(11 downto 0),
      addrb(31 downto 0) => bram_fpga_driver_0_addr_out(31 downto 0),
      clka => axi_bram_ctrl_0_BRAM_PORTA_CLK,
      clkb => sysclk,
      dina(31 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_DIN(31 downto 0),
      dinb(31 downto 0) => bram_fpga_driver_0_data_out(31 downto 0),
      douta(31 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_DOUT(31 downto 0),
      doutb(31 downto 0) => NLW_axi_bram_ctrl_0_bram_doutb_UNCONNECTED(31 downto 0),
      ena => axi_bram_ctrl_0_BRAM_PORTA_EN,
      enb => ilconstant_1_dout(0),
      rsta => axi_bram_ctrl_0_BRAM_PORTA_RST,
      rsta_busy => NLW_axi_bram_ctrl_0_bram_rsta_busy_UNCONNECTED,
      rstb => '0',
      rstb_busy => NLW_axi_bram_ctrl_0_bram_rstb_busy_UNCONNECTED,
      wea(3 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_WE(3 downto 0),
      web(3 downto 0) => ilconstant_0_dout(3 downto 0)
    );
bram_driver: entity work.bram_driver_imp_1GN6A8F
     port map (
      addr_in(29 downto 0) => windower_0_addr_out(29 downto 0),
      addr_out(31 downto 0) => bram_fpga_driver_0_addr_out(31 downto 0),
      clk => sysclk,
      data_in(15 downto 0) => windower_0_data_out(15 downto 0),
      data_out(31 downto 0) => bram_fpga_driver_0_data_out(31 downto 0),
      data_ready => windower_0_ready_out,
      dout(0) => ilconstant_1_dout(0),
      rst => rst_1(0),
      we_out(3 downto 0) => ilconstant_0_dout(3 downto 0)
    );
fsm_intr_0: component design_1_fsm_intr_0_1
     port map (
      clk => sysclk,
      intr => fsm_intr_0_intr,
      rst => rst_1(0),
      strobe => windower_0_window_done
    );
  ilconcat_0_dout <= (0 to 0 => SNN_gest_detect_ap_done) & (0 to 0 => SNN_gest_detect_ap_idle) & \^shift_load_gpio\ & (0 to 0 => windower_0_window_done);
  rst_1 <= not (0 to 0 => rst);
  leds <= not ilconcat_0_dout;
  ilvector_logic_2_Res <= not (0 to 0 => btn_en);
imu_iir_lite_0: component design_1_imu_iir_lite_0_0
     port map (
      clk => sysclk,
      data_in(15 downto 0) => concat_nibbles_0_data_out(15 downto 0),
      data_out(15 downto 0) => imu_iir_lite_0_data_out(15 downto 0),
      overflow => NLW_imu_iir_lite_0_overflow_UNCONNECTED,
      ready_in => concat_nibbles_0_ready_out,
      ready_out => imu_iir_lite_0_ready_out,
      reg_addr_in(2 downto 0) => ilslice_1_Dout(2 downto 0),
      reg_addr_out(2 downto 0) => imu_iir_lite_0_reg_addr_out(2 downto 0),
      rst => rst_1(0)
    );
windowing_control: entity work.windowing_control_imp_TKO0DP
     port map (
      addr_out(29 downto 0) => windower_0_addr_out(29 downto 0),
      btn_en => ilvector_logic_2_Res(0),
      clk => sysclk,
      data_in(15 downto 0) => imu_iir_lite_0_data_out(15 downto 0),
      data_out(15 downto 0) => windower_0_data_out(15 downto 0),
      ready_in => imu_iir_lite_0_ready_out,
      ready_out => windower_0_ready_out,
      reg_addr_in(2 downto 0) => imu_iir_lite_0_reg_addr_out(2 downto 0),
      rst => rst_1(0),
      window_done => windower_0_window_done
    );
end STRUCTURE;
