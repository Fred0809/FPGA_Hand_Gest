--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
--Date        : Wed Dec 16 13:40:54 2026
--Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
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
  component design_1_fsm_intr_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    strobe : in STD_LOGIC;
    intr : out STD_LOGIC
  );
  end component design_1_fsm_intr_0_0;
  component design_1_Addr_Counter_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    sleep_out : out STD_LOGIC;
    en : in STD_LOGIC;
    addr : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  end component design_1_Addr_Counter_0_0;
  component design_1_Addr_ctrl_0_0 is
  port (
    clk : in STD_LOGIC;
    addr : in STD_LOGIC_VECTOR ( 3 downto 0 );
    dout : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  end component design_1_Addr_ctrl_0_0;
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
entity bram_driver_imp_1GN6A8F is
  port (
    addr_in : in STD_LOGIC_VECTOR ( 29 downto 0 );
    addr_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    clk : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    data_out : out STD_LOGIC_VECTOR ( 31 downto 0 );
    data_ready : in STD_LOGIC;
    dout : out STD_LOGIC_VECTOR ( 0 to 0 );
    dout1 : out STD_LOGIC_VECTOR ( 3 downto 0 );
    rst : in STD_LOGIC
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
      rst => rst
    );
  dout <= B"1";
  dout1 <= X"F";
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
    Dout : out STD_LOGIC_VECTOR ( 2 downto 0 );
    MISO_0 : in STD_LOGIC;
    MOSI_0 : out STD_LOGIC;
    SPICLK_0 : out STD_LOGIC;
    clk : in STD_LOGIC;
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ready_out : out STD_LOGIC;
    rst : in STD_LOGIC
  );
end IMU_controller_imp_MCH22W;

architecture STRUCTURE of IMU_controller_imp_MCH22W is
  component design_1_spi_ctrl_0_0 is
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
  end component design_1_spi_ctrl_0_0;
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
  component design_1_clock_div_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    out_clk_div : out STD_LOGIC
  );
  end component design_1_clock_div_0_0;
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
      clk => clk,
      data_in(7 downto 0) => spi_ctrl_0_data_out(7 downto 0),
      data_out(15 downto 0) => data_out(15 downto 0),
      ready_in => spi_ctrl_0_data_ready,
      ready_out => ready_out,
      rst => rst
    );
  ilslice_0_Dout <= Addr_Counter_0_addr(0 downto 0);
  Dout <= Addr_Counter_0_addr(3 downto 1);
spi_ctrl_0: component design_1_spi_ctrl_0_0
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
    DDR_addr : inout STD_LOGIC_VECTOR ( 14 downto 0 );
    DDR_ba : inout STD_LOGIC_VECTOR ( 2 downto 0 );
    DDR_cas_n : inout STD_LOGIC;
    DDR_ck_n : inout STD_LOGIC;
    DDR_ck_p : inout STD_LOGIC;
    DDR_cke : inout STD_LOGIC;
    DDR_cs_n : inout STD_LOGIC;
    DDR_dm : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_dq : inout STD_LOGIC_VECTOR ( 31 downto 0 );
    DDR_dqs_n : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_dqs_p : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_odt : inout STD_LOGIC;
    DDR_ras_n : inout STD_LOGIC;
    DDR_reset_n : inout STD_LOGIC;
    DDR_we_n : inout STD_LOGIC;
    FIXED_IO_ddr_vrn : inout STD_LOGIC;
    FIXED_IO_ddr_vrp : inout STD_LOGIC;
    FIXED_IO_mio : inout STD_LOGIC_VECTOR ( 53 downto 0 );
    FIXED_IO_ps_clk : inout STD_LOGIC;
    FIXED_IO_ps_porb : inout STD_LOGIC;
    FIXED_IO_ps_srstb : inout STD_LOGIC;
    MISO : in STD_LOGIC;
    MOSI : out STD_LOGIC;
    SPICLK : out STD_LOGIC;
    btn_en_0 : in STD_LOGIC;
    sw : in STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  attribute CORE_GENERATION_INFO : string;
  attribute CORE_GENERATION_INFO of design_1 : entity is "design_1,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=design_1,x_ipVersion=1.00.a,x_ipLanguage=VHDL,numBlks=28,numReposBlks=23,numNonXlnxBlks=0,numHierBlks=5,maxHierDepth=2,numSysgenBlks=0,numHlsBlks=1,numHdlrefBlks=10,numPkgbdBlks=1,bdsource=USER,da_axi4_cnt=10,da_board_cnt=1,da_bram_cntlr_cnt=1,da_clkrst_cnt=2,da_ps7_cnt=1,synth_mode=Hierarchical}";
  attribute HW_HANDOFF : string;
  attribute HW_HANDOFF of design_1 : entity is "design_1.hwdef";
end design_1;

architecture STRUCTURE of design_1 is
  component design_1_processing_system7_0_0 is
  port (
    USB0_PORT_INDCTL : out STD_LOGIC_VECTOR ( 1 downto 0 );
    USB0_VBUS_PWRSELECT : out STD_LOGIC;
    USB0_VBUS_PWRFAULT : in STD_LOGIC;
    M_AXI_GP0_ARVALID : out STD_LOGIC;
    M_AXI_GP0_AWVALID : out STD_LOGIC;
    M_AXI_GP0_BREADY : out STD_LOGIC;
    M_AXI_GP0_RREADY : out STD_LOGIC;
    M_AXI_GP0_WLAST : out STD_LOGIC;
    M_AXI_GP0_WVALID : out STD_LOGIC;
    M_AXI_GP0_ARID : out STD_LOGIC_VECTOR ( 11 downto 0 );
    M_AXI_GP0_AWID : out STD_LOGIC_VECTOR ( 11 downto 0 );
    M_AXI_GP0_WID : out STD_LOGIC_VECTOR ( 11 downto 0 );
    M_AXI_GP0_ARBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_GP0_ARLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_GP0_ARSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M_AXI_GP0_AWBURST : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_GP0_AWLOCK : out STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_GP0_AWSIZE : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M_AXI_GP0_ARPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M_AXI_GP0_AWPROT : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M_AXI_GP0_ARADDR : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_GP0_AWADDR : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_GP0_WDATA : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M_AXI_GP0_ARCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_GP0_ARLEN : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_GP0_ARQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_GP0_AWCACHE : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_GP0_AWLEN : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_GP0_AWQOS : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_GP0_WSTRB : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M_AXI_GP0_ACLK : in STD_LOGIC;
    M_AXI_GP0_ARREADY : in STD_LOGIC;
    M_AXI_GP0_AWREADY : in STD_LOGIC;
    M_AXI_GP0_BVALID : in STD_LOGIC;
    M_AXI_GP0_RLAST : in STD_LOGIC;
    M_AXI_GP0_RVALID : in STD_LOGIC;
    M_AXI_GP0_WREADY : in STD_LOGIC;
    M_AXI_GP0_BID : in STD_LOGIC_VECTOR ( 11 downto 0 );
    M_AXI_GP0_RID : in STD_LOGIC_VECTOR ( 11 downto 0 );
    M_AXI_GP0_BRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_GP0_RRESP : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M_AXI_GP0_RDATA : in STD_LOGIC_VECTOR ( 31 downto 0 );
    FCLK_CLK0 : out STD_LOGIC;
    FCLK_RESET0_N : out STD_LOGIC;
    MIO : inout STD_LOGIC_VECTOR ( 53 downto 0 );
    DDR_CAS_n : inout STD_LOGIC;
    DDR_CKE : inout STD_LOGIC;
    DDR_Clk_n : inout STD_LOGIC;
    DDR_Clk : inout STD_LOGIC;
    DDR_CS_n : inout STD_LOGIC;
    DDR_DRSTB : inout STD_LOGIC;
    DDR_ODT : inout STD_LOGIC;
    DDR_RAS_n : inout STD_LOGIC;
    DDR_WEB : inout STD_LOGIC;
    DDR_BankAddr : inout STD_LOGIC_VECTOR ( 2 downto 0 );
    DDR_Addr : inout STD_LOGIC_VECTOR ( 14 downto 0 );
    DDR_VRN : inout STD_LOGIC;
    DDR_VRP : inout STD_LOGIC;
    DDR_DM : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_DQ : inout STD_LOGIC_VECTOR ( 31 downto 0 );
    DDR_DQS_n : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    DDR_DQS : inout STD_LOGIC_VECTOR ( 3 downto 0 );
    PS_SRSTB : inout STD_LOGIC;
    PS_CLK : inout STD_LOGIC;
    PS_PORB : inout STD_LOGIC
  );
  end component design_1_processing_system7_0_0;
  component design_1_proc_sys_reset_0_0 is
  port (
    slowest_sync_clk : in STD_LOGIC;
    ext_reset_in : in STD_LOGIC;
    aux_reset_in : in STD_LOGIC;
    mb_debug_sys_rst : in STD_LOGIC;
    dcm_locked : in STD_LOGIC;
    mb_reset : out STD_LOGIC;
    bus_struct_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_reset : out STD_LOGIC_VECTOR ( 0 to 0 );
    interconnect_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 );
    peripheral_aresetn : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component design_1_proc_sys_reset_0_0;
  component design_1_imu_filter_stream_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    mode : in STD_LOGIC_VECTOR ( 1 downto 0 );
    data_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    reg_addr_in : in STD_LOGIC_VECTOR ( 2 downto 0 );
    ready_in : in STD_LOGIC;
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    reg_addr_out : out STD_LOGIC_VECTOR ( 2 downto 0 );
    ready_out : out STD_LOGIC;
    busy : out STD_LOGIC;
    overflow : out STD_LOGIC
  );
  end component design_1_imu_filter_stream_0_0;
  component design_1_axi_bram_ctrl_0_0 is
  port (
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_awid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 12 downto 0 );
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
    s_axi_araddr : in STD_LOGIC_VECTOR ( 12 downto 0 );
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
    bram_addr_a : out STD_LOGIC_VECTOR ( 12 downto 0 );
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
  component design_1_axi_smc_0 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    S00_AXI_awid : in STD_LOGIC_VECTOR ( 11 downto 0 );
    S00_AXI_awaddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_awlen : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_awlock : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_awvalid : in STD_LOGIC;
    S00_AXI_awready : out STD_LOGIC;
    S00_AXI_wid : in STD_LOGIC_VECTOR ( 11 downto 0 );
    S00_AXI_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_wlast : in STD_LOGIC;
    S00_AXI_wvalid : in STD_LOGIC;
    S00_AXI_wready : out STD_LOGIC;
    S00_AXI_bid : out STD_LOGIC_VECTOR ( 11 downto 0 );
    S00_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_bvalid : out STD_LOGIC;
    S00_AXI_bready : in STD_LOGIC;
    S00_AXI_arid : in STD_LOGIC_VECTOR ( 11 downto 0 );
    S00_AXI_araddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_arlen : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_arlock : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S00_AXI_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S00_AXI_arvalid : in STD_LOGIC;
    S00_AXI_arready : out STD_LOGIC;
    S00_AXI_rid : out STD_LOGIC_VECTOR ( 11 downto 0 );
    S00_AXI_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    S00_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S00_AXI_rlast : out STD_LOGIC;
    S00_AXI_rvalid : out STD_LOGIC;
    S00_AXI_rready : in STD_LOGIC;
    M00_AXI_awaddr : out STD_LOGIC_VECTOR ( 8 downto 0 );
    M00_AXI_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_awvalid : out STD_LOGIC;
    M00_AXI_awready : in STD_LOGIC;
    M00_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M00_AXI_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M00_AXI_wvalid : out STD_LOGIC;
    M00_AXI_wready : in STD_LOGIC;
    M00_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_bvalid : in STD_LOGIC;
    M00_AXI_bready : out STD_LOGIC;
    M00_AXI_araddr : out STD_LOGIC_VECTOR ( 8 downto 0 );
    M00_AXI_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M00_AXI_arvalid : out STD_LOGIC;
    M00_AXI_arready : in STD_LOGIC;
    M00_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M00_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M00_AXI_rvalid : in STD_LOGIC;
    M00_AXI_rready : out STD_LOGIC;
    M01_AXI_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M01_AXI_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M01_AXI_awvalid : out STD_LOGIC;
    M01_AXI_awready : in STD_LOGIC;
    M01_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M01_AXI_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M01_AXI_wvalid : out STD_LOGIC;
    M01_AXI_wready : in STD_LOGIC;
    M01_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M01_AXI_bvalid : in STD_LOGIC;
    M01_AXI_bready : out STD_LOGIC;
    M01_AXI_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M01_AXI_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M01_AXI_arvalid : out STD_LOGIC;
    M01_AXI_arready : in STD_LOGIC;
    M01_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M01_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M01_AXI_rvalid : in STD_LOGIC;
    M01_AXI_rready : out STD_LOGIC;
    S01_AXI_awid : in STD_LOGIC;
    S01_AXI_awaddr : in STD_LOGIC;
    S01_AXI_awlen : in STD_LOGIC;
    S01_AXI_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S01_AXI_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S01_AXI_awlock : in STD_LOGIC;
    S01_AXI_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S01_AXI_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S01_AXI_awregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S01_AXI_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S01_AXI_awuser : in STD_LOGIC;
    S01_AXI_awvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXI_awready : out STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXI_wid : in STD_LOGIC;
    S01_AXI_wdata : in STD_LOGIC;
    S01_AXI_wstrb : in STD_LOGIC;
    S01_AXI_wlast : in STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXI_wuser : in STD_LOGIC;
    S01_AXI_wvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXI_wready : out STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXI_bid : out STD_LOGIC;
    S01_AXI_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S01_AXI_buser : out STD_LOGIC;
    S01_AXI_bvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXI_bready : in STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXI_arid : in STD_LOGIC;
    S01_AXI_araddr : in STD_LOGIC;
    S01_AXI_arlen : in STD_LOGIC;
    S01_AXI_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S01_AXI_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    S01_AXI_arlock : in STD_LOGIC;
    S01_AXI_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S01_AXI_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    S01_AXI_arregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S01_AXI_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    S01_AXI_aruser : in STD_LOGIC;
    S01_AXI_arvalid : in STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXI_arready : out STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXI_rid : out STD_LOGIC;
    S01_AXI_rdata : out STD_LOGIC;
    S01_AXI_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    S01_AXI_rlast : out STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXI_ruser : out STD_LOGIC;
    S01_AXI_rvalid : out STD_LOGIC_VECTOR ( 0 to 0 );
    S01_AXI_rready : in STD_LOGIC_VECTOR ( 0 to 0 );
    M02_AXI_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M02_AXI_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M02_AXI_awvalid : out STD_LOGIC;
    M02_AXI_awready : in STD_LOGIC;
    M02_AXI_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M02_AXI_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    M02_AXI_wvalid : out STD_LOGIC;
    M02_AXI_wready : in STD_LOGIC;
    M02_AXI_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M02_AXI_bvalid : in STD_LOGIC;
    M02_AXI_bready : out STD_LOGIC;
    M02_AXI_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    M02_AXI_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    M02_AXI_arvalid : out STD_LOGIC;
    M02_AXI_arready : in STD_LOGIC;
    M02_AXI_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    M02_AXI_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    M02_AXI_rvalid : in STD_LOGIC;
    M02_AXI_rready : out STD_LOGIC
  );
  end component design_1_axi_smc_0;
  component design_1_axi_gpio_0_0 is
  port (
    s_axi_aclk : in STD_LOGIC;
    s_axi_aresetn : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 8 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 8 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    gpio_io_i : in STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component design_1_axi_gpio_0_0;
  component RM1_CNN_inst_0 is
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
  end component RM1_CNN_inst_0;
  component design_1_dfx_axi_shutdown_man_1_0 is
  port (
    clk : in STD_LOGIC;
    resetn : in STD_LOGIC;
    shutdown_requested : out STD_LOGIC;
    in_shutdown : out STD_LOGIC;
    irq : out STD_LOGIC;
    wr_irq : out STD_LOGIC;
    rd_irq : out STD_LOGIC;
    wr_in_shutdown : out STD_LOGIC;
    rd_in_shutdown : out STD_LOGIC;
    request_shutdown : in STD_LOGIC;
    s_axi_awid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axi_awlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_awsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_awlock : in STD_LOGIC;
    s_axi_awcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    s_axi_awqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_awregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_awid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_awlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_awsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_awburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_awlock : out STD_LOGIC;
    m_axi_awcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_awvalid : out STD_LOGIC;
    m_axi_awready : in STD_LOGIC;
    m_axi_awqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_awregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wlast : in STD_LOGIC;
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    m_axi_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wlast : out STD_LOGIC;
    m_axi_wvalid : out STD_LOGIC;
    m_axi_wready : in STD_LOGIC;
    s_axi_bid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    m_axi_bid : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_bvalid : in STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    s_axi_arid : in STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_araddr : in STD_LOGIC_VECTOR ( 63 downto 0 );
    s_axi_arlen : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axi_arsize : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arburst : in STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_arlock : in STD_LOGIC;
    s_axi_arcache : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arqos : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arregion : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    m_axi_arid : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_araddr : out STD_LOGIC_VECTOR ( 63 downto 0 );
    m_axi_arlen : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axi_arsize : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_arburst : out STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_arlock : out STD_LOGIC;
    m_axi_arcache : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_arqos : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_arregion : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_arvalid : out STD_LOGIC;
    m_axi_arready : in STD_LOGIC;
    s_axi_rid : out STD_LOGIC_VECTOR ( 0 to 0 );
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rlast : out STD_LOGIC;
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    m_axi_rid : in STD_LOGIC_VECTOR ( 0 to 0 );
    m_axi_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_rlast : in STD_LOGIC;
    m_axi_rvalid : in STD_LOGIC;
    m_axi_rready : out STD_LOGIC
  );
  end component design_1_dfx_axi_shutdown_man_1_0;
  component design_1_dfx_axi_shutdown_man_0_2 is
  port (
    clk : in STD_LOGIC;
    resetn : in STD_LOGIC;
    shutdown_requested : out STD_LOGIC;
    in_shutdown : out STD_LOGIC;
    irq : out STD_LOGIC;
    wr_irq : out STD_LOGIC;
    rd_irq : out STD_LOGIC;
    wr_in_shutdown : out STD_LOGIC;
    rd_in_shutdown : out STD_LOGIC;
    s_axi_ctrl_awvalid : in STD_LOGIC;
    s_axi_ctrl_awready : out STD_LOGIC;
    s_axi_ctrl_awaddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_ctrl_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_ctrl_wvalid : in STD_LOGIC;
    s_axi_ctrl_wready : out STD_LOGIC;
    s_axi_ctrl_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_ctrl_bvalid : out STD_LOGIC;
    s_axi_ctrl_bready : in STD_LOGIC;
    s_axi_ctrl_araddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_ctrl_arvalid : in STD_LOGIC;
    s_axi_ctrl_arready : out STD_LOGIC;
    s_axi_ctrl_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_ctrl_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_ctrl_rvalid : out STD_LOGIC;
    s_axi_ctrl_rready : in STD_LOGIC;
    s_axi_awaddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_awvalid : in STD_LOGIC;
    s_axi_awready : out STD_LOGIC;
    m_axi_awaddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_awprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_awvalid : out STD_LOGIC;
    m_axi_awready : in STD_LOGIC;
    s_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s_axi_wvalid : in STD_LOGIC;
    s_axi_wready : out STD_LOGIC;
    m_axi_wdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_wstrb : out STD_LOGIC_VECTOR ( 3 downto 0 );
    m_axi_wvalid : out STD_LOGIC;
    m_axi_wready : in STD_LOGIC;
    s_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_bvalid : out STD_LOGIC;
    s_axi_bready : in STD_LOGIC;
    m_axi_bresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_bvalid : in STD_LOGIC;
    m_axi_bready : out STD_LOGIC;
    s_axi_araddr : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s_axi_arvalid : in STD_LOGIC;
    s_axi_arready : out STD_LOGIC;
    m_axi_araddr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_arprot : out STD_LOGIC_VECTOR ( 2 downto 0 );
    m_axi_arvalid : out STD_LOGIC;
    m_axi_arready : in STD_LOGIC;
    s_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s_axi_rvalid : out STD_LOGIC;
    s_axi_rready : in STD_LOGIC;
    m_axi_rdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    m_axi_rresp : in STD_LOGIC_VECTOR ( 1 downto 0 );
    m_axi_rvalid : in STD_LOGIC;
    m_axi_rready : out STD_LOGIC
  );
  end component design_1_dfx_axi_shutdown_man_0_2;
  signal Net1 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_ARADDR : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_ARID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_ARLOCK : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_ARREADY : STD_LOGIC;
  signal RM1_CNN_0_m_axi_gesture_mem_0_ARREGION : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_ARVALID : STD_LOGIC;
  signal RM1_CNN_0_m_axi_gesture_mem_0_AWADDR : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_AWID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_AWLOCK : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_AWREADY : STD_LOGIC;
  signal RM1_CNN_0_m_axi_gesture_mem_0_AWREGION : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_AWVALID : STD_LOGIC;
  signal RM1_CNN_0_m_axi_gesture_mem_0_BID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_BREADY : STD_LOGIC;
  signal RM1_CNN_0_m_axi_gesture_mem_0_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_BVALID : STD_LOGIC;
  signal RM1_CNN_0_m_axi_gesture_mem_0_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_RID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_RLAST : STD_LOGIC;
  signal RM1_CNN_0_m_axi_gesture_mem_0_RREADY : STD_LOGIC;
  signal RM1_CNN_0_m_axi_gesture_mem_0_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_RVALID : STD_LOGIC;
  signal RM1_CNN_0_m_axi_gesture_mem_0_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_WLAST : STD_LOGIC;
  signal RM1_CNN_0_m_axi_gesture_mem_0_WREADY : STD_LOGIC;
  signal RM1_CNN_0_m_axi_gesture_mem_0_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal RM1_CNN_0_m_axi_gesture_mem_0_WVALID : STD_LOGIC;
  signal axi_bram_ctrl_0_BRAM_PORTA_ADDR : STD_LOGIC_VECTOR ( 12 downto 0 );
  signal axi_bram_ctrl_0_BRAM_PORTA_CLK : STD_LOGIC;
  signal axi_bram_ctrl_0_BRAM_PORTA_DIN : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_bram_ctrl_0_BRAM_PORTA_DOUT : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_bram_ctrl_0_BRAM_PORTA_EN : STD_LOGIC;
  signal axi_bram_ctrl_0_BRAM_PORTA_RST : STD_LOGIC;
  signal axi_bram_ctrl_0_BRAM_PORTA_WE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_smc_M00_AXI_ARADDR : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal axi_smc_M00_AXI_ARREADY : STD_LOGIC;
  signal axi_smc_M00_AXI_ARVALID : STD_LOGIC;
  signal axi_smc_M00_AXI_AWADDR : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal axi_smc_M00_AXI_AWREADY : STD_LOGIC;
  signal axi_smc_M00_AXI_AWVALID : STD_LOGIC;
  signal axi_smc_M00_AXI_BREADY : STD_LOGIC;
  signal axi_smc_M00_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_smc_M00_AXI_BVALID : STD_LOGIC;
  signal axi_smc_M00_AXI_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_smc_M00_AXI_RREADY : STD_LOGIC;
  signal axi_smc_M00_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_smc_M00_AXI_RVALID : STD_LOGIC;
  signal axi_smc_M00_AXI_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_smc_M00_AXI_WREADY : STD_LOGIC;
  signal axi_smc_M00_AXI_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_smc_M00_AXI_WVALID : STD_LOGIC;
  signal axi_smc_M01_AXI_ARADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_smc_M01_AXI_ARREADY : STD_LOGIC;
  signal axi_smc_M01_AXI_ARVALID : STD_LOGIC;
  signal axi_smc_M01_AXI_AWADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_smc_M01_AXI_AWREADY : STD_LOGIC;
  signal axi_smc_M01_AXI_AWVALID : STD_LOGIC;
  signal axi_smc_M01_AXI_BREADY : STD_LOGIC;
  signal axi_smc_M01_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_smc_M01_AXI_BVALID : STD_LOGIC;
  signal axi_smc_M01_AXI_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_smc_M01_AXI_RREADY : STD_LOGIC;
  signal axi_smc_M01_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_smc_M01_AXI_RVALID : STD_LOGIC;
  signal axi_smc_M01_AXI_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_smc_M01_AXI_WREADY : STD_LOGIC;
  signal axi_smc_M01_AXI_WVALID : STD_LOGIC;
  signal axi_smc_M02_AXI_ARADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_smc_M02_AXI_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_smc_M02_AXI_ARREADY : STD_LOGIC;
  signal axi_smc_M02_AXI_ARVALID : STD_LOGIC;
  signal axi_smc_M02_AXI_AWADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_smc_M02_AXI_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal axi_smc_M02_AXI_AWREADY : STD_LOGIC;
  signal axi_smc_M02_AXI_AWVALID : STD_LOGIC;
  signal axi_smc_M02_AXI_BREADY : STD_LOGIC;
  signal axi_smc_M02_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_smc_M02_AXI_BVALID : STD_LOGIC;
  signal axi_smc_M02_AXI_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_smc_M02_AXI_RREADY : STD_LOGIC;
  signal axi_smc_M02_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal axi_smc_M02_AXI_RVALID : STD_LOGIC;
  signal axi_smc_M02_AXI_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal axi_smc_M02_AXI_WREADY : STD_LOGIC;
  signal axi_smc_M02_AXI_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal axi_smc_M02_AXI_WVALID : STD_LOGIC;
  signal bram_fpga_driver_0_addr_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal bram_fpga_driver_0_data_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal concat_nibbles_0_data_out : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal concat_nibbles_0_ready_out : STD_LOGIC;
  signal dfx_axi_shutdown_man_0_M_AXI_ARADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal dfx_axi_shutdown_man_0_M_AXI_ARREADY : STD_LOGIC;
  signal dfx_axi_shutdown_man_0_M_AXI_ARVALID : STD_LOGIC;
  signal dfx_axi_shutdown_man_0_M_AXI_AWADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal dfx_axi_shutdown_man_0_M_AXI_AWREADY : STD_LOGIC;
  signal dfx_axi_shutdown_man_0_M_AXI_AWVALID : STD_LOGIC;
  signal dfx_axi_shutdown_man_0_M_AXI_BREADY : STD_LOGIC;
  signal dfx_axi_shutdown_man_0_M_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dfx_axi_shutdown_man_0_M_AXI_BVALID : STD_LOGIC;
  signal dfx_axi_shutdown_man_0_M_AXI_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal dfx_axi_shutdown_man_0_M_AXI_RREADY : STD_LOGIC;
  signal dfx_axi_shutdown_man_0_M_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dfx_axi_shutdown_man_0_M_AXI_RVALID : STD_LOGIC;
  signal dfx_axi_shutdown_man_0_M_AXI_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal dfx_axi_shutdown_man_0_M_AXI_WREADY : STD_LOGIC;
  signal dfx_axi_shutdown_man_0_M_AXI_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dfx_axi_shutdown_man_0_M_AXI_WVALID : STD_LOGIC;
  signal dfx_axi_shutdown_man_0_shutdown_requested : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_ARADDR : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_ARID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_ARLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_ARLOCK : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_ARREADY : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_ARVALID : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_AWADDR : STD_LOGIC_VECTOR ( 63 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_AWID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_AWLEN : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_AWLOCK : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_AWREADY : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_AWVALID : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_BID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_BREADY : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_BVALID : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_RID : STD_LOGIC_VECTOR ( 0 to 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_RLAST : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_RREADY : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_RVALID : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_WLAST : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_WREADY : STD_LOGIC;
  signal dfx_axi_shutdown_man_1_M_AXI_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal dfx_axi_shutdown_man_1_M_AXI_WVALID : STD_LOGIC;
  signal ilconstant_0_dout : STD_LOGIC_VECTOR ( 0 to 0 );
  signal ilconstant_1_dout : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal ilslice_1_Dout : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal imu_filter_stream_0_data_out : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal imu_filter_stream_0_ready_out : STD_LOGIC;
  signal imu_filter_stream_0_reg_addr_out : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal proc_sys_reset_0_peripheral_aresetn : STD_LOGIC_VECTOR ( 0 to 0 );
  signal processing_system7_0_FCLK_CLK0 : STD_LOGIC;
  signal processing_system7_0_FCLK_RESET0_N : STD_LOGIC;
  signal processing_system7_0_M_AXI_GP0_ARADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal processing_system7_0_M_AXI_GP0_ARBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal processing_system7_0_M_AXI_GP0_ARCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal processing_system7_0_M_AXI_GP0_ARID : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal processing_system7_0_M_AXI_GP0_ARLEN : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal processing_system7_0_M_AXI_GP0_ARLOCK : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal processing_system7_0_M_AXI_GP0_ARPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal processing_system7_0_M_AXI_GP0_ARQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal processing_system7_0_M_AXI_GP0_ARREADY : STD_LOGIC;
  signal processing_system7_0_M_AXI_GP0_ARSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal processing_system7_0_M_AXI_GP0_ARVALID : STD_LOGIC;
  signal processing_system7_0_M_AXI_GP0_AWADDR : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal processing_system7_0_M_AXI_GP0_AWBURST : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal processing_system7_0_M_AXI_GP0_AWCACHE : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal processing_system7_0_M_AXI_GP0_AWID : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal processing_system7_0_M_AXI_GP0_AWLEN : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal processing_system7_0_M_AXI_GP0_AWLOCK : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal processing_system7_0_M_AXI_GP0_AWPROT : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal processing_system7_0_M_AXI_GP0_AWQOS : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal processing_system7_0_M_AXI_GP0_AWREADY : STD_LOGIC;
  signal processing_system7_0_M_AXI_GP0_AWSIZE : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal processing_system7_0_M_AXI_GP0_AWVALID : STD_LOGIC;
  signal processing_system7_0_M_AXI_GP0_BID : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal processing_system7_0_M_AXI_GP0_BREADY : STD_LOGIC;
  signal processing_system7_0_M_AXI_GP0_BRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal processing_system7_0_M_AXI_GP0_BVALID : STD_LOGIC;
  signal processing_system7_0_M_AXI_GP0_RDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal processing_system7_0_M_AXI_GP0_RID : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal processing_system7_0_M_AXI_GP0_RLAST : STD_LOGIC;
  signal processing_system7_0_M_AXI_GP0_RREADY : STD_LOGIC;
  signal processing_system7_0_M_AXI_GP0_RRESP : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal processing_system7_0_M_AXI_GP0_RVALID : STD_LOGIC;
  signal processing_system7_0_M_AXI_GP0_WDATA : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal processing_system7_0_M_AXI_GP0_WID : STD_LOGIC_VECTOR ( 11 downto 0 );
  signal processing_system7_0_M_AXI_GP0_WLAST : STD_LOGIC;
  signal processing_system7_0_M_AXI_GP0_WREADY : STD_LOGIC;
  signal processing_system7_0_M_AXI_GP0_WSTRB : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal processing_system7_0_M_AXI_GP0_WVALID : STD_LOGIC;
  signal windower_0_addr_out : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal windower_0_data_out : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal windower_0_ready_out : STD_LOGIC;
  signal windowing_control_window_done : STD_LOGIC;
  signal NLW_RM1_CNN_0_m_axi_gesture_mem_0_wid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_axi_bram_ctrl_0_bram_rsta_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_bram_ctrl_0_bram_rstb_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_bram_ctrl_0_bram_doutb_UNCONNECTED : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal NLW_axi_smc_S01_AXI_bid_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_smc_S01_AXI_buser_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_smc_S01_AXI_rdata_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_smc_S01_AXI_rid_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_smc_S01_AXI_ruser_UNCONNECTED : STD_LOGIC;
  signal NLW_axi_smc_M00_AXI_arprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_axi_smc_M00_AXI_awprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_axi_smc_M01_AXI_arprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_axi_smc_M01_AXI_awprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_axi_smc_M01_AXI_wstrb_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_axi_smc_S01_AXI_arready_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_axi_smc_S01_AXI_awready_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_axi_smc_S01_AXI_bresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_axi_smc_S01_AXI_bvalid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_axi_smc_S01_AXI_rlast_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_axi_smc_S01_AXI_rresp_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_axi_smc_S01_AXI_rvalid_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_axi_smc_S01_AXI_wready_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_dfx_axi_shutdown_man_0_in_shutdown_UNCONNECTED : STD_LOGIC;
  signal NLW_dfx_axi_shutdown_man_0_irq_UNCONNECTED : STD_LOGIC;
  signal NLW_dfx_axi_shutdown_man_0_rd_in_shutdown_UNCONNECTED : STD_LOGIC;
  signal NLW_dfx_axi_shutdown_man_0_rd_irq_UNCONNECTED : STD_LOGIC;
  signal NLW_dfx_axi_shutdown_man_0_wr_in_shutdown_UNCONNECTED : STD_LOGIC;
  signal NLW_dfx_axi_shutdown_man_0_wr_irq_UNCONNECTED : STD_LOGIC;
  signal NLW_dfx_axi_shutdown_man_0_m_axi_arprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_dfx_axi_shutdown_man_0_m_axi_awprot_UNCONNECTED : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal NLW_dfx_axi_shutdown_man_1_in_shutdown_UNCONNECTED : STD_LOGIC;
  signal NLW_dfx_axi_shutdown_man_1_irq_UNCONNECTED : STD_LOGIC;
  signal NLW_dfx_axi_shutdown_man_1_rd_in_shutdown_UNCONNECTED : STD_LOGIC;
  signal NLW_dfx_axi_shutdown_man_1_rd_irq_UNCONNECTED : STD_LOGIC;
  signal NLW_dfx_axi_shutdown_man_1_shutdown_requested_UNCONNECTED : STD_LOGIC;
  signal NLW_dfx_axi_shutdown_man_1_wr_in_shutdown_UNCONNECTED : STD_LOGIC;
  signal NLW_dfx_axi_shutdown_man_1_wr_irq_UNCONNECTED : STD_LOGIC;
  signal NLW_dfx_axi_shutdown_man_1_m_axi_arqos_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_dfx_axi_shutdown_man_1_m_axi_arregion_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_dfx_axi_shutdown_man_1_m_axi_awqos_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_dfx_axi_shutdown_man_1_m_axi_awregion_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_imu_filter_stream_0_busy_UNCONNECTED : STD_LOGIC;
  signal NLW_imu_filter_stream_0_overflow_UNCONNECTED : STD_LOGIC;
  signal NLW_proc_sys_reset_0_mb_reset_UNCONNECTED : STD_LOGIC;
  signal NLW_proc_sys_reset_0_bus_struct_reset_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_proc_sys_reset_0_interconnect_aresetn_UNCONNECTED : STD_LOGIC_VECTOR ( 0 to 0 );
  signal NLW_processing_system7_0_USB0_VBUS_PWRSELECT_UNCONNECTED : STD_LOGIC;
  signal NLW_processing_system7_0_USB0_PORT_INDCTL_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of DDR_cas_n : signal is "xilinx.com:interface:ddrx:1.0 DDR CAS_N";
  attribute X_INTERFACE_INFO of DDR_ck_n : signal is "xilinx.com:interface:ddrx:1.0 DDR CK_N";
  attribute X_INTERFACE_INFO of DDR_ck_p : signal is "xilinx.com:interface:ddrx:1.0 DDR CK_P";
  attribute X_INTERFACE_INFO of DDR_cke : signal is "xilinx.com:interface:ddrx:1.0 DDR CKE";
  attribute X_INTERFACE_INFO of DDR_cs_n : signal is "xilinx.com:interface:ddrx:1.0 DDR CS_N";
  attribute X_INTERFACE_INFO of DDR_odt : signal is "xilinx.com:interface:ddrx:1.0 DDR ODT";
  attribute X_INTERFACE_INFO of DDR_ras_n : signal is "xilinx.com:interface:ddrx:1.0 DDR RAS_N";
  attribute X_INTERFACE_INFO of DDR_reset_n : signal is "xilinx.com:interface:ddrx:1.0 DDR RESET_N";
  attribute X_INTERFACE_INFO of DDR_we_n : signal is "xilinx.com:interface:ddrx:1.0 DDR WE_N";
  attribute X_INTERFACE_INFO of FIXED_IO_ddr_vrn : signal is "xilinx.com:display_processing_system7:fixedio:1.0 FIXED_IO DDR_VRN";
  attribute X_INTERFACE_MODE : string;
  attribute X_INTERFACE_MODE of FIXED_IO_ddr_vrn : signal is "Master";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of FIXED_IO_ddr_vrn : signal is "XIL_INTERFACENAME FIXED_IO, CAN_DEBUG false";
  attribute X_INTERFACE_INFO of FIXED_IO_ddr_vrp : signal is "xilinx.com:display_processing_system7:fixedio:1.0 FIXED_IO DDR_VRP";
  attribute X_INTERFACE_INFO of FIXED_IO_ps_clk : signal is "xilinx.com:display_processing_system7:fixedio:1.0 FIXED_IO PS_CLK";
  attribute X_INTERFACE_INFO of FIXED_IO_ps_porb : signal is "xilinx.com:display_processing_system7:fixedio:1.0 FIXED_IO PS_PORB";
  attribute X_INTERFACE_INFO of FIXED_IO_ps_srstb : signal is "xilinx.com:display_processing_system7:fixedio:1.0 FIXED_IO PS_SRSTB";
  attribute X_INTERFACE_INFO of DDR_addr : signal is "xilinx.com:interface:ddrx:1.0 DDR ADDR";
  attribute X_INTERFACE_MODE of DDR_addr : signal is "Master";
  attribute X_INTERFACE_PARAMETER of DDR_addr : signal is "XIL_INTERFACENAME DDR, AXI_ARBITRATION_SCHEME TDM, BURST_LENGTH 8, CAN_DEBUG false, CAS_LATENCY 11, CAS_WRITE_LATENCY 11, CS_ENABLED true, DATA_MASK_ENABLED true, DATA_WIDTH 8, MEMORY_TYPE COMPONENTS, MEM_ADDR_MAP ROW_COLUMN_BANK, SLOT Single, TIMEPERIOD_PS 1250";
  attribute X_INTERFACE_INFO of DDR_ba : signal is "xilinx.com:interface:ddrx:1.0 DDR BA";
  attribute X_INTERFACE_INFO of DDR_dm : signal is "xilinx.com:interface:ddrx:1.0 DDR DM";
  attribute X_INTERFACE_INFO of DDR_dq : signal is "xilinx.com:interface:ddrx:1.0 DDR DQ";
  attribute X_INTERFACE_INFO of DDR_dqs_n : signal is "xilinx.com:interface:ddrx:1.0 DDR DQS_N";
  attribute X_INTERFACE_INFO of DDR_dqs_p : signal is "xilinx.com:interface:ddrx:1.0 DDR DQS_P";
  attribute X_INTERFACE_INFO of FIXED_IO_mio : signal is "xilinx.com:display_processing_system7:fixedio:1.0 FIXED_IO MIO";
begin
IMU_controller: entity work.IMU_controller_imp_MCH22W
     port map (
      CS_0 => CS,
      Dout(2 downto 0) => ilslice_1_Dout(2 downto 0),
      MISO_0 => MISO,
      MOSI_0 => MOSI,
      SPICLK_0 => SPICLK,
      clk => processing_system7_0_FCLK_CLK0,
      data_out(15 downto 0) => concat_nibbles_0_data_out(15 downto 0),
      ready_out => concat_nibbles_0_ready_out,
      rst => Net1(0)
    );
RM1_CNN_0: component RM1_CNN_inst_0
     port map (
      ap_clk_0 => processing_system7_0_FCLK_CLK0,
      ap_rst_n_0 => proc_sys_reset_0_peripheral_aresetn(0),
      m_axi_gesture_mem_0_araddr(63 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARADDR(63 downto 0),
      m_axi_gesture_mem_0_arburst(1 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARBURST(1 downto 0),
      m_axi_gesture_mem_0_arcache(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARCACHE(3 downto 0),
      m_axi_gesture_mem_0_arid(0) => RM1_CNN_0_m_axi_gesture_mem_0_ARID(0),
      m_axi_gesture_mem_0_arlen(7 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARLEN(7 downto 0),
      m_axi_gesture_mem_0_arlock(1 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARLOCK(1 downto 0),
      m_axi_gesture_mem_0_arprot(2 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARPROT(2 downto 0),
      m_axi_gesture_mem_0_arqos(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARQOS(3 downto 0),
      m_axi_gesture_mem_0_arready => RM1_CNN_0_m_axi_gesture_mem_0_ARREADY,
      m_axi_gesture_mem_0_arregion(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARREGION(3 downto 0),
      m_axi_gesture_mem_0_arsize(2 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARSIZE(2 downto 0),
      m_axi_gesture_mem_0_arvalid => RM1_CNN_0_m_axi_gesture_mem_0_ARVALID,
      m_axi_gesture_mem_0_awaddr(63 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWADDR(63 downto 0),
      m_axi_gesture_mem_0_awburst(1 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWBURST(1 downto 0),
      m_axi_gesture_mem_0_awcache(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWCACHE(3 downto 0),
      m_axi_gesture_mem_0_awid(0) => RM1_CNN_0_m_axi_gesture_mem_0_AWID(0),
      m_axi_gesture_mem_0_awlen(7 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWLEN(7 downto 0),
      m_axi_gesture_mem_0_awlock(1 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWLOCK(1 downto 0),
      m_axi_gesture_mem_0_awprot(2 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWPROT(2 downto 0),
      m_axi_gesture_mem_0_awqos(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWQOS(3 downto 0),
      m_axi_gesture_mem_0_awready => RM1_CNN_0_m_axi_gesture_mem_0_AWREADY,
      m_axi_gesture_mem_0_awregion(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWREGION(3 downto 0),
      m_axi_gesture_mem_0_awsize(2 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWSIZE(2 downto 0),
      m_axi_gesture_mem_0_awvalid => RM1_CNN_0_m_axi_gesture_mem_0_AWVALID,
      m_axi_gesture_mem_0_bid(0) => RM1_CNN_0_m_axi_gesture_mem_0_BID(0),
      m_axi_gesture_mem_0_bready => RM1_CNN_0_m_axi_gesture_mem_0_BREADY,
      m_axi_gesture_mem_0_bresp(1 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_BRESP(1 downto 0),
      m_axi_gesture_mem_0_bvalid => RM1_CNN_0_m_axi_gesture_mem_0_BVALID,
      m_axi_gesture_mem_0_rdata(31 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_RDATA(31 downto 0),
      m_axi_gesture_mem_0_rid(0) => RM1_CNN_0_m_axi_gesture_mem_0_RID(0),
      m_axi_gesture_mem_0_rlast => RM1_CNN_0_m_axi_gesture_mem_0_RLAST,
      m_axi_gesture_mem_0_rready => RM1_CNN_0_m_axi_gesture_mem_0_RREADY,
      m_axi_gesture_mem_0_rresp(1 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_RRESP(1 downto 0),
      m_axi_gesture_mem_0_rvalid => RM1_CNN_0_m_axi_gesture_mem_0_RVALID,
      m_axi_gesture_mem_0_wdata(31 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_WDATA(31 downto 0),
      m_axi_gesture_mem_0_wid(0) => NLW_RM1_CNN_0_m_axi_gesture_mem_0_wid_UNCONNECTED(0),
      m_axi_gesture_mem_0_wlast => RM1_CNN_0_m_axi_gesture_mem_0_WLAST,
      m_axi_gesture_mem_0_wready => RM1_CNN_0_m_axi_gesture_mem_0_WREADY,
      m_axi_gesture_mem_0_wstrb(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_WSTRB(3 downto 0),
      m_axi_gesture_mem_0_wvalid => RM1_CNN_0_m_axi_gesture_mem_0_WVALID,
      s_axi_CTRL_0_araddr(4 downto 0) => dfx_axi_shutdown_man_0_M_AXI_ARADDR(4 downto 0),
      s_axi_CTRL_0_arready => dfx_axi_shutdown_man_0_M_AXI_ARREADY,
      s_axi_CTRL_0_arvalid => dfx_axi_shutdown_man_0_M_AXI_ARVALID,
      s_axi_CTRL_0_awaddr(4 downto 0) => dfx_axi_shutdown_man_0_M_AXI_AWADDR(4 downto 0),
      s_axi_CTRL_0_awready => dfx_axi_shutdown_man_0_M_AXI_AWREADY,
      s_axi_CTRL_0_awvalid => dfx_axi_shutdown_man_0_M_AXI_AWVALID,
      s_axi_CTRL_0_bready => dfx_axi_shutdown_man_0_M_AXI_BREADY,
      s_axi_CTRL_0_bresp(1 downto 0) => dfx_axi_shutdown_man_0_M_AXI_BRESP(1 downto 0),
      s_axi_CTRL_0_bvalid => dfx_axi_shutdown_man_0_M_AXI_BVALID,
      s_axi_CTRL_0_rdata(31 downto 0) => dfx_axi_shutdown_man_0_M_AXI_RDATA(31 downto 0),
      s_axi_CTRL_0_rready => dfx_axi_shutdown_man_0_M_AXI_RREADY,
      s_axi_CTRL_0_rresp(1 downto 0) => dfx_axi_shutdown_man_0_M_AXI_RRESP(1 downto 0),
      s_axi_CTRL_0_rvalid => dfx_axi_shutdown_man_0_M_AXI_RVALID,
      s_axi_CTRL_0_wdata(31 downto 0) => dfx_axi_shutdown_man_0_M_AXI_WDATA(31 downto 0),
      s_axi_CTRL_0_wready => dfx_axi_shutdown_man_0_M_AXI_WREADY,
      s_axi_CTRL_0_wstrb(3 downto 0) => dfx_axi_shutdown_man_0_M_AXI_WSTRB(3 downto 0),
      s_axi_CTRL_0_wvalid => dfx_axi_shutdown_man_0_M_AXI_WVALID
    );
axi_bram_ctrl_0: component design_1_axi_bram_ctrl_0_0
     port map (
      bram_addr_a(12 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_ADDR(12 downto 0),
      bram_clk_a => axi_bram_ctrl_0_BRAM_PORTA_CLK,
      bram_en_a => axi_bram_ctrl_0_BRAM_PORTA_EN,
      bram_rddata_a(31 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_DOUT(31 downto 0),
      bram_rst_a => axi_bram_ctrl_0_BRAM_PORTA_RST,
      bram_we_a(3 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_WE(3 downto 0),
      bram_wrdata_a(31 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_DIN(31 downto 0),
      s_axi_aclk => processing_system7_0_FCLK_CLK0,
      s_axi_araddr(12 downto 0) => dfx_axi_shutdown_man_1_M_AXI_ARADDR(12 downto 0),
      s_axi_arburst(1 downto 0) => dfx_axi_shutdown_man_1_M_AXI_ARBURST(1 downto 0),
      s_axi_arcache(3 downto 0) => dfx_axi_shutdown_man_1_M_AXI_ARCACHE(3 downto 0),
      s_axi_aresetn => proc_sys_reset_0_peripheral_aresetn(0),
      s_axi_arid(0) => dfx_axi_shutdown_man_1_M_AXI_ARID(0),
      s_axi_arlen(7 downto 0) => dfx_axi_shutdown_man_1_M_AXI_ARLEN(7 downto 0),
      s_axi_arlock => dfx_axi_shutdown_man_1_M_AXI_ARLOCK,
      s_axi_arprot(2 downto 0) => dfx_axi_shutdown_man_1_M_AXI_ARPROT(2 downto 0),
      s_axi_arready => dfx_axi_shutdown_man_1_M_AXI_ARREADY,
      s_axi_arsize(2 downto 0) => dfx_axi_shutdown_man_1_M_AXI_ARSIZE(2 downto 0),
      s_axi_arvalid => dfx_axi_shutdown_man_1_M_AXI_ARVALID,
      s_axi_awaddr(12 downto 0) => dfx_axi_shutdown_man_1_M_AXI_AWADDR(12 downto 0),
      s_axi_awburst(1 downto 0) => dfx_axi_shutdown_man_1_M_AXI_AWBURST(1 downto 0),
      s_axi_awcache(3 downto 0) => dfx_axi_shutdown_man_1_M_AXI_AWCACHE(3 downto 0),
      s_axi_awid(0) => dfx_axi_shutdown_man_1_M_AXI_AWID(0),
      s_axi_awlen(7 downto 0) => dfx_axi_shutdown_man_1_M_AXI_AWLEN(7 downto 0),
      s_axi_awlock => dfx_axi_shutdown_man_1_M_AXI_AWLOCK,
      s_axi_awprot(2 downto 0) => dfx_axi_shutdown_man_1_M_AXI_AWPROT(2 downto 0),
      s_axi_awready => dfx_axi_shutdown_man_1_M_AXI_AWREADY,
      s_axi_awsize(2 downto 0) => dfx_axi_shutdown_man_1_M_AXI_AWSIZE(2 downto 0),
      s_axi_awvalid => dfx_axi_shutdown_man_1_M_AXI_AWVALID,
      s_axi_bid(0) => dfx_axi_shutdown_man_1_M_AXI_BID(0),
      s_axi_bready => dfx_axi_shutdown_man_1_M_AXI_BREADY,
      s_axi_bresp(1 downto 0) => dfx_axi_shutdown_man_1_M_AXI_BRESP(1 downto 0),
      s_axi_bvalid => dfx_axi_shutdown_man_1_M_AXI_BVALID,
      s_axi_rdata(31 downto 0) => dfx_axi_shutdown_man_1_M_AXI_RDATA(31 downto 0),
      s_axi_rid(0) => dfx_axi_shutdown_man_1_M_AXI_RID(0),
      s_axi_rlast => dfx_axi_shutdown_man_1_M_AXI_RLAST,
      s_axi_rready => dfx_axi_shutdown_man_1_M_AXI_RREADY,
      s_axi_rresp(1 downto 0) => dfx_axi_shutdown_man_1_M_AXI_RRESP(1 downto 0),
      s_axi_rvalid => dfx_axi_shutdown_man_1_M_AXI_RVALID,
      s_axi_wdata(31 downto 0) => dfx_axi_shutdown_man_1_M_AXI_WDATA(31 downto 0),
      s_axi_wlast => dfx_axi_shutdown_man_1_M_AXI_WLAST,
      s_axi_wready => dfx_axi_shutdown_man_1_M_AXI_WREADY,
      s_axi_wstrb(3 downto 0) => dfx_axi_shutdown_man_1_M_AXI_WSTRB(3 downto 0),
      s_axi_wvalid => dfx_axi_shutdown_man_1_M_AXI_WVALID
    );
axi_bram_ctrl_0_bram: component design_1_axi_bram_ctrl_0_bram_0
     port map (
      addra(31 downto 13) => B"0000000000000000000",
      addra(12 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_ADDR(12 downto 0),
      addrb(31 downto 0) => bram_fpga_driver_0_addr_out(31 downto 0),
      clka => axi_bram_ctrl_0_BRAM_PORTA_CLK,
      clkb => processing_system7_0_FCLK_CLK0,
      dina(31 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_DIN(31 downto 0),
      dinb(31 downto 0) => bram_fpga_driver_0_data_out(31 downto 0),
      douta(31 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_DOUT(31 downto 0),
      doutb(31 downto 0) => NLW_axi_bram_ctrl_0_bram_doutb_UNCONNECTED(31 downto 0),
      ena => axi_bram_ctrl_0_BRAM_PORTA_EN,
      enb => ilconstant_0_dout(0),
      rsta => axi_bram_ctrl_0_BRAM_PORTA_RST,
      rsta_busy => NLW_axi_bram_ctrl_0_bram_rsta_busy_UNCONNECTED,
      rstb => '0',
      rstb_busy => NLW_axi_bram_ctrl_0_bram_rstb_busy_UNCONNECTED,
      wea(3 downto 0) => axi_bram_ctrl_0_BRAM_PORTA_WE(3 downto 0),
      web(3 downto 0) => ilconstant_1_dout(3 downto 0)
    );
axi_gpio_0: component design_1_axi_gpio_0_0
     port map (
      gpio_io_i(0) => windowing_control_window_done,
      s_axi_aclk => processing_system7_0_FCLK_CLK0,
      s_axi_araddr(8 downto 0) => axi_smc_M00_AXI_ARADDR(8 downto 0),
      s_axi_aresetn => proc_sys_reset_0_peripheral_aresetn(0),
      s_axi_arready => axi_smc_M00_AXI_ARREADY,
      s_axi_arvalid => axi_smc_M00_AXI_ARVALID,
      s_axi_awaddr(8 downto 0) => axi_smc_M00_AXI_AWADDR(8 downto 0),
      s_axi_awready => axi_smc_M00_AXI_AWREADY,
      s_axi_awvalid => axi_smc_M00_AXI_AWVALID,
      s_axi_bready => axi_smc_M00_AXI_BREADY,
      s_axi_bresp(1 downto 0) => axi_smc_M00_AXI_BRESP(1 downto 0),
      s_axi_bvalid => axi_smc_M00_AXI_BVALID,
      s_axi_rdata(31 downto 0) => axi_smc_M00_AXI_RDATA(31 downto 0),
      s_axi_rready => axi_smc_M00_AXI_RREADY,
      s_axi_rresp(1 downto 0) => axi_smc_M00_AXI_RRESP(1 downto 0),
      s_axi_rvalid => axi_smc_M00_AXI_RVALID,
      s_axi_wdata(31 downto 0) => axi_smc_M00_AXI_WDATA(31 downto 0),
      s_axi_wready => axi_smc_M00_AXI_WREADY,
      s_axi_wstrb(3 downto 0) => axi_smc_M00_AXI_WSTRB(3 downto 0),
      s_axi_wvalid => axi_smc_M00_AXI_WVALID
    );
axi_smc: component design_1_axi_smc_0
     port map (
      M00_AXI_araddr(8 downto 0) => axi_smc_M00_AXI_ARADDR(8 downto 0),
      M00_AXI_arprot(2 downto 0) => NLW_axi_smc_M00_AXI_arprot_UNCONNECTED(2 downto 0),
      M00_AXI_arready => axi_smc_M00_AXI_ARREADY,
      M00_AXI_arvalid => axi_smc_M00_AXI_ARVALID,
      M00_AXI_awaddr(8 downto 0) => axi_smc_M00_AXI_AWADDR(8 downto 0),
      M00_AXI_awprot(2 downto 0) => NLW_axi_smc_M00_AXI_awprot_UNCONNECTED(2 downto 0),
      M00_AXI_awready => axi_smc_M00_AXI_AWREADY,
      M00_AXI_awvalid => axi_smc_M00_AXI_AWVALID,
      M00_AXI_bready => axi_smc_M00_AXI_BREADY,
      M00_AXI_bresp(1 downto 0) => axi_smc_M00_AXI_BRESP(1 downto 0),
      M00_AXI_bvalid => axi_smc_M00_AXI_BVALID,
      M00_AXI_rdata(31 downto 0) => axi_smc_M00_AXI_RDATA(31 downto 0),
      M00_AXI_rready => axi_smc_M00_AXI_RREADY,
      M00_AXI_rresp(1 downto 0) => axi_smc_M00_AXI_RRESP(1 downto 0),
      M00_AXI_rvalid => axi_smc_M00_AXI_RVALID,
      M00_AXI_wdata(31 downto 0) => axi_smc_M00_AXI_WDATA(31 downto 0),
      M00_AXI_wready => axi_smc_M00_AXI_WREADY,
      M00_AXI_wstrb(3 downto 0) => axi_smc_M00_AXI_WSTRB(3 downto 0),
      M00_AXI_wvalid => axi_smc_M00_AXI_WVALID,
      M01_AXI_araddr(31 downto 0) => axi_smc_M01_AXI_ARADDR(31 downto 0),
      M01_AXI_arprot(2 downto 0) => NLW_axi_smc_M01_AXI_arprot_UNCONNECTED(2 downto 0),
      M01_AXI_arready => axi_smc_M01_AXI_ARREADY,
      M01_AXI_arvalid => axi_smc_M01_AXI_ARVALID,
      M01_AXI_awaddr(31 downto 0) => axi_smc_M01_AXI_AWADDR(31 downto 0),
      M01_AXI_awprot(2 downto 0) => NLW_axi_smc_M01_AXI_awprot_UNCONNECTED(2 downto 0),
      M01_AXI_awready => axi_smc_M01_AXI_AWREADY,
      M01_AXI_awvalid => axi_smc_M01_AXI_AWVALID,
      M01_AXI_bready => axi_smc_M01_AXI_BREADY,
      M01_AXI_bresp(1 downto 0) => axi_smc_M01_AXI_BRESP(1 downto 0),
      M01_AXI_bvalid => axi_smc_M01_AXI_BVALID,
      M01_AXI_rdata(31 downto 0) => axi_smc_M01_AXI_RDATA(31 downto 0),
      M01_AXI_rready => axi_smc_M01_AXI_RREADY,
      M01_AXI_rresp(1 downto 0) => axi_smc_M01_AXI_RRESP(1 downto 0),
      M01_AXI_rvalid => axi_smc_M01_AXI_RVALID,
      M01_AXI_wdata(31 downto 0) => axi_smc_M01_AXI_WDATA(31 downto 0),
      M01_AXI_wready => axi_smc_M01_AXI_WREADY,
      M01_AXI_wstrb(3 downto 0) => NLW_axi_smc_M01_AXI_wstrb_UNCONNECTED(3 downto 0),
      M01_AXI_wvalid => axi_smc_M01_AXI_WVALID,
      M02_AXI_araddr(31 downto 0) => axi_smc_M02_AXI_ARADDR(31 downto 0),
      M02_AXI_arprot(2 downto 0) => axi_smc_M02_AXI_ARPROT(2 downto 0),
      M02_AXI_arready => axi_smc_M02_AXI_ARREADY,
      M02_AXI_arvalid => axi_smc_M02_AXI_ARVALID,
      M02_AXI_awaddr(31 downto 0) => axi_smc_M02_AXI_AWADDR(31 downto 0),
      M02_AXI_awprot(2 downto 0) => axi_smc_M02_AXI_AWPROT(2 downto 0),
      M02_AXI_awready => axi_smc_M02_AXI_AWREADY,
      M02_AXI_awvalid => axi_smc_M02_AXI_AWVALID,
      M02_AXI_bready => axi_smc_M02_AXI_BREADY,
      M02_AXI_bresp(1 downto 0) => axi_smc_M02_AXI_BRESP(1 downto 0),
      M02_AXI_bvalid => axi_smc_M02_AXI_BVALID,
      M02_AXI_rdata(31 downto 0) => axi_smc_M02_AXI_RDATA(31 downto 0),
      M02_AXI_rready => axi_smc_M02_AXI_RREADY,
      M02_AXI_rresp(1 downto 0) => axi_smc_M02_AXI_RRESP(1 downto 0),
      M02_AXI_rvalid => axi_smc_M02_AXI_RVALID,
      M02_AXI_wdata(31 downto 0) => axi_smc_M02_AXI_WDATA(31 downto 0),
      M02_AXI_wready => axi_smc_M02_AXI_WREADY,
      M02_AXI_wstrb(3 downto 0) => axi_smc_M02_AXI_WSTRB(3 downto 0),
      M02_AXI_wvalid => axi_smc_M02_AXI_WVALID,
      S00_AXI_araddr(31 downto 0) => processing_system7_0_M_AXI_GP0_ARADDR(31 downto 0),
      S00_AXI_arburst(1 downto 0) => processing_system7_0_M_AXI_GP0_ARBURST(1 downto 0),
      S00_AXI_arcache(3 downto 0) => processing_system7_0_M_AXI_GP0_ARCACHE(3 downto 0),
      S00_AXI_arid(11 downto 0) => processing_system7_0_M_AXI_GP0_ARID(11 downto 0),
      S00_AXI_arlen(3 downto 0) => processing_system7_0_M_AXI_GP0_ARLEN(3 downto 0),
      S00_AXI_arlock(1 downto 0) => processing_system7_0_M_AXI_GP0_ARLOCK(1 downto 0),
      S00_AXI_arprot(2 downto 0) => processing_system7_0_M_AXI_GP0_ARPROT(2 downto 0),
      S00_AXI_arqos(3 downto 0) => processing_system7_0_M_AXI_GP0_ARQOS(3 downto 0),
      S00_AXI_arready => processing_system7_0_M_AXI_GP0_ARREADY,
      S00_AXI_arsize(2 downto 0) => processing_system7_0_M_AXI_GP0_ARSIZE(2 downto 0),
      S00_AXI_arvalid => processing_system7_0_M_AXI_GP0_ARVALID,
      S00_AXI_awaddr(31 downto 0) => processing_system7_0_M_AXI_GP0_AWADDR(31 downto 0),
      S00_AXI_awburst(1 downto 0) => processing_system7_0_M_AXI_GP0_AWBURST(1 downto 0),
      S00_AXI_awcache(3 downto 0) => processing_system7_0_M_AXI_GP0_AWCACHE(3 downto 0),
      S00_AXI_awid(11 downto 0) => processing_system7_0_M_AXI_GP0_AWID(11 downto 0),
      S00_AXI_awlen(3 downto 0) => processing_system7_0_M_AXI_GP0_AWLEN(3 downto 0),
      S00_AXI_awlock(1 downto 0) => processing_system7_0_M_AXI_GP0_AWLOCK(1 downto 0),
      S00_AXI_awprot(2 downto 0) => processing_system7_0_M_AXI_GP0_AWPROT(2 downto 0),
      S00_AXI_awqos(3 downto 0) => processing_system7_0_M_AXI_GP0_AWQOS(3 downto 0),
      S00_AXI_awready => processing_system7_0_M_AXI_GP0_AWREADY,
      S00_AXI_awsize(2 downto 0) => processing_system7_0_M_AXI_GP0_AWSIZE(2 downto 0),
      S00_AXI_awvalid => processing_system7_0_M_AXI_GP0_AWVALID,
      S00_AXI_bid(11 downto 0) => processing_system7_0_M_AXI_GP0_BID(11 downto 0),
      S00_AXI_bready => processing_system7_0_M_AXI_GP0_BREADY,
      S00_AXI_bresp(1 downto 0) => processing_system7_0_M_AXI_GP0_BRESP(1 downto 0),
      S00_AXI_bvalid => processing_system7_0_M_AXI_GP0_BVALID,
      S00_AXI_rdata(31 downto 0) => processing_system7_0_M_AXI_GP0_RDATA(31 downto 0),
      S00_AXI_rid(11 downto 0) => processing_system7_0_M_AXI_GP0_RID(11 downto 0),
      S00_AXI_rlast => processing_system7_0_M_AXI_GP0_RLAST,
      S00_AXI_rready => processing_system7_0_M_AXI_GP0_RREADY,
      S00_AXI_rresp(1 downto 0) => processing_system7_0_M_AXI_GP0_RRESP(1 downto 0),
      S00_AXI_rvalid => processing_system7_0_M_AXI_GP0_RVALID,
      S00_AXI_wdata(31 downto 0) => processing_system7_0_M_AXI_GP0_WDATA(31 downto 0),
      S00_AXI_wid(11 downto 0) => processing_system7_0_M_AXI_GP0_WID(11 downto 0),
      S00_AXI_wlast => processing_system7_0_M_AXI_GP0_WLAST,
      S00_AXI_wready => processing_system7_0_M_AXI_GP0_WREADY,
      S00_AXI_wstrb(3 downto 0) => processing_system7_0_M_AXI_GP0_WSTRB(3 downto 0),
      S00_AXI_wvalid => processing_system7_0_M_AXI_GP0_WVALID,
      S01_AXI_araddr => '0',
      S01_AXI_arburst(1 downto 0) => B"01",
      S01_AXI_arcache(3 downto 0) => B"0011",
      S01_AXI_arid => '0',
      S01_AXI_arlen => '0',
      S01_AXI_arlock => '0',
      S01_AXI_arprot(2 downto 0) => B"000",
      S01_AXI_arqos(3 downto 0) => B"0000",
      S01_AXI_arready(0) => NLW_axi_smc_S01_AXI_arready_UNCONNECTED(0),
      S01_AXI_arregion(3 downto 0) => B"0000",
      S01_AXI_arsize(2 downto 0) => B"010",
      S01_AXI_aruser => '0',
      S01_AXI_arvalid(0) => '0',
      S01_AXI_awaddr => '0',
      S01_AXI_awburst(1 downto 0) => B"01",
      S01_AXI_awcache(3 downto 0) => B"0011",
      S01_AXI_awid => '0',
      S01_AXI_awlen => '0',
      S01_AXI_awlock => '0',
      S01_AXI_awprot(2 downto 0) => B"000",
      S01_AXI_awqos(3 downto 0) => B"0000",
      S01_AXI_awready(0) => NLW_axi_smc_S01_AXI_awready_UNCONNECTED(0),
      S01_AXI_awregion(3 downto 0) => B"0000",
      S01_AXI_awsize(2 downto 0) => B"010",
      S01_AXI_awuser => '0',
      S01_AXI_awvalid(0) => '0',
      S01_AXI_bid => NLW_axi_smc_S01_AXI_bid_UNCONNECTED,
      S01_AXI_bready(0) => '0',
      S01_AXI_bresp(1 downto 0) => NLW_axi_smc_S01_AXI_bresp_UNCONNECTED(1 downto 0),
      S01_AXI_buser => NLW_axi_smc_S01_AXI_buser_UNCONNECTED,
      S01_AXI_bvalid(0) => NLW_axi_smc_S01_AXI_bvalid_UNCONNECTED(0),
      S01_AXI_rdata => NLW_axi_smc_S01_AXI_rdata_UNCONNECTED,
      S01_AXI_rid => NLW_axi_smc_S01_AXI_rid_UNCONNECTED,
      S01_AXI_rlast(0) => NLW_axi_smc_S01_AXI_rlast_UNCONNECTED(0),
      S01_AXI_rready(0) => '0',
      S01_AXI_rresp(1 downto 0) => NLW_axi_smc_S01_AXI_rresp_UNCONNECTED(1 downto 0),
      S01_AXI_ruser => NLW_axi_smc_S01_AXI_ruser_UNCONNECTED,
      S01_AXI_rvalid(0) => NLW_axi_smc_S01_AXI_rvalid_UNCONNECTED(0),
      S01_AXI_wdata => '0',
      S01_AXI_wid => '0',
      S01_AXI_wlast(0) => '0',
      S01_AXI_wready(0) => NLW_axi_smc_S01_AXI_wready_UNCONNECTED(0),
      S01_AXI_wstrb => '1',
      S01_AXI_wuser => '0',
      S01_AXI_wvalid(0) => '0',
      aclk => processing_system7_0_FCLK_CLK0,
      aresetn => proc_sys_reset_0_peripheral_aresetn(0)
    );
bram_driver: entity work.bram_driver_imp_1GN6A8F
     port map (
      addr_in(29 downto 0) => windower_0_addr_out(29 downto 0),
      addr_out(31 downto 0) => bram_fpga_driver_0_addr_out(31 downto 0),
      clk => processing_system7_0_FCLK_CLK0,
      data_in(15 downto 0) => windower_0_data_out(15 downto 0),
      data_out(31 downto 0) => bram_fpga_driver_0_data_out(31 downto 0),
      data_ready => windower_0_ready_out,
      dout(0) => ilconstant_0_dout(0),
      dout1(3 downto 0) => ilconstant_1_dout(3 downto 0),
      rst => Net1(0)
    );
dfx_axi_shutdown_man_0: component design_1_dfx_axi_shutdown_man_0_2
     port map (
      clk => processing_system7_0_FCLK_CLK0,
      in_shutdown => NLW_dfx_axi_shutdown_man_0_in_shutdown_UNCONNECTED,
      irq => NLW_dfx_axi_shutdown_man_0_irq_UNCONNECTED,
      m_axi_araddr(31 downto 0) => dfx_axi_shutdown_man_0_M_AXI_ARADDR(31 downto 0),
      m_axi_arprot(2 downto 0) => NLW_dfx_axi_shutdown_man_0_m_axi_arprot_UNCONNECTED(2 downto 0),
      m_axi_arready => dfx_axi_shutdown_man_0_M_AXI_ARREADY,
      m_axi_arvalid => dfx_axi_shutdown_man_0_M_AXI_ARVALID,
      m_axi_awaddr(31 downto 0) => dfx_axi_shutdown_man_0_M_AXI_AWADDR(31 downto 0),
      m_axi_awprot(2 downto 0) => NLW_dfx_axi_shutdown_man_0_m_axi_awprot_UNCONNECTED(2 downto 0),
      m_axi_awready => dfx_axi_shutdown_man_0_M_AXI_AWREADY,
      m_axi_awvalid => dfx_axi_shutdown_man_0_M_AXI_AWVALID,
      m_axi_bready => dfx_axi_shutdown_man_0_M_AXI_BREADY,
      m_axi_bresp(1 downto 0) => dfx_axi_shutdown_man_0_M_AXI_BRESP(1 downto 0),
      m_axi_bvalid => dfx_axi_shutdown_man_0_M_AXI_BVALID,
      m_axi_rdata(31 downto 0) => dfx_axi_shutdown_man_0_M_AXI_RDATA(31 downto 0),
      m_axi_rready => dfx_axi_shutdown_man_0_M_AXI_RREADY,
      m_axi_rresp(1 downto 0) => dfx_axi_shutdown_man_0_M_AXI_RRESP(1 downto 0),
      m_axi_rvalid => dfx_axi_shutdown_man_0_M_AXI_RVALID,
      m_axi_wdata(31 downto 0) => dfx_axi_shutdown_man_0_M_AXI_WDATA(31 downto 0),
      m_axi_wready => dfx_axi_shutdown_man_0_M_AXI_WREADY,
      m_axi_wstrb(3 downto 0) => dfx_axi_shutdown_man_0_M_AXI_WSTRB(3 downto 0),
      m_axi_wvalid => dfx_axi_shutdown_man_0_M_AXI_WVALID,
      rd_in_shutdown => NLW_dfx_axi_shutdown_man_0_rd_in_shutdown_UNCONNECTED,
      rd_irq => NLW_dfx_axi_shutdown_man_0_rd_irq_UNCONNECTED,
      resetn => proc_sys_reset_0_peripheral_aresetn(0),
      s_axi_araddr(31 downto 0) => axi_smc_M02_AXI_ARADDR(31 downto 0),
      s_axi_arprot(2 downto 0) => axi_smc_M02_AXI_ARPROT(2 downto 0),
      s_axi_arready => axi_smc_M02_AXI_ARREADY,
      s_axi_arvalid => axi_smc_M02_AXI_ARVALID,
      s_axi_awaddr(31 downto 0) => axi_smc_M02_AXI_AWADDR(31 downto 0),
      s_axi_awprot(2 downto 0) => axi_smc_M02_AXI_AWPROT(2 downto 0),
      s_axi_awready => axi_smc_M02_AXI_AWREADY,
      s_axi_awvalid => axi_smc_M02_AXI_AWVALID,
      s_axi_bready => axi_smc_M02_AXI_BREADY,
      s_axi_bresp(1 downto 0) => axi_smc_M02_AXI_BRESP(1 downto 0),
      s_axi_bvalid => axi_smc_M02_AXI_BVALID,
      s_axi_ctrl_araddr(31 downto 0) => axi_smc_M01_AXI_ARADDR(31 downto 0),
      s_axi_ctrl_arready => axi_smc_M01_AXI_ARREADY,
      s_axi_ctrl_arvalid => axi_smc_M01_AXI_ARVALID,
      s_axi_ctrl_awaddr(31 downto 0) => axi_smc_M01_AXI_AWADDR(31 downto 0),
      s_axi_ctrl_awready => axi_smc_M01_AXI_AWREADY,
      s_axi_ctrl_awvalid => axi_smc_M01_AXI_AWVALID,
      s_axi_ctrl_bready => axi_smc_M01_AXI_BREADY,
      s_axi_ctrl_bresp(1 downto 0) => axi_smc_M01_AXI_BRESP(1 downto 0),
      s_axi_ctrl_bvalid => axi_smc_M01_AXI_BVALID,
      s_axi_ctrl_rdata(31 downto 0) => axi_smc_M01_AXI_RDATA(31 downto 0),
      s_axi_ctrl_rready => axi_smc_M01_AXI_RREADY,
      s_axi_ctrl_rresp(1 downto 0) => axi_smc_M01_AXI_RRESP(1 downto 0),
      s_axi_ctrl_rvalid => axi_smc_M01_AXI_RVALID,
      s_axi_ctrl_wdata(31 downto 0) => axi_smc_M01_AXI_WDATA(31 downto 0),
      s_axi_ctrl_wready => axi_smc_M01_AXI_WREADY,
      s_axi_ctrl_wvalid => axi_smc_M01_AXI_WVALID,
      s_axi_rdata(31 downto 0) => axi_smc_M02_AXI_RDATA(31 downto 0),
      s_axi_rready => axi_smc_M02_AXI_RREADY,
      s_axi_rresp(1 downto 0) => axi_smc_M02_AXI_RRESP(1 downto 0),
      s_axi_rvalid => axi_smc_M02_AXI_RVALID,
      s_axi_wdata(31 downto 0) => axi_smc_M02_AXI_WDATA(31 downto 0),
      s_axi_wready => axi_smc_M02_AXI_WREADY,
      s_axi_wstrb(3 downto 0) => axi_smc_M02_AXI_WSTRB(3 downto 0),
      s_axi_wvalid => axi_smc_M02_AXI_WVALID,
      shutdown_requested => dfx_axi_shutdown_man_0_shutdown_requested,
      wr_in_shutdown => NLW_dfx_axi_shutdown_man_0_wr_in_shutdown_UNCONNECTED,
      wr_irq => NLW_dfx_axi_shutdown_man_0_wr_irq_UNCONNECTED
    );
dfx_axi_shutdown_man_1: component design_1_dfx_axi_shutdown_man_1_0
     port map (
      clk => processing_system7_0_FCLK_CLK0,
      in_shutdown => NLW_dfx_axi_shutdown_man_1_in_shutdown_UNCONNECTED,
      irq => NLW_dfx_axi_shutdown_man_1_irq_UNCONNECTED,
      m_axi_araddr(63 downto 0) => dfx_axi_shutdown_man_1_M_AXI_ARADDR(63 downto 0),
      m_axi_arburst(1 downto 0) => dfx_axi_shutdown_man_1_M_AXI_ARBURST(1 downto 0),
      m_axi_arcache(3 downto 0) => dfx_axi_shutdown_man_1_M_AXI_ARCACHE(3 downto 0),
      m_axi_arid(0) => dfx_axi_shutdown_man_1_M_AXI_ARID(0),
      m_axi_arlen(7 downto 0) => dfx_axi_shutdown_man_1_M_AXI_ARLEN(7 downto 0),
      m_axi_arlock => dfx_axi_shutdown_man_1_M_AXI_ARLOCK,
      m_axi_arprot(2 downto 0) => dfx_axi_shutdown_man_1_M_AXI_ARPROT(2 downto 0),
      m_axi_arqos(3 downto 0) => NLW_dfx_axi_shutdown_man_1_m_axi_arqos_UNCONNECTED(3 downto 0),
      m_axi_arready => dfx_axi_shutdown_man_1_M_AXI_ARREADY,
      m_axi_arregion(3 downto 0) => NLW_dfx_axi_shutdown_man_1_m_axi_arregion_UNCONNECTED(3 downto 0),
      m_axi_arsize(2 downto 0) => dfx_axi_shutdown_man_1_M_AXI_ARSIZE(2 downto 0),
      m_axi_arvalid => dfx_axi_shutdown_man_1_M_AXI_ARVALID,
      m_axi_awaddr(63 downto 0) => dfx_axi_shutdown_man_1_M_AXI_AWADDR(63 downto 0),
      m_axi_awburst(1 downto 0) => dfx_axi_shutdown_man_1_M_AXI_AWBURST(1 downto 0),
      m_axi_awcache(3 downto 0) => dfx_axi_shutdown_man_1_M_AXI_AWCACHE(3 downto 0),
      m_axi_awid(0) => dfx_axi_shutdown_man_1_M_AXI_AWID(0),
      m_axi_awlen(7 downto 0) => dfx_axi_shutdown_man_1_M_AXI_AWLEN(7 downto 0),
      m_axi_awlock => dfx_axi_shutdown_man_1_M_AXI_AWLOCK,
      m_axi_awprot(2 downto 0) => dfx_axi_shutdown_man_1_M_AXI_AWPROT(2 downto 0),
      m_axi_awqos(3 downto 0) => NLW_dfx_axi_shutdown_man_1_m_axi_awqos_UNCONNECTED(3 downto 0),
      m_axi_awready => dfx_axi_shutdown_man_1_M_AXI_AWREADY,
      m_axi_awregion(3 downto 0) => NLW_dfx_axi_shutdown_man_1_m_axi_awregion_UNCONNECTED(3 downto 0),
      m_axi_awsize(2 downto 0) => dfx_axi_shutdown_man_1_M_AXI_AWSIZE(2 downto 0),
      m_axi_awvalid => dfx_axi_shutdown_man_1_M_AXI_AWVALID,
      m_axi_bid(0) => dfx_axi_shutdown_man_1_M_AXI_BID(0),
      m_axi_bready => dfx_axi_shutdown_man_1_M_AXI_BREADY,
      m_axi_bresp(1 downto 0) => dfx_axi_shutdown_man_1_M_AXI_BRESP(1 downto 0),
      m_axi_bvalid => dfx_axi_shutdown_man_1_M_AXI_BVALID,
      m_axi_rdata(31 downto 0) => dfx_axi_shutdown_man_1_M_AXI_RDATA(31 downto 0),
      m_axi_rid(0) => dfx_axi_shutdown_man_1_M_AXI_RID(0),
      m_axi_rlast => dfx_axi_shutdown_man_1_M_AXI_RLAST,
      m_axi_rready => dfx_axi_shutdown_man_1_M_AXI_RREADY,
      m_axi_rresp(1 downto 0) => dfx_axi_shutdown_man_1_M_AXI_RRESP(1 downto 0),
      m_axi_rvalid => dfx_axi_shutdown_man_1_M_AXI_RVALID,
      m_axi_wdata(31 downto 0) => dfx_axi_shutdown_man_1_M_AXI_WDATA(31 downto 0),
      m_axi_wlast => dfx_axi_shutdown_man_1_M_AXI_WLAST,
      m_axi_wready => dfx_axi_shutdown_man_1_M_AXI_WREADY,
      m_axi_wstrb(3 downto 0) => dfx_axi_shutdown_man_1_M_AXI_WSTRB(3 downto 0),
      m_axi_wvalid => dfx_axi_shutdown_man_1_M_AXI_WVALID,
      rd_in_shutdown => NLW_dfx_axi_shutdown_man_1_rd_in_shutdown_UNCONNECTED,
      rd_irq => NLW_dfx_axi_shutdown_man_1_rd_irq_UNCONNECTED,
      request_shutdown => dfx_axi_shutdown_man_0_shutdown_requested,
      resetn => proc_sys_reset_0_peripheral_aresetn(0),
      s_axi_araddr(63 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARADDR(63 downto 0),
      s_axi_arburst(1 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARBURST(1 downto 0),
      s_axi_arcache(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARCACHE(3 downto 0),
      s_axi_arid(0) => RM1_CNN_0_m_axi_gesture_mem_0_ARID(0),
      s_axi_arlen(7 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARLEN(7 downto 0),
      s_axi_arlock => RM1_CNN_0_m_axi_gesture_mem_0_ARLOCK(0),
      s_axi_arprot(2 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARPROT(2 downto 0),
      s_axi_arqos(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARQOS(3 downto 0),
      s_axi_arready => RM1_CNN_0_m_axi_gesture_mem_0_ARREADY,
      s_axi_arregion(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARREGION(3 downto 0),
      s_axi_arsize(2 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_ARSIZE(2 downto 0),
      s_axi_arvalid => RM1_CNN_0_m_axi_gesture_mem_0_ARVALID,
      s_axi_awaddr(63 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWADDR(63 downto 0),
      s_axi_awburst(1 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWBURST(1 downto 0),
      s_axi_awcache(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWCACHE(3 downto 0),
      s_axi_awid(0) => RM1_CNN_0_m_axi_gesture_mem_0_AWID(0),
      s_axi_awlen(7 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWLEN(7 downto 0),
      s_axi_awlock => RM1_CNN_0_m_axi_gesture_mem_0_AWLOCK(0),
      s_axi_awprot(2 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWPROT(2 downto 0),
      s_axi_awqos(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWQOS(3 downto 0),
      s_axi_awready => RM1_CNN_0_m_axi_gesture_mem_0_AWREADY,
      s_axi_awregion(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWREGION(3 downto 0),
      s_axi_awsize(2 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_AWSIZE(2 downto 0),
      s_axi_awvalid => RM1_CNN_0_m_axi_gesture_mem_0_AWVALID,
      s_axi_bid(0) => RM1_CNN_0_m_axi_gesture_mem_0_BID(0),
      s_axi_bready => RM1_CNN_0_m_axi_gesture_mem_0_BREADY,
      s_axi_bresp(1 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_BRESP(1 downto 0),
      s_axi_bvalid => RM1_CNN_0_m_axi_gesture_mem_0_BVALID,
      s_axi_rdata(31 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_RDATA(31 downto 0),
      s_axi_rid(0) => RM1_CNN_0_m_axi_gesture_mem_0_RID(0),
      s_axi_rlast => RM1_CNN_0_m_axi_gesture_mem_0_RLAST,
      s_axi_rready => RM1_CNN_0_m_axi_gesture_mem_0_RREADY,
      s_axi_rresp(1 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_RRESP(1 downto 0),
      s_axi_rvalid => RM1_CNN_0_m_axi_gesture_mem_0_RVALID,
      s_axi_wdata(31 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_WDATA(31 downto 0),
      s_axi_wlast => RM1_CNN_0_m_axi_gesture_mem_0_WLAST,
      s_axi_wready => RM1_CNN_0_m_axi_gesture_mem_0_WREADY,
      s_axi_wstrb(3 downto 0) => RM1_CNN_0_m_axi_gesture_mem_0_WSTRB(3 downto 0),
      s_axi_wvalid => RM1_CNN_0_m_axi_gesture_mem_0_WVALID,
      shutdown_requested => NLW_dfx_axi_shutdown_man_1_shutdown_requested_UNCONNECTED,
      wr_in_shutdown => NLW_dfx_axi_shutdown_man_1_wr_in_shutdown_UNCONNECTED,
      wr_irq => NLW_dfx_axi_shutdown_man_1_wr_irq_UNCONNECTED
    );
imu_filter_stream_0: component design_1_imu_filter_stream_0_0
     port map (
      busy => NLW_imu_filter_stream_0_busy_UNCONNECTED,
      clk => processing_system7_0_FCLK_CLK0,
      data_in(15 downto 0) => concat_nibbles_0_data_out(15 downto 0),
      data_out(15 downto 0) => imu_filter_stream_0_data_out(15 downto 0),
      mode(1 downto 0) => sw(1 downto 0),
      overflow => NLW_imu_filter_stream_0_overflow_UNCONNECTED,
      ready_in => concat_nibbles_0_ready_out,
      ready_out => imu_filter_stream_0_ready_out,
      reg_addr_in(2 downto 0) => ilslice_1_Dout(2 downto 0),
      reg_addr_out(2 downto 0) => imu_filter_stream_0_reg_addr_out(2 downto 0),
      rst => Net1(0)
    );
proc_sys_reset_0: component design_1_proc_sys_reset_0_0
     port map (
      aux_reset_in => '1',
      bus_struct_reset(0) => NLW_proc_sys_reset_0_bus_struct_reset_UNCONNECTED(0),
      dcm_locked => '1',
      ext_reset_in => processing_system7_0_FCLK_RESET0_N,
      interconnect_aresetn(0) => NLW_proc_sys_reset_0_interconnect_aresetn_UNCONNECTED(0),
      mb_debug_sys_rst => '0',
      mb_reset => NLW_proc_sys_reset_0_mb_reset_UNCONNECTED,
      peripheral_aresetn(0) => proc_sys_reset_0_peripheral_aresetn(0),
      peripheral_reset(0) => Net1(0),
      slowest_sync_clk => processing_system7_0_FCLK_CLK0
    );
processing_system7_0: component design_1_processing_system7_0_0
     port map (
      DDR_Addr(14 downto 0) => DDR_addr(14 downto 0),
      DDR_BankAddr(2 downto 0) => DDR_ba(2 downto 0),
      DDR_CAS_n => DDR_cas_n,
      DDR_CKE => DDR_cke,
      DDR_CS_n => DDR_cs_n,
      DDR_Clk => DDR_ck_p,
      DDR_Clk_n => DDR_ck_n,
      DDR_DM(3 downto 0) => DDR_dm(3 downto 0),
      DDR_DQ(31 downto 0) => DDR_dq(31 downto 0),
      DDR_DQS(3 downto 0) => DDR_dqs_p(3 downto 0),
      DDR_DQS_n(3 downto 0) => DDR_dqs_n(3 downto 0),
      DDR_DRSTB => DDR_reset_n,
      DDR_ODT => DDR_odt,
      DDR_RAS_n => DDR_ras_n,
      DDR_VRN => FIXED_IO_ddr_vrn,
      DDR_VRP => FIXED_IO_ddr_vrp,
      DDR_WEB => DDR_we_n,
      FCLK_CLK0 => processing_system7_0_FCLK_CLK0,
      FCLK_RESET0_N => processing_system7_0_FCLK_RESET0_N,
      MIO(53 downto 0) => FIXED_IO_mio(53 downto 0),
      M_AXI_GP0_ACLK => processing_system7_0_FCLK_CLK0,
      M_AXI_GP0_ARADDR(31 downto 0) => processing_system7_0_M_AXI_GP0_ARADDR(31 downto 0),
      M_AXI_GP0_ARBURST(1 downto 0) => processing_system7_0_M_AXI_GP0_ARBURST(1 downto 0),
      M_AXI_GP0_ARCACHE(3 downto 0) => processing_system7_0_M_AXI_GP0_ARCACHE(3 downto 0),
      M_AXI_GP0_ARID(11 downto 0) => processing_system7_0_M_AXI_GP0_ARID(11 downto 0),
      M_AXI_GP0_ARLEN(3 downto 0) => processing_system7_0_M_AXI_GP0_ARLEN(3 downto 0),
      M_AXI_GP0_ARLOCK(1 downto 0) => processing_system7_0_M_AXI_GP0_ARLOCK(1 downto 0),
      M_AXI_GP0_ARPROT(2 downto 0) => processing_system7_0_M_AXI_GP0_ARPROT(2 downto 0),
      M_AXI_GP0_ARQOS(3 downto 0) => processing_system7_0_M_AXI_GP0_ARQOS(3 downto 0),
      M_AXI_GP0_ARREADY => processing_system7_0_M_AXI_GP0_ARREADY,
      M_AXI_GP0_ARSIZE(2 downto 0) => processing_system7_0_M_AXI_GP0_ARSIZE(2 downto 0),
      M_AXI_GP0_ARVALID => processing_system7_0_M_AXI_GP0_ARVALID,
      M_AXI_GP0_AWADDR(31 downto 0) => processing_system7_0_M_AXI_GP0_AWADDR(31 downto 0),
      M_AXI_GP0_AWBURST(1 downto 0) => processing_system7_0_M_AXI_GP0_AWBURST(1 downto 0),
      M_AXI_GP0_AWCACHE(3 downto 0) => processing_system7_0_M_AXI_GP0_AWCACHE(3 downto 0),
      M_AXI_GP0_AWID(11 downto 0) => processing_system7_0_M_AXI_GP0_AWID(11 downto 0),
      M_AXI_GP0_AWLEN(3 downto 0) => processing_system7_0_M_AXI_GP0_AWLEN(3 downto 0),
      M_AXI_GP0_AWLOCK(1 downto 0) => processing_system7_0_M_AXI_GP0_AWLOCK(1 downto 0),
      M_AXI_GP0_AWPROT(2 downto 0) => processing_system7_0_M_AXI_GP0_AWPROT(2 downto 0),
      M_AXI_GP0_AWQOS(3 downto 0) => processing_system7_0_M_AXI_GP0_AWQOS(3 downto 0),
      M_AXI_GP0_AWREADY => processing_system7_0_M_AXI_GP0_AWREADY,
      M_AXI_GP0_AWSIZE(2 downto 0) => processing_system7_0_M_AXI_GP0_AWSIZE(2 downto 0),
      M_AXI_GP0_AWVALID => processing_system7_0_M_AXI_GP0_AWVALID,
      M_AXI_GP0_BID(11 downto 0) => processing_system7_0_M_AXI_GP0_BID(11 downto 0),
      M_AXI_GP0_BREADY => processing_system7_0_M_AXI_GP0_BREADY,
      M_AXI_GP0_BRESP(1 downto 0) => processing_system7_0_M_AXI_GP0_BRESP(1 downto 0),
      M_AXI_GP0_BVALID => processing_system7_0_M_AXI_GP0_BVALID,
      M_AXI_GP0_RDATA(31 downto 0) => processing_system7_0_M_AXI_GP0_RDATA(31 downto 0),
      M_AXI_GP0_RID(11 downto 0) => processing_system7_0_M_AXI_GP0_RID(11 downto 0),
      M_AXI_GP0_RLAST => processing_system7_0_M_AXI_GP0_RLAST,
      M_AXI_GP0_RREADY => processing_system7_0_M_AXI_GP0_RREADY,
      M_AXI_GP0_RRESP(1 downto 0) => processing_system7_0_M_AXI_GP0_RRESP(1 downto 0),
      M_AXI_GP0_RVALID => processing_system7_0_M_AXI_GP0_RVALID,
      M_AXI_GP0_WDATA(31 downto 0) => processing_system7_0_M_AXI_GP0_WDATA(31 downto 0),
      M_AXI_GP0_WID(11 downto 0) => processing_system7_0_M_AXI_GP0_WID(11 downto 0),
      M_AXI_GP0_WLAST => processing_system7_0_M_AXI_GP0_WLAST,
      M_AXI_GP0_WREADY => processing_system7_0_M_AXI_GP0_WREADY,
      M_AXI_GP0_WSTRB(3 downto 0) => processing_system7_0_M_AXI_GP0_WSTRB(3 downto 0),
      M_AXI_GP0_WVALID => processing_system7_0_M_AXI_GP0_WVALID,
      PS_CLK => FIXED_IO_ps_clk,
      PS_PORB => FIXED_IO_ps_porb,
      PS_SRSTB => FIXED_IO_ps_srstb,
      USB0_PORT_INDCTL(1 downto 0) => NLW_processing_system7_0_USB0_PORT_INDCTL_UNCONNECTED(1 downto 0),
      USB0_VBUS_PWRFAULT => '0',
      USB0_VBUS_PWRSELECT => NLW_processing_system7_0_USB0_VBUS_PWRSELECT_UNCONNECTED
    );
windowing_control: entity work.windowing_control_imp_TKO0DP
     port map (
      addr_out(29 downto 0) => windower_0_addr_out(29 downto 0),
      btn_en => btn_en_0,
      clk => processing_system7_0_FCLK_CLK0,
      data_in(15 downto 0) => imu_filter_stream_0_data_out(15 downto 0),
      data_out(15 downto 0) => windower_0_data_out(15 downto 0),
      ready_in => imu_filter_stream_0_ready_out,
      ready_out => windower_0_ready_out,
      reg_addr_in(2 downto 0) => imu_filter_stream_0_reg_addr_out(2 downto 0),
      rst => Net1(0),
      window_done => windowing_control_window_done
    );
end STRUCTURE;
