-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Tue Dec 15 16:52:36 2026
-- Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Xilinx_projects/vivado/sbigd/sbigd.gen/sources_1/bd/design_1/ip/design_1_tx_mod_0_1/design_1_tx_mod_0_1_sim_netlist.vhdl
-- Design      : design_1_tx_mod_0_1
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7s6ftgb196-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_tx_mod_0_1_tx_mod is
  port (
    sout : out STD_LOGIC;
    xmitmt : out STD_LOGIC;
    sysclk : in STD_LOGIC;
    rst : in STD_LOGIC;
    clkfast : in STD_LOGIC;
    shift_load : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_tx_mod_0_1_tx_mod : entity is "tx_mod";
end design_1_tx_mod_0_1_tx_mod;

architecture STRUCTURE of design_1_tx_mod_0_1_tx_mod is
  signal \FSM_onehot_current_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[3]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[4]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[4]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[2]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[3]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[4]\ : STD_LOGIC;
  signal clkfast_d : STD_LOGIC;
  signal \cnt_bit[0]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_bit[1]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_bit[2]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_bit[3]_i_1_n_0\ : STD_LOGIC;
  signal \cnt_bit[3]_i_2_n_0\ : STD_LOGIC;
  signal \cnt_bit_reg_n_0_[0]\ : STD_LOGIC;
  signal \cnt_bit_reg_n_0_[1]\ : STD_LOGIC;
  signal \cnt_bit_reg_n_0_[2]\ : STD_LOGIC;
  signal \cnt_bit_reg_n_0_[3]\ : STD_LOGIC;
  signal \count[0]_i_1_n_0\ : STD_LOGIC;
  signal \count[1]_i_1_n_0\ : STD_LOGIC;
  signal \count[2]_i_1_n_0\ : STD_LOGIC;
  signal \count[3]_i_1_n_0\ : STD_LOGIC;
  signal \count[3]_i_2_n_0\ : STD_LOGIC;
  signal \count[3]_i_3_n_0\ : STD_LOGIC;
  signal \count_reg_n_0_[0]\ : STD_LOGIC;
  signal \count_reg_n_0_[1]\ : STD_LOGIC;
  signal \count_reg_n_0_[2]\ : STD_LOGIC;
  signal \count_reg_n_0_[3]\ : STD_LOGIC;
  signal eqOp1_in : STD_LOGIC;
  signal \eqOp__1\ : STD_LOGIC;
  signal in10 : STD_LOGIC_VECTOR ( 9 downto 2 );
  signal in11 : STD_LOGIC_VECTOR ( 8 downto 0 );
  signal load_pending : STD_LOGIC;
  signal load_pending_i_1_n_0 : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal \reg_data[0]_i_1_n_0\ : STD_LOGIC;
  signal \reg_data[0]_i_2_n_0\ : STD_LOGIC;
  signal \reg_data[1]_i_1_n_0\ : STD_LOGIC;
  signal \reg_data[2]_i_1_n_0\ : STD_LOGIC;
  signal \reg_data[3]_i_1_n_0\ : STD_LOGIC;
  signal \reg_data[4]_i_1_n_0\ : STD_LOGIC;
  signal \reg_data[5]_i_1_n_0\ : STD_LOGIC;
  signal \reg_data[6]_i_1_n_0\ : STD_LOGIC;
  signal \reg_data[7]_i_1_n_0\ : STD_LOGIC;
  signal \reg_data[8]_i_1_n_0\ : STD_LOGIC;
  signal \reg_data[9]_i_1_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[0]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[2]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[3]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[4]_i_3\ : label is "soft_lutpair3";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[0]\ : label is "s2:00100,s1:00010,s3:01000,s4:10000,s0:00001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[1]\ : label is "s2:00100,s1:00010,s3:01000,s4:10000,s0:00001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[2]\ : label is "s2:00100,s1:00010,s3:01000,s4:10000,s0:00001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[3]\ : label is "s2:00100,s1:00010,s3:01000,s4:10000,s0:00001";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[4]\ : label is "s2:00100,s1:00010,s3:01000,s4:10000,s0:00001";
  attribute SOFT_HLUTNM of \cnt_bit[1]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \cnt_bit[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \cnt_bit[3]_i_2\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \count[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \count[2]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \count[3]_i_2\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \count[3]_i_3\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \reg_data[0]_i_2\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \reg_data[1]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of xmitmt_INST_0 : label is "soft_lutpair4";
begin
\FSM_onehot_current_state[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F322"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => load_pending,
      I2 => \eqOp__1\,
      I3 => \FSM_onehot_current_state_reg_n_0_[4]\,
      O => \FSM_onehot_current_state[0]_i_1_n_0\
    );
\FSM_onehot_current_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88F88888"
    )
        port map (
      I0 => load_pending,
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \eqOp__1\,
      I3 => eqOp1_in,
      I4 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \FSM_onehot_current_state[1]_i_1_n_0\
    );
\FSM_onehot_current_state[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I1 => \eqOp__1\,
      I2 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \FSM_onehot_current_state[2]_i_1_n_0\
    );
\FSM_onehot_current_state[2]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \count_reg_n_0_[1]\,
      I1 => \count_reg_n_0_[0]\,
      I2 => \count_reg_n_0_[2]\,
      I3 => \count_reg_n_0_[3]\,
      O => \eqOp__1\
    );
\FSM_onehot_current_state[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF0FF00008000"
    )
        port map (
      I0 => eqOp1_in,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \count_reg_n_0_[3]\,
      I3 => \count_reg_n_0_[2]\,
      I4 => \FSM_onehot_current_state[4]_i_3_n_0\,
      I5 => \FSM_onehot_current_state_reg_n_0_[3]\,
      O => \FSM_onehot_current_state[3]_i_1_n_0\
    );
\FSM_onehot_current_state[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"1000"
    )
        port map (
      I0 => \cnt_bit_reg_n_0_[1]\,
      I1 => \cnt_bit_reg_n_0_[2]\,
      I2 => \cnt_bit_reg_n_0_[0]\,
      I3 => \cnt_bit_reg_n_0_[3]\,
      O => eqOp1_in
    );
\FSM_onehot_current_state[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => clkfast,
      I1 => clkfast_d,
      O => p_0_in
    );
\FSM_onehot_current_state[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CCCC0ECC00000A00"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I1 => load_pending,
      I2 => \count_reg_n_0_[3]\,
      I3 => \count_reg_n_0_[2]\,
      I4 => \FSM_onehot_current_state[4]_i_3_n_0\,
      I5 => \FSM_onehot_current_state_reg_n_0_[4]\,
      O => \FSM_onehot_current_state[4]_i_2_n_0\
    );
\FSM_onehot_current_state[4]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \count_reg_n_0_[0]\,
      I1 => \count_reg_n_0_[1]\,
      O => \FSM_onehot_current_state[4]_i_3_n_0\
    );
\FSM_onehot_current_state_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => sysclk,
      CE => p_0_in,
      D => \FSM_onehot_current_state[0]_i_1_n_0\,
      PRE => rst,
      Q => \FSM_onehot_current_state_reg_n_0_[0]\
    );
\FSM_onehot_current_state_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => sysclk,
      CE => p_0_in,
      CLR => rst,
      D => \FSM_onehot_current_state[1]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[1]\
    );
\FSM_onehot_current_state_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => sysclk,
      CE => p_0_in,
      CLR => rst,
      D => \FSM_onehot_current_state[2]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[2]\
    );
\FSM_onehot_current_state_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => sysclk,
      CE => p_0_in,
      CLR => rst,
      D => \FSM_onehot_current_state[3]_i_1_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[3]\
    );
\FSM_onehot_current_state_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => sysclk,
      CE => p_0_in,
      CLR => rst,
      D => \FSM_onehot_current_state[4]_i_2_n_0\,
      Q => \FSM_onehot_current_state_reg_n_0_[4]\
    );
clkfast_d_reg: unisim.vcomponents.FDCE
     port map (
      C => sysclk,
      CE => '1',
      CLR => rst,
      D => clkfast,
      Q => clkfast_d
    );
\cnt_bit[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I1 => \cnt_bit_reg_n_0_[0]\,
      O => \cnt_bit[0]_i_1_n_0\
    );
\cnt_bit[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"28"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I1 => \cnt_bit_reg_n_0_[1]\,
      I2 => \cnt_bit_reg_n_0_[0]\,
      O => \cnt_bit[1]_i_1_n_0\
    );
\cnt_bit[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2888"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I1 => \cnt_bit_reg_n_0_[2]\,
      I2 => \cnt_bit_reg_n_0_[1]\,
      I3 => \cnt_bit_reg_n_0_[0]\,
      O => \cnt_bit[2]_i_1_n_0\
    );
\cnt_bit[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"4440"
    )
        port map (
      I0 => clkfast_d,
      I1 => clkfast,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \cnt_bit[3]_i_1_n_0\
    );
\cnt_bit[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28888888"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I1 => \cnt_bit_reg_n_0_[3]\,
      I2 => \cnt_bit_reg_n_0_[2]\,
      I3 => \cnt_bit_reg_n_0_[0]\,
      I4 => \cnt_bit_reg_n_0_[1]\,
      O => \cnt_bit[3]_i_2_n_0\
    );
\cnt_bit_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => sysclk,
      CE => \cnt_bit[3]_i_1_n_0\,
      CLR => rst,
      D => \cnt_bit[0]_i_1_n_0\,
      Q => \cnt_bit_reg_n_0_[0]\
    );
\cnt_bit_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => sysclk,
      CE => \cnt_bit[3]_i_1_n_0\,
      CLR => rst,
      D => \cnt_bit[1]_i_1_n_0\,
      Q => \cnt_bit_reg_n_0_[1]\
    );
\cnt_bit_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => sysclk,
      CE => \cnt_bit[3]_i_1_n_0\,
      CLR => rst,
      D => \cnt_bit[2]_i_1_n_0\,
      Q => \cnt_bit_reg_n_0_[2]\
    );
\cnt_bit_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => sysclk,
      CE => \cnt_bit[3]_i_1_n_0\,
      CLR => rst,
      D => \cnt_bit[3]_i_2_n_0\,
      Q => \cnt_bit_reg_n_0_[3]\
    );
\count[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFFE"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[4]\,
      I4 => \count_reg_n_0_[0]\,
      O => \count[0]_i_1_n_0\
    );
\count[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"6666666666666660"
    )
        port map (
      I0 => \count_reg_n_0_[1]\,
      I1 => \count_reg_n_0_[0]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I5 => \FSM_onehot_current_state_reg_n_0_[4]\,
      O => \count[1]_i_1_n_0\
    );
\count[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"6A00"
    )
        port map (
      I0 => \count_reg_n_0_[2]\,
      I1 => \count_reg_n_0_[0]\,
      I2 => \count_reg_n_0_[1]\,
      I3 => \count[3]_i_3_n_0\,
      O => \count[2]_i_1_n_0\
    );
\count[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAAAAAAAAA8"
    )
        port map (
      I0 => p_0_in,
      I1 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[4]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I5 => \FSM_onehot_current_state_reg_n_0_[3]\,
      O => \count[3]_i_1_n_0\
    );
\count[3]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAA0000"
    )
        port map (
      I0 => \count_reg_n_0_[3]\,
      I1 => \count_reg_n_0_[2]\,
      I2 => \count_reg_n_0_[1]\,
      I3 => \count_reg_n_0_[0]\,
      I4 => \count[3]_i_3_n_0\,
      O => \count[3]_i_2_n_0\
    );
\count[3]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[4]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[2]\,
      O => \count[3]_i_3_n_0\
    );
\count_reg[0]\: unisim.vcomponents.FDCE
     port map (
      C => sysclk,
      CE => \count[3]_i_1_n_0\,
      CLR => rst,
      D => \count[0]_i_1_n_0\,
      Q => \count_reg_n_0_[0]\
    );
\count_reg[1]\: unisim.vcomponents.FDCE
     port map (
      C => sysclk,
      CE => \count[3]_i_1_n_0\,
      CLR => rst,
      D => \count[1]_i_1_n_0\,
      Q => \count_reg_n_0_[1]\
    );
\count_reg[2]\: unisim.vcomponents.FDCE
     port map (
      C => sysclk,
      CE => \count[3]_i_1_n_0\,
      CLR => rst,
      D => \count[2]_i_1_n_0\,
      Q => \count_reg_n_0_[2]\
    );
\count_reg[3]\: unisim.vcomponents.FDCE
     port map (
      C => sysclk,
      CE => \count[3]_i_1_n_0\,
      CLR => rst,
      D => \count[3]_i_2_n_0\,
      Q => \count_reg_n_0_[3]\
    );
\data_latch_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => shift_load,
      D => data_in(0),
      PRE => rst,
      Q => in10(2)
    );
\data_latch_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => shift_load,
      D => data_in(1),
      PRE => rst,
      Q => in10(3)
    );
\data_latch_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => shift_load,
      D => data_in(2),
      PRE => rst,
      Q => in10(4)
    );
\data_latch_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => shift_load,
      D => data_in(3),
      PRE => rst,
      Q => in10(5)
    );
\data_latch_reg[4]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => shift_load,
      D => data_in(4),
      PRE => rst,
      Q => in10(6)
    );
\data_latch_reg[5]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => shift_load,
      D => data_in(5),
      PRE => rst,
      Q => in10(7)
    );
\data_latch_reg[6]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => shift_load,
      D => data_in(6),
      PRE => rst,
      Q => in10(8)
    );
\data_latch_reg[7]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => shift_load,
      D => data_in(7),
      PRE => rst,
      Q => in10(9)
    );
load_pending_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"EEEEAEEE"
    )
        port map (
      I0 => shift_load,
      I1 => load_pending,
      I2 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I3 => clkfast,
      I4 => clkfast_d,
      O => load_pending_i_1_n_0
    );
load_pending_reg: unisim.vcomponents.FDCE
     port map (
      C => sysclk,
      CE => '1',
      CLR => rst,
      D => load_pending_i_1_n_0,
      Q => load_pending
    );
\reg_data[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"44444440"
    )
        port map (
      I0 => clkfast_d,
      I1 => clkfast,
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I4 => \FSM_onehot_current_state_reg_n_0_[1]\,
      O => \reg_data[0]_i_1_n_0\
    );
\reg_data[0]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEAA"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I3 => in11(0),
      O => \reg_data[0]_i_2_n_0\
    );
\reg_data[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => in11(1),
      I1 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      O => \reg_data[1]_i_1_n_0\
    );
\reg_data[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF88888"
    )
        port map (
      I0 => in10(2),
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => in11(2),
      O => \reg_data[2]_i_1_n_0\
    );
\reg_data[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF88888"
    )
        port map (
      I0 => in10(3),
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => in11(3),
      O => \reg_data[3]_i_1_n_0\
    );
\reg_data[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF88888"
    )
        port map (
      I0 => in10(4),
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => in11(4),
      O => \reg_data[4]_i_1_n_0\
    );
\reg_data[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF88888"
    )
        port map (
      I0 => in10(5),
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => in11(5),
      O => \reg_data[5]_i_1_n_0\
    );
\reg_data[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF88888"
    )
        port map (
      I0 => in10(6),
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => in11(6),
      O => \reg_data[6]_i_1_n_0\
    );
\reg_data[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF88888"
    )
        port map (
      I0 => in10(7),
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => in11(7),
      O => \reg_data[7]_i_1_n_0\
    );
\reg_data[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFF88888"
    )
        port map (
      I0 => in10(8),
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I4 => in11(8),
      O => \reg_data[8]_i_1_n_0\
    );
\reg_data[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I3 => in10(9),
      I4 => \FSM_onehot_current_state_reg_n_0_[1]\,
      O => \reg_data[9]_i_1_n_0\
    );
\reg_data_reg[0]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => \reg_data[0]_i_1_n_0\,
      D => \reg_data[0]_i_2_n_0\,
      PRE => rst,
      Q => sout
    );
\reg_data_reg[1]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => \reg_data[0]_i_1_n_0\,
      D => \reg_data[1]_i_1_n_0\,
      PRE => rst,
      Q => in11(0)
    );
\reg_data_reg[2]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => \reg_data[0]_i_1_n_0\,
      D => \reg_data[2]_i_1_n_0\,
      PRE => rst,
      Q => in11(1)
    );
\reg_data_reg[3]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => \reg_data[0]_i_1_n_0\,
      D => \reg_data[3]_i_1_n_0\,
      PRE => rst,
      Q => in11(2)
    );
\reg_data_reg[4]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => \reg_data[0]_i_1_n_0\,
      D => \reg_data[4]_i_1_n_0\,
      PRE => rst,
      Q => in11(3)
    );
\reg_data_reg[5]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => \reg_data[0]_i_1_n_0\,
      D => \reg_data[5]_i_1_n_0\,
      PRE => rst,
      Q => in11(4)
    );
\reg_data_reg[6]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => \reg_data[0]_i_1_n_0\,
      D => \reg_data[6]_i_1_n_0\,
      PRE => rst,
      Q => in11(5)
    );
\reg_data_reg[7]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => \reg_data[0]_i_1_n_0\,
      D => \reg_data[7]_i_1_n_0\,
      PRE => rst,
      Q => in11(6)
    );
\reg_data_reg[8]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => \reg_data[0]_i_1_n_0\,
      D => \reg_data[8]_i_1_n_0\,
      PRE => rst,
      Q => in11(7)
    );
\reg_data_reg[9]\: unisim.vcomponents.FDPE
     port map (
      C => sysclk,
      CE => \reg_data[0]_i_1_n_0\,
      D => \reg_data[9]_i_1_n_0\,
      PRE => rst,
      Q => in11(8)
    );
xmitmt_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[4]\,
      O => xmitmt
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_tx_mod_0_1 is
  port (
    sysclk : in STD_LOGIC;
    clkfast : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 7 downto 0 );
    rst : in STD_LOGIC;
    shift_load : in STD_LOGIC;
    sout : out STD_LOGIC;
    xmitmt : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_tx_mod_0_1 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_tx_mod_0_1 : entity is "design_1_tx_mod_0_1,tx_mod,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_tx_mod_0_1 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_tx_mod_0_1 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of design_1_tx_mod_0_1 : entity is "tx_mod,Vivado 2025.1";
end design_1_tx_mod_0_1;

architecture STRUCTURE of design_1_tx_mod_0_1 is
  attribute x_interface_info : string;
  attribute x_interface_info of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute x_interface_mode : string;
  attribute x_interface_mode of rst : signal is "slave rst";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
begin
U0: entity work.design_1_tx_mod_0_1_tx_mod
     port map (
      clkfast => clkfast,
      data_in(7 downto 0) => data_in(7 downto 0),
      rst => rst,
      shift_load => shift_load,
      sout => sout,
      sysclk => sysclk,
      xmitmt => xmitmt
    );
end STRUCTURE;
