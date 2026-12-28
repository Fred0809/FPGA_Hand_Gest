-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Wed Dec 16 13:49:08 2026
-- Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_spi_ctrl_0_0/design_1_spi_ctrl_0_0_sim_netlist.vhdl
-- Design      : design_1_spi_ctrl_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_spi_ctrl_0_0_spi_ctrl is
  port (
    data_out : out STD_LOGIC_VECTOR ( 7 downto 0 );
    data_ready : out STD_LOGIC;
    MOSI : out STD_LOGIC;
    CS : out STD_LOGIC;
    SPICLK : out STD_LOGIC;
    rst : in STD_LOGIC;
    clk_slow : in STD_LOGIC;
    clk : in STD_LOGIC;
    MISO : in STD_LOGIC;
    sleep_in : in STD_LOGIC;
    addr_in : in STD_LOGIC_VECTOR ( 6 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_spi_ctrl_0_0_spi_ctrl : entity is "spi_ctrl";
end design_1_spi_ctrl_0_0_spi_ctrl;

architecture STRUCTURE of design_1_spi_ctrl_0_0_spi_ctrl is
  signal CS_i_1_n_0 : STD_LOGIC;
  signal \FSM_onehot_current_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[3]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[4]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[5]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[6]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[7]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[8]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[9]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[9]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[2]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[3]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[4]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[5]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[6]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[7]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[8]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[9]\ : STD_LOGIC;
  signal MOSI_i_1_n_0 : STD_LOGIC;
  signal SPICLK_i_1_n_0 : STD_LOGIC;
  signal SPICLK_i_2_n_0 : STD_LOGIC;
  signal addr_config_reg0 : STD_LOGIC;
  signal \addr_config_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \addr_config_reg[15]_i_1_n_0\ : STD_LOGIC;
  signal \addr_config_reg[6]_i_1_n_0\ : STD_LOGIC;
  signal \addr_config_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal addr_reg0 : STD_LOGIC;
  signal \addr_reg__0\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal clk_slow_d : STD_LOGIC;
  signal clk_slow_d_i_1_n_0 : STD_LOGIC;
  signal \config_iter[0]_i_1_n_0\ : STD_LOGIC;
  signal \config_iter[1]_i_1_n_0\ : STD_LOGIC;
  signal \config_iter[1]_i_2_n_0\ : STD_LOGIC;
  signal \config_iter[1]_i_3_n_0\ : STD_LOGIC;
  signal \config_iter_reg_n_0_[0]\ : STD_LOGIC;
  signal \config_iter_reg_n_0_[1]\ : STD_LOGIC;
  signal \count[0]_i_1_n_0\ : STD_LOGIC;
  signal \count[1]_i_1_n_0\ : STD_LOGIC;
  signal \count[2]_i_1_n_0\ : STD_LOGIC;
  signal \count[2]_i_2_n_0\ : STD_LOGIC;
  signal \count[2]_i_3_n_0\ : STD_LOGIC;
  signal \count[2]_i_4_n_0\ : STD_LOGIC;
  signal count_config0 : STD_LOGIC;
  signal \count_config[0]_i_1_n_0\ : STD_LOGIC;
  signal \count_config[1]_i_1_n_0\ : STD_LOGIC;
  signal \count_config[2]_i_1_n_0\ : STD_LOGIC;
  signal \count_config[3]_i_1_n_0\ : STD_LOGIC;
  signal \count_config[3]_i_3_n_0\ : STD_LOGIC;
  signal \count_config_reg_n_0_[0]\ : STD_LOGIC;
  signal \count_config_reg_n_0_[1]\ : STD_LOGIC;
  signal \count_config_reg_n_0_[2]\ : STD_LOGIC;
  signal \count_config_reg_n_0_[3]\ : STD_LOGIC;
  signal \count_reg_n_0_[0]\ : STD_LOGIC;
  signal \count_reg_n_0_[1]\ : STD_LOGIC;
  signal \count_reg_n_0_[2]\ : STD_LOGIC;
  signal current_state : STD_LOGIC;
  signal \data_out[7]_i_1_n_0\ : STD_LOGIC;
  signal data_reg0 : STD_LOGIC;
  signal \data_reg[7]_i_1_n_0\ : STD_LOGIC;
  signal \data_reg_reg_n_0_[7]\ : STD_LOGIC;
  signal in12 : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal in14 : STD_LOGIC_VECTOR ( 15 downto 7 );
  signal in16 : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal p_0_in : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[1]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[5]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[7]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[8]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[9]_i_3\ : label is "soft_lutpair4";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[0]\ : label is "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[1]\ : label is "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[2]\ : label is "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[3]\ : label is "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[4]\ : label is "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[5]\ : label is "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[6]\ : label is "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[7]\ : label is "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[8]\ : label is "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[9]\ : label is "s_addr_load:0000010000,s_config_delay:0000001000,s_config_send:0000000100,s_config_load:0000000010,s_idle:0000000001,s_complete:1000000000,s_data_read:0010000000,s_addr_send_done:0001000000,s_data_valid:0100000000,s_addr_send:0000100000";
  attribute SOFT_HLUTNM of SPICLK_i_2 : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \addr_reg[0]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \addr_reg[5]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \addr_reg[6]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \addr_reg[7]_i_2\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of clk_slow_d_i_1 : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \config_iter[0]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \config_iter[1]_i_2\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \config_iter[1]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \count[2]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \count[2]_i_3\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \count[2]_i_4\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \count_config[1]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \count_config[2]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \count_config[3]_i_3\ : label is "soft_lutpair3";
begin
CS_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[8]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[9]\,
      O => CS_i_1_n_0
    );
CS_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => CS_i_1_n_0,
      Q => CS,
      R => '0'
    );
\FSM_onehot_current_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAAAAAAAAAA"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[9]\,
      I1 => \count_config_reg_n_0_[3]\,
      I2 => \count_config_reg_n_0_[0]\,
      I3 => \count_config_reg_n_0_[1]\,
      I4 => \count_config_reg_n_0_[2]\,
      I5 => \FSM_onehot_current_state_reg_n_0_[3]\,
      O => \FSM_onehot_current_state[0]_i_1_n_0\
    );
\FSM_onehot_current_state[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => \config_iter_reg_n_0_[1]\,
      O => \FSM_onehot_current_state[1]_i_1_n_0\
    );
\FSM_onehot_current_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFFAAAAAAAA"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I1 => \count_config_reg_n_0_[3]\,
      I2 => \count_config_reg_n_0_[0]\,
      I3 => \count_config_reg_n_0_[1]\,
      I4 => \count_config_reg_n_0_[2]\,
      I5 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \FSM_onehot_current_state[2]_i_1_n_0\
    );
\FSM_onehot_current_state[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAAAAAAA2AAAAAAA"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I1 => \count_config_reg_n_0_[3]\,
      I2 => \count_config_reg_n_0_[0]\,
      I3 => \count_config_reg_n_0_[1]\,
      I4 => \count_config_reg_n_0_[2]\,
      I5 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \FSM_onehot_current_state[3]_i_1_n_0\
    );
\FSM_onehot_current_state[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => \config_iter_reg_n_0_[1]\,
      O => \FSM_onehot_current_state[4]_i_1_n_0\
    );
\FSM_onehot_current_state[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFFAAAA"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[4]\,
      I1 => \count_reg_n_0_[0]\,
      I2 => \count_reg_n_0_[1]\,
      I3 => \count_reg_n_0_[2]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[5]\,
      O => \FSM_onehot_current_state[5]_i_1_n_0\
    );
\FSM_onehot_current_state[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[5]\,
      I1 => \count_reg_n_0_[0]\,
      I2 => \count_reg_n_0_[1]\,
      I3 => \count_reg_n_0_[2]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[6]\,
      O => \FSM_onehot_current_state[6]_i_1_n_0\
    );
\FSM_onehot_current_state[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"BFFF8000"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I1 => \count_reg_n_0_[0]\,
      I2 => \count_reg_n_0_[1]\,
      I3 => \count_reg_n_0_[2]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[7]\,
      O => \FSM_onehot_current_state[7]_i_1_n_0\
    );
\FSM_onehot_current_state[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[7]\,
      I1 => \count_reg_n_0_[2]\,
      I2 => \count_reg_n_0_[1]\,
      I3 => \count_reg_n_0_[0]\,
      O => \FSM_onehot_current_state[8]_i_1_n_0\
    );
\FSM_onehot_current_state[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5455545555555455"
    )
        port map (
      I0 => \FSM_onehot_current_state[9]_i_2_n_0\,
      I1 => SPICLK_i_2_n_0,
      I2 => \FSM_onehot_current_state[9]_i_3_n_0\,
      I3 => \data_out[7]_i_1_n_0\,
      I4 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I5 => \config_iter_reg_n_0_[1]\,
      O => current_state
    );
\FSM_onehot_current_state[9]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => clk_slow_d,
      I1 => clk_slow,
      O => \FSM_onehot_current_state[9]_i_2_n_0\
    );
\FSM_onehot_current_state[9]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF4"
    )
        port map (
      I0 => sleep_in,
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[4]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[1]\,
      O => \FSM_onehot_current_state[9]_i_3_n_0\
    );
\FSM_onehot_current_state_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => current_state,
      D => \FSM_onehot_current_state[0]_i_1_n_0\,
      PRE => rst,
      Q => \FSM_onehot_current_state_reg_n_0_[0]\
    );
\FSM_onehot_current_state_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => current_state,
      CLR => rst,
      D => \FSM_onehot_current_state[1]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[1]\
    );
\FSM_onehot_current_state_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => current_state,
      CLR => rst,
      D => \FSM_onehot_current_state[2]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[2]\
    );
\FSM_onehot_current_state_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => current_state,
      CLR => rst,
      D => \FSM_onehot_current_state[3]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[3]\
    );
\FSM_onehot_current_state_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => current_state,
      CLR => rst,
      D => \FSM_onehot_current_state[4]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[4]\
    );
\FSM_onehot_current_state_reg[5]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => current_state,
      CLR => rst,
      D => \FSM_onehot_current_state[5]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[5]\
    );
\FSM_onehot_current_state_reg[6]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => current_state,
      CLR => rst,
      D => \FSM_onehot_current_state[6]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[6]\
    );
\FSM_onehot_current_state_reg[7]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => current_state,
      CLR => rst,
      D => \FSM_onehot_current_state[7]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[7]\
    );
\FSM_onehot_current_state_reg[8]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => current_state,
      CLR => rst,
      D => \FSM_onehot_current_state[8]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[8]\
    );
\FSM_onehot_current_state_reg[9]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => current_state,
      CLR => rst,
      D => \FSM_onehot_current_state_reg_n_0_[8]\,
      Q => \FSM_onehot_current_state_reg_n_0_[9]\
    );
MOSI_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => p_0_in,
      I1 => \FSM_onehot_current_state_reg_n_0_[5]\,
      I2 => p_1_in,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => MOSI_i_1_n_0
    );
MOSI_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => MOSI_i_1_n_0,
      Q => MOSI,
      R => '0'
    );
SPICLK_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFB00"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I1 => clk_slow_d,
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => SPICLK_i_2_n_0,
      I4 => \FSM_onehot_current_state_reg_n_0_[8]\,
      I5 => \FSM_onehot_current_state_reg_n_0_[9]\,
      O => SPICLK_i_1_n_0
    );
SPICLK_i_2: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[5]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[7]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[3]\,
      O => SPICLK_i_2_n_0
    );
SPICLK_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => SPICLK_i_1_n_0,
      Q => SPICLK,
      R => '0'
    );
\addr_config_reg[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EAFFEA00"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I1 => in14(12),
      I2 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I3 => addr_config_reg0,
      I4 => in14(13),
      O => \addr_config_reg[12]_i_1_n_0\
    );
\addr_config_reg[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000E00"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => rst,
      I3 => clk_slow,
      I4 => clk_slow_d,
      I5 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \addr_config_reg[15]_i_1_n_0\
    );
\addr_config_reg[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0404040404040400"
    )
        port map (
      I0 => clk_slow_d,
      I1 => clk_slow,
      I2 => rst,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I5 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => addr_config_reg0
    );
\addr_config_reg[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I1 => addr_config_reg0,
      I2 => in14(7),
      O => \addr_config_reg[6]_i_1_n_0\
    );
\addr_config_reg[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8F88FFFF8F880000"
    )
        port map (
      I0 => in14(8),
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \config_iter[0]_i_1_n_0\,
      I3 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I4 => addr_config_reg0,
      I5 => in14(9),
      O => \addr_config_reg[8]_i_1_n_0\
    );
\addr_config_reg_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_config_reg0,
      D => in14(10),
      Q => in14(11),
      R => \addr_config_reg[15]_i_1_n_0\
    );
\addr_config_reg_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_config_reg0,
      D => in14(11),
      Q => in14(12),
      R => \addr_config_reg[15]_i_1_n_0\
    );
\addr_config_reg_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => \addr_config_reg[12]_i_1_n_0\,
      Q => in14(13),
      R => '0'
    );
\addr_config_reg_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_config_reg0,
      D => in14(13),
      Q => in14(14),
      R => \addr_config_reg[15]_i_1_n_0\
    );
\addr_config_reg_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_config_reg0,
      D => in14(14),
      Q => in14(15),
      R => \addr_config_reg[15]_i_1_n_0\
    );
\addr_config_reg_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_config_reg0,
      D => in14(15),
      Q => p_1_in,
      R => \addr_config_reg[15]_i_1_n_0\
    );
\addr_config_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => \addr_config_reg[6]_i_1_n_0\,
      Q => in14(7),
      R => '0'
    );
\addr_config_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_config_reg0,
      D => in14(7),
      Q => in14(8),
      R => \addr_config_reg[15]_i_1_n_0\
    );
\addr_config_reg_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \addr_config_reg[8]_i_1_n_0\,
      Q => in14(9),
      R => '0'
    );
\addr_config_reg_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_config_reg0,
      D => in14(9),
      Q => in14(10),
      R => \addr_config_reg[15]_i_1_n_0\
    );
\addr_reg[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[4]\,
      I1 => addr_in(0),
      O => \addr_reg__0\(0)
    );
\addr_reg[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in16(1),
      I1 => \FSM_onehot_current_state_reg_n_0_[5]\,
      I2 => addr_in(1),
      I3 => \FSM_onehot_current_state_reg_n_0_[4]\,
      O => \addr_reg__0\(1)
    );
\addr_reg[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in16(2),
      I1 => \FSM_onehot_current_state_reg_n_0_[5]\,
      I2 => addr_in(2),
      I3 => \FSM_onehot_current_state_reg_n_0_[4]\,
      O => \addr_reg__0\(2)
    );
\addr_reg[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in16(3),
      I1 => \FSM_onehot_current_state_reg_n_0_[5]\,
      I2 => addr_in(3),
      I3 => \FSM_onehot_current_state_reg_n_0_[4]\,
      O => \addr_reg__0\(3)
    );
\addr_reg[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in16(4),
      I1 => \FSM_onehot_current_state_reg_n_0_[5]\,
      I2 => addr_in(4),
      I3 => \FSM_onehot_current_state_reg_n_0_[4]\,
      O => \addr_reg__0\(4)
    );
\addr_reg[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in16(5),
      I1 => \FSM_onehot_current_state_reg_n_0_[5]\,
      I2 => addr_in(5),
      I3 => \FSM_onehot_current_state_reg_n_0_[4]\,
      O => \addr_reg__0\(5)
    );
\addr_reg[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F888"
    )
        port map (
      I0 => in16(6),
      I1 => \FSM_onehot_current_state_reg_n_0_[5]\,
      I2 => addr_in(6),
      I3 => \FSM_onehot_current_state_reg_n_0_[4]\,
      O => \addr_reg__0\(6)
    );
\addr_reg[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0404040404040400"
    )
        port map (
      I0 => clk_slow_d,
      I1 => clk_slow,
      I2 => rst,
      I3 => \FSM_onehot_current_state_reg_n_0_[5]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[4]\,
      I5 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => addr_reg0
    );
\addr_reg[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[4]\,
      I1 => in16(7),
      I2 => \FSM_onehot_current_state_reg_n_0_[5]\,
      O => \addr_reg__0\(7)
    );
\addr_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_reg0,
      D => \addr_reg__0\(0),
      Q => in16(1),
      R => '0'
    );
\addr_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_reg0,
      D => \addr_reg__0\(1),
      Q => in16(2),
      R => '0'
    );
\addr_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_reg0,
      D => \addr_reg__0\(2),
      Q => in16(3),
      R => '0'
    );
\addr_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_reg0,
      D => \addr_reg__0\(3),
      Q => in16(4),
      R => '0'
    );
\addr_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_reg0,
      D => \addr_reg__0\(4),
      Q => in16(5),
      R => '0'
    );
\addr_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_reg0,
      D => \addr_reg__0\(5),
      Q => in16(6),
      R => '0'
    );
\addr_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_reg0,
      D => \addr_reg__0\(6),
      Q => in16(7),
      R => '0'
    );
\addr_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => addr_reg0,
      D => \addr_reg__0\(7),
      Q => p_0_in,
      R => '0'
    );
clk_slow_d_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => clk_slow_d,
      I1 => rst,
      I2 => clk_slow,
      O => clk_slow_d_i_1_n_0
    );
clk_slow_d_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => clk_slow_d_i_1_n_0,
      Q => clk_slow_d,
      R => '0'
    );
\config_iter[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \config_iter_reg_n_0_[1]\,
      I1 => \config_iter_reg_n_0_[0]\,
      O => \config_iter[0]_i_1_n_0\
    );
\config_iter[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0040"
    )
        port map (
      I0 => \config_iter[1]_i_3_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I2 => clk_slow,
      I3 => clk_slow_d,
      O => \config_iter[1]_i_1_n_0\
    );
\config_iter[1]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \config_iter_reg_n_0_[0]\,
      I1 => \config_iter_reg_n_0_[1]\,
      O => \config_iter[1]_i_2_n_0\
    );
\config_iter[1]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => \count_config_reg_n_0_[3]\,
      I1 => \count_config_reg_n_0_[0]\,
      I2 => \count_config_reg_n_0_[1]\,
      I3 => \count_config_reg_n_0_[2]\,
      O => \config_iter[1]_i_3_n_0\
    );
\config_iter_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \config_iter[1]_i_1_n_0\,
      CLR => rst,
      D => \config_iter[0]_i_1_n_0\,
      Q => \config_iter_reg_n_0_[0]\
    );
\config_iter_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \config_iter[1]_i_1_n_0\,
      CLR => rst,
      D => \config_iter[1]_i_2_n_0\,
      Q => \config_iter_reg_n_0_[1]\
    );
\count[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5554AAAA5556AAAA"
    )
        port map (
      I0 => \count_reg_n_0_[0]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[7]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[6]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[5]\,
      I4 => \count[2]_i_4_n_0\,
      I5 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \count[0]_i_1_n_0\
    );
\count[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6660AAAA666AAAAA"
    )
        port map (
      I0 => \count_reg_n_0_[1]\,
      I1 => \count_reg_n_0_[0]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[7]\,
      I3 => \count[2]_i_3_n_0\,
      I4 => \count[2]_i_4_n_0\,
      I5 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \count[1]_i_1_n_0\
    );
\count[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6660AAAA666AAAAA"
    )
        port map (
      I0 => \count_reg_n_0_[2]\,
      I1 => \count[2]_i_2_n_0\,
      I2 => \FSM_onehot_current_state_reg_n_0_[7]\,
      I3 => \count[2]_i_3_n_0\,
      I4 => \count[2]_i_4_n_0\,
      I5 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \count[2]_i_1_n_0\
    );
\count[2]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \count_reg_n_0_[1]\,
      I1 => \count_reg_n_0_[0]\,
      O => \count[2]_i_2_n_0\
    );
\count[2]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[5]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[6]\,
      O => \count[2]_i_3_n_0\
    );
\count[2]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => rst,
      I1 => clk_slow,
      I2 => clk_slow_d,
      O => \count[2]_i_4_n_0\
    );
\count_config[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \count_config_reg_n_0_[0]\,
      O => \count_config[0]_i_1_n_0\
    );
\count_config[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \count_config_reg_n_0_[1]\,
      I1 => \count_config_reg_n_0_[0]\,
      O => \count_config[1]_i_1_n_0\
    );
\count_config[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"6A"
    )
        port map (
      I0 => \count_config_reg_n_0_[2]\,
      I1 => \count_config_reg_n_0_[0]\,
      I2 => \count_config_reg_n_0_[1]\,
      O => \count_config[2]_i_1_n_0\
    );
\count_config[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000020"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => rst,
      I2 => clk_slow,
      I3 => clk_slow_d,
      I4 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I5 => \FSM_onehot_current_state_reg_n_0_[3]\,
      O => \count_config[3]_i_1_n_0\
    );
\count_config[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0404040404040400"
    )
        port map (
      I0 => clk_slow_d,
      I1 => clk_slow,
      I2 => rst,
      I3 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I5 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => count_config0
    );
\count_config[3]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6AAA"
    )
        port map (
      I0 => \count_config_reg_n_0_[3]\,
      I1 => \count_config_reg_n_0_[2]\,
      I2 => \count_config_reg_n_0_[1]\,
      I3 => \count_config_reg_n_0_[0]\,
      O => \count_config[3]_i_3_n_0\
    );
\count_config_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => count_config0,
      D => \count_config[0]_i_1_n_0\,
      Q => \count_config_reg_n_0_[0]\,
      R => \count_config[3]_i_1_n_0\
    );
\count_config_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => count_config0,
      D => \count_config[1]_i_1_n_0\,
      Q => \count_config_reg_n_0_[1]\,
      R => \count_config[3]_i_1_n_0\
    );
\count_config_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => count_config0,
      D => \count_config[2]_i_1_n_0\,
      Q => \count_config_reg_n_0_[2]\,
      R => \count_config[3]_i_1_n_0\
    );
\count_config_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => count_config0,
      D => \count_config[3]_i_3_n_0\,
      Q => \count_config_reg_n_0_[3]\,
      R => \count_config[3]_i_1_n_0\
    );
\count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \count[0]_i_1_n_0\,
      Q => \count_reg_n_0_[0]\,
      R => '0'
    );
\count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \count[1]_i_1_n_0\,
      Q => \count_reg_n_0_[1]\,
      R => '0'
    );
\count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \count[2]_i_1_n_0\,
      Q => \count_reg_n_0_[2]\,
      R => '0'
    );
\data_out[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[9]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[8]\,
      O => \data_out[7]_i_1_n_0\
    );
\data_out_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => in12(1),
      Q => data_out(0),
      R => \data_out[7]_i_1_n_0\
    );
\data_out_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => in12(2),
      Q => data_out(1),
      R => \data_out[7]_i_1_n_0\
    );
\data_out_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => in12(3),
      Q => data_out(2),
      R => \data_out[7]_i_1_n_0\
    );
\data_out_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => in12(4),
      Q => data_out(3),
      R => \data_out[7]_i_1_n_0\
    );
\data_out_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => in12(5),
      Q => data_out(4),
      R => \data_out[7]_i_1_n_0\
    );
\data_out_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => in12(6),
      Q => data_out(5),
      R => \data_out[7]_i_1_n_0\
    );
\data_out_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => in12(7),
      Q => data_out(6),
      R => \data_out[7]_i_1_n_0\
    );
\data_out_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \data_reg_reg_n_0_[7]\,
      Q => data_out(7),
      R => \data_out[7]_i_1_n_0\
    );
data_ready_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \FSM_onehot_current_state_reg_n_0_[8]\,
      Q => data_ready,
      R => '0'
    );
\data_reg[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000400"
    )
        port map (
      I0 => rst,
      I1 => clk_slow,
      I2 => clk_slow_d,
      I3 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[7]\,
      O => \data_reg[7]_i_1_n_0\
    );
\data_reg[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000E00"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[7]\,
      I2 => clk_slow_d,
      I3 => clk_slow,
      I4 => rst,
      O => data_reg0
    );
\data_reg_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => data_reg0,
      D => MISO,
      Q => in12(1),
      R => \data_reg[7]_i_1_n_0\
    );
\data_reg_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => data_reg0,
      D => in12(1),
      Q => in12(2),
      R => \data_reg[7]_i_1_n_0\
    );
\data_reg_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => data_reg0,
      D => in12(2),
      Q => in12(3),
      R => \data_reg[7]_i_1_n_0\
    );
\data_reg_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => data_reg0,
      D => in12(3),
      Q => in12(4),
      R => \data_reg[7]_i_1_n_0\
    );
\data_reg_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => data_reg0,
      D => in12(4),
      Q => in12(5),
      R => \data_reg[7]_i_1_n_0\
    );
\data_reg_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => data_reg0,
      D => in12(5),
      Q => in12(6),
      R => \data_reg[7]_i_1_n_0\
    );
\data_reg_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => data_reg0,
      D => in12(6),
      Q => in12(7),
      R => \data_reg[7]_i_1_n_0\
    );
\data_reg_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => data_reg0,
      D => in12(7),
      Q => \data_reg_reg_n_0_[7]\,
      R => \data_reg[7]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_spi_ctrl_0_0 is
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
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_spi_ctrl_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_spi_ctrl_0_0 : entity is "design_1_spi_ctrl_0_0,spi_ctrl,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_spi_ctrl_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_spi_ctrl_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of design_1_spi_ctrl_0_0 : entity is "spi_ctrl,Vivado 2025.1";
end design_1_spi_ctrl_0_0;

architecture STRUCTURE of design_1_spi_ctrl_0_0 is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_mode : string;
  attribute x_interface_mode of clk : signal is "slave clk";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute x_interface_info of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute x_interface_mode of rst : signal is "slave rst";
  attribute x_interface_parameter of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
begin
U0: entity work.design_1_spi_ctrl_0_0_spi_ctrl
     port map (
      CS => CS,
      MISO => MISO,
      MOSI => MOSI,
      SPICLK => SPICLK,
      addr_in(6 downto 0) => addr_in(6 downto 0),
      clk => clk,
      clk_slow => clk_slow,
      data_out(7 downto 0) => data_out(7 downto 0),
      data_ready => data_ready,
      rst => rst,
      sleep_in => sleep_in
    );
end STRUCTURE;
