-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Wed Dec 16 13:49:17 2026
-- Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_windower_0_0/design_1_windower_0_0_sim_netlist.vhdl
-- Design      : design_1_windower_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_windower_0_0_windower is
  port (
    ready_out : out STD_LOGIC;
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    addr_out : out STD_LOGIC_VECTOR ( 29 downto 0 );
    window_done : out STD_LOGIC;
    rst : in STD_LOGIC;
    clk : in STD_LOGIC;
    ready_in : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    btn_en : in STD_LOGIC;
    reg_addr_in : in STD_LOGIC_VECTOR ( 2 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_windower_0_0_windower : entity is "windower";
end design_1_windower_0_0_windower;

architecture STRUCTURE of design_1_windower_0_0_windower is
  signal \FSM_onehot_current_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state[2]_i_9_n_0\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[1]\ : STD_LOGIC;
  signal counter : STD_LOGIC_VECTOR ( 21 downto 0 );
  signal counter0 : STD_LOGIC;
  signal \counter0_carry__0_n_0\ : STD_LOGIC;
  signal \counter0_carry__0_n_1\ : STD_LOGIC;
  signal \counter0_carry__0_n_2\ : STD_LOGIC;
  signal \counter0_carry__0_n_3\ : STD_LOGIC;
  signal \counter0_carry__0_n_4\ : STD_LOGIC;
  signal \counter0_carry__0_n_5\ : STD_LOGIC;
  signal \counter0_carry__0_n_6\ : STD_LOGIC;
  signal \counter0_carry__0_n_7\ : STD_LOGIC;
  signal \counter0_carry__1_n_0\ : STD_LOGIC;
  signal \counter0_carry__1_n_1\ : STD_LOGIC;
  signal \counter0_carry__1_n_2\ : STD_LOGIC;
  signal \counter0_carry__1_n_3\ : STD_LOGIC;
  signal \counter0_carry__1_n_4\ : STD_LOGIC;
  signal \counter0_carry__1_n_5\ : STD_LOGIC;
  signal \counter0_carry__1_n_6\ : STD_LOGIC;
  signal \counter0_carry__1_n_7\ : STD_LOGIC;
  signal \counter0_carry__2_n_0\ : STD_LOGIC;
  signal \counter0_carry__2_n_1\ : STD_LOGIC;
  signal \counter0_carry__2_n_2\ : STD_LOGIC;
  signal \counter0_carry__2_n_3\ : STD_LOGIC;
  signal \counter0_carry__2_n_4\ : STD_LOGIC;
  signal \counter0_carry__2_n_5\ : STD_LOGIC;
  signal \counter0_carry__2_n_6\ : STD_LOGIC;
  signal \counter0_carry__2_n_7\ : STD_LOGIC;
  signal \counter0_carry__3_n_0\ : STD_LOGIC;
  signal \counter0_carry__3_n_1\ : STD_LOGIC;
  signal \counter0_carry__3_n_2\ : STD_LOGIC;
  signal \counter0_carry__3_n_3\ : STD_LOGIC;
  signal \counter0_carry__3_n_4\ : STD_LOGIC;
  signal \counter0_carry__3_n_5\ : STD_LOGIC;
  signal \counter0_carry__3_n_6\ : STD_LOGIC;
  signal \counter0_carry__3_n_7\ : STD_LOGIC;
  signal \counter0_carry__4_n_7\ : STD_LOGIC;
  signal counter0_carry_n_0 : STD_LOGIC;
  signal counter0_carry_n_1 : STD_LOGIC;
  signal counter0_carry_n_2 : STD_LOGIC;
  signal counter0_carry_n_3 : STD_LOGIC;
  signal counter0_carry_n_4 : STD_LOGIC;
  signal counter0_carry_n_5 : STD_LOGIC;
  signal counter0_carry_n_6 : STD_LOGIC;
  signal counter0_carry_n_7 : STD_LOGIC;
  signal \counter[0]_i_1_n_0\ : STD_LOGIC;
  signal \counter[10]_i_1_n_0\ : STD_LOGIC;
  signal \counter[11]_i_1_n_0\ : STD_LOGIC;
  signal \counter[12]_i_1_n_0\ : STD_LOGIC;
  signal \counter[13]_i_1_n_0\ : STD_LOGIC;
  signal \counter[14]_i_1_n_0\ : STD_LOGIC;
  signal \counter[15]_i_1_n_0\ : STD_LOGIC;
  signal \counter[16]_i_1_n_0\ : STD_LOGIC;
  signal \counter[17]_i_1_n_0\ : STD_LOGIC;
  signal \counter[18]_i_1_n_0\ : STD_LOGIC;
  signal \counter[19]_i_1_n_0\ : STD_LOGIC;
  signal \counter[1]_i_1_n_0\ : STD_LOGIC;
  signal \counter[20]_i_1_n_0\ : STD_LOGIC;
  signal \counter[21]_i_2_n_0\ : STD_LOGIC;
  signal \counter[21]_i_3_n_0\ : STD_LOGIC;
  signal \counter[21]_i_4_n_0\ : STD_LOGIC;
  signal \counter[2]_i_1_n_0\ : STD_LOGIC;
  signal \counter[3]_i_1_n_0\ : STD_LOGIC;
  signal \counter[4]_i_1_n_0\ : STD_LOGIC;
  signal \counter[5]_i_1_n_0\ : STD_LOGIC;
  signal \counter[6]_i_1_n_0\ : STD_LOGIC;
  signal \counter[7]_i_1_n_0\ : STD_LOGIC;
  signal \counter[8]_i_1_n_0\ : STD_LOGIC;
  signal \counter[9]_i_1_n_0\ : STD_LOGIC;
  signal counter_0 : STD_LOGIC;
  signal \counter_to_us[0]_i_1_n_0\ : STD_LOGIC;
  signal \counter_to_us[6]_i_1_n_0\ : STD_LOGIC;
  signal \counter_to_us[6]_i_4_n_0\ : STD_LOGIC;
  signal \counter_to_us_reg_n_0_[0]\ : STD_LOGIC;
  signal \counter_to_us_reg_n_0_[1]\ : STD_LOGIC;
  signal \counter_to_us_reg_n_0_[2]\ : STD_LOGIC;
  signal \counter_to_us_reg_n_0_[3]\ : STD_LOGIC;
  signal \counter_to_us_reg_n_0_[4]\ : STD_LOGIC;
  signal \counter_to_us_reg_n_0_[5]\ : STD_LOGIC;
  signal \counter_to_us_reg_n_0_[6]\ : STD_LOGIC;
  signal data0 : STD_LOGIC_VECTOR ( 6 downto 1 );
  signal ready_d : STD_LOGIC;
  signal ready_d_i_1_n_0 : STD_LOGIC;
  signal \^ready_out\ : STD_LOGIC;
  signal s_addr_cntr : STD_LOGIC;
  signal \s_addr_cntr[0]_i_3_n_0\ : STD_LOGIC;
  signal s_addr_cntr_reg : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \s_addr_cntr_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \s_addr_cntr_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \s_addr_cntr_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \s_addr_cntr_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \s_addr_cntr_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \s_addr_cntr_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \s_addr_cntr_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \s_addr_cntr_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \s_addr_cntr_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \s_addr_cntr_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \s_addr_cntr_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \s_addr_cntr_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \s_addr_cntr_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \s_addr_cntr_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \s_addr_cntr_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \s_addr_cntr_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \s_addr_cntr_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \s_addr_cntr_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \s_addr_cntr_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \s_addr_cntr_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \s_addr_cntr_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \s_addr_cntr_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \s_addr_cntr_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \s_addr_cntr_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \s_addr_cntr_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \s_addr_cntr_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \s_addr_cntr_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \s_addr_cntr_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \s_addr_cntr_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \s_addr_cntr_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \s_addr_cntr_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \s_addr_cntr_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \s_addr_cntr_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \s_addr_cntr_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \s_addr_cntr_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \s_addr_cntr_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \s_addr_cntr_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \s_addr_cntr_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \s_addr_cntr_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \s_addr_cntr_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \s_addr_cntr_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \s_addr_cntr_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \s_addr_cntr_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \s_addr_cntr_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \s_addr_cntr_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \s_addr_cntr_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \s_addr_cntr_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \s_addr_cntr_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \s_addr_cntr_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \s_addr_cntr_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \s_addr_cntr_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \s_addr_cntr_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \s_addr_cntr_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \s_addr_cntr_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \s_addr_cntr_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \s_addr_cntr_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \s_addr_cntr_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \s_addr_cntr_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \s_addr_cntr_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \NLW_counter0_carry__4_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_counter0_carry__4_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_s_addr_cntr_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_s_addr_cntr_reg[28]_i_1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_onehot_current_state[2]_i_2\ : label is "soft_lutpair2";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[0]\ : label is "s_blocked:001,s_wait:010,s_passthrough:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[1]\ : label is "s_blocked:001,s_wait:010,s_passthrough:100,";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[2]\ : label is "s_blocked:001,s_wait:010,s_passthrough:100,";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of counter0_carry : label is 35;
  attribute ADDER_THRESHOLD of \counter0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \counter0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \counter0_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \counter0_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \counter0_carry__4\ : label is 35;
  attribute SOFT_HLUTNM of \counter[10]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \counter[11]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \counter[12]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \counter[13]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \counter[14]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \counter[15]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \counter[16]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \counter[17]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \counter[18]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \counter[19]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \counter[1]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \counter[20]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \counter[2]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \counter[3]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \counter[4]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \counter[5]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \counter[6]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \counter[7]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \counter[8]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \counter[9]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \counter_to_us[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \counter_to_us[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \counter_to_us[4]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \counter_to_us[6]_i_4\ : label is "soft_lutpair1";
begin
  ready_out <= \^ready_out\;
\FSM_onehot_current_state[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF04"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => ready_d,
      I2 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I3 => rst,
      O => \FSM_onehot_current_state[0]_i_1_n_0\
    );
\FSM_onehot_current_state[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => rst,
      O => \FSM_onehot_current_state[1]_i_1_n_0\
    );
\FSM_onehot_current_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFEAFFEAFFFFFFEA"
    )
        port map (
      I0 => rst,
      I1 => btn_en,
      I2 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I3 => \FSM_onehot_current_state[2]_i_3_n_0\,
      I4 => ready_d,
      I5 => \FSM_onehot_current_state[2]_i_4_n_0\,
      O => \FSM_onehot_current_state[2]_i_1_n_0\
    );
\FSM_onehot_current_state[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => rst,
      I1 => \FSM_onehot_current_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => \FSM_onehot_current_state[2]_i_2_n_0\
    );
\FSM_onehot_current_state[2]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => reg_addr_in(1),
      I1 => reg_addr_in(0),
      I2 => reg_addr_in(2),
      I3 => \FSM_onehot_current_state_reg_n_0_[1]\,
      O => \FSM_onehot_current_state[2]_i_3_n_0\
    );
\FSM_onehot_current_state[2]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \FSM_onehot_current_state[2]_i_5_n_0\,
      I1 => \FSM_onehot_current_state[2]_i_6_n_0\,
      I2 => \FSM_onehot_current_state[2]_i_7_n_0\,
      I3 => \FSM_onehot_current_state[2]_i_8_n_0\,
      I4 => \FSM_onehot_current_state[2]_i_9_n_0\,
      O => \FSM_onehot_current_state[2]_i_4_n_0\
    );
\FSM_onehot_current_state[2]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"BFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => counter(20),
      I1 => counter(21),
      I2 => counter(18),
      I3 => counter(19),
      I4 => counter(1),
      I5 => counter(0),
      O => \FSM_onehot_current_state[2]_i_5_n_0\
    );
\FSM_onehot_current_state[2]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFD"
    )
        port map (
      I0 => counter(10),
      I1 => counter(11),
      I2 => counter(13),
      I3 => counter(12),
      O => \FSM_onehot_current_state[2]_i_6_n_0\
    );
\FSM_onehot_current_state[2]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => counter(15),
      I1 => counter(14),
      I2 => counter(16),
      I3 => counter(17),
      O => \FSM_onehot_current_state[2]_i_7_n_0\
    );
\FSM_onehot_current_state[2]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFDF"
    )
        port map (
      I0 => counter(7),
      I1 => counter(6),
      I2 => counter(9),
      I3 => counter(8),
      O => \FSM_onehot_current_state[2]_i_8_n_0\
    );
\FSM_onehot_current_state[2]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => counter(3),
      I1 => counter(2),
      I2 => counter(5),
      I3 => counter(4),
      O => \FSM_onehot_current_state[2]_i_9_n_0\
    );
\FSM_onehot_current_state_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_current_state[2]_i_1_n_0\,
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
      CE => \FSM_onehot_current_state[2]_i_1_n_0\,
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
      CE => \FSM_onehot_current_state[2]_i_1_n_0\,
      CLR => rst,
      D => \FSM_onehot_current_state[2]_i_2_n_0\,
      Q => ready_d
    );
\addr_out_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(0),
      Q => addr_out(0),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(10),
      Q => addr_out(10),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(11),
      Q => addr_out(11),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(12),
      Q => addr_out(12),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(13),
      Q => addr_out(13),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(14),
      Q => addr_out(14),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(15),
      Q => addr_out(15),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(16),
      Q => addr_out(16),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(17),
      Q => addr_out(17),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(18),
      Q => addr_out(18),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(19),
      Q => addr_out(19),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(1),
      Q => addr_out(1),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(20),
      Q => addr_out(20),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(21),
      Q => addr_out(21),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(22),
      Q => addr_out(22),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(23),
      Q => addr_out(23),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(24),
      Q => addr_out(24),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(25),
      Q => addr_out(25),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(26),
      Q => addr_out(26),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(27),
      Q => addr_out(27),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(28),
      Q => addr_out(28),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(29),
      Q => addr_out(29),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(2),
      Q => addr_out(2),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(3),
      Q => addr_out(3),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(4),
      Q => addr_out(4),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(5),
      Q => addr_out(5),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(6),
      Q => addr_out(6),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(7),
      Q => addr_out(7),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(8),
      Q => addr_out(8),
      R => ready_d_i_1_n_0
    );
\addr_out_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => s_addr_cntr_reg(9),
      Q => addr_out(9),
      R => ready_d_i_1_n_0
    );
counter0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => counter0_carry_n_0,
      CO(2) => counter0_carry_n_1,
      CO(1) => counter0_carry_n_2,
      CO(0) => counter0_carry_n_3,
      CYINIT => counter(0),
      DI(3 downto 0) => B"0000",
      O(3) => counter0_carry_n_4,
      O(2) => counter0_carry_n_5,
      O(1) => counter0_carry_n_6,
      O(0) => counter0_carry_n_7,
      S(3 downto 0) => counter(4 downto 1)
    );
\counter0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => counter0_carry_n_0,
      CO(3) => \counter0_carry__0_n_0\,
      CO(2) => \counter0_carry__0_n_1\,
      CO(1) => \counter0_carry__0_n_2\,
      CO(0) => \counter0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter0_carry__0_n_4\,
      O(2) => \counter0_carry__0_n_5\,
      O(1) => \counter0_carry__0_n_6\,
      O(0) => \counter0_carry__0_n_7\,
      S(3 downto 0) => counter(8 downto 5)
    );
\counter0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter0_carry__0_n_0\,
      CO(3) => \counter0_carry__1_n_0\,
      CO(2) => \counter0_carry__1_n_1\,
      CO(1) => \counter0_carry__1_n_2\,
      CO(0) => \counter0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter0_carry__1_n_4\,
      O(2) => \counter0_carry__1_n_5\,
      O(1) => \counter0_carry__1_n_6\,
      O(0) => \counter0_carry__1_n_7\,
      S(3 downto 0) => counter(12 downto 9)
    );
\counter0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter0_carry__1_n_0\,
      CO(3) => \counter0_carry__2_n_0\,
      CO(2) => \counter0_carry__2_n_1\,
      CO(1) => \counter0_carry__2_n_2\,
      CO(0) => \counter0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter0_carry__2_n_4\,
      O(2) => \counter0_carry__2_n_5\,
      O(1) => \counter0_carry__2_n_6\,
      O(0) => \counter0_carry__2_n_7\,
      S(3 downto 0) => counter(16 downto 13)
    );
\counter0_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter0_carry__2_n_0\,
      CO(3) => \counter0_carry__3_n_0\,
      CO(2) => \counter0_carry__3_n_1\,
      CO(1) => \counter0_carry__3_n_2\,
      CO(0) => \counter0_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \counter0_carry__3_n_4\,
      O(2) => \counter0_carry__3_n_5\,
      O(1) => \counter0_carry__3_n_6\,
      O(0) => \counter0_carry__3_n_7\,
      S(3 downto 0) => counter(20 downto 17)
    );
\counter0_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \counter0_carry__3_n_0\,
      CO(3 downto 0) => \NLW_counter0_carry__4_CO_UNCONNECTED\(3 downto 0),
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 1) => \NLW_counter0_carry__4_O_UNCONNECTED\(3 downto 1),
      O(0) => \counter0_carry__4_n_7\,
      S(3 downto 1) => B"000",
      S(0) => counter(21)
    );
\counter[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => ready_d,
      I1 => counter(0),
      O => \counter[0]_i_1_n_0\
    );
\counter[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__1_n_6\,
      O => \counter[10]_i_1_n_0\
    );
\counter[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__1_n_5\,
      O => \counter[11]_i_1_n_0\
    );
\counter[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__1_n_4\,
      O => \counter[12]_i_1_n_0\
    );
\counter[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__2_n_7\,
      O => \counter[13]_i_1_n_0\
    );
\counter[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__2_n_6\,
      O => \counter[14]_i_1_n_0\
    );
\counter[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__2_n_5\,
      O => \counter[15]_i_1_n_0\
    );
\counter[16]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__2_n_4\,
      O => \counter[16]_i_1_n_0\
    );
\counter[17]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__3_n_7\,
      O => \counter[17]_i_1_n_0\
    );
\counter[18]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__3_n_6\,
      O => \counter[18]_i_1_n_0\
    );
\counter[19]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__3_n_5\,
      O => \counter[19]_i_1_n_0\
    );
\counter[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => counter0_carry_n_7,
      O => \counter[1]_i_1_n_0\
    );
\counter[20]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__3_n_4\,
      O => \counter[20]_i_1_n_0\
    );
\counter[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF10"
    )
        port map (
      I0 => \counter[21]_i_3_n_0\,
      I1 => \counter_to_us_reg_n_0_[0]\,
      I2 => ready_d,
      I3 => \FSM_onehot_current_state_reg_n_0_[0]\,
      O => counter_0
    );
\counter[21]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__4_n_7\,
      O => \counter[21]_i_2_n_0\
    );
\counter[21]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"DFFFFFFFFFFFFFFF"
    )
        port map (
      I0 => \counter_to_us_reg_n_0_[6]\,
      I1 => \counter_to_us_reg_n_0_[1]\,
      I2 => \counter_to_us_reg_n_0_[5]\,
      I3 => \counter_to_us_reg_n_0_[3]\,
      I4 => \counter_to_us_reg_n_0_[2]\,
      I5 => \counter_to_us_reg_n_0_[4]\,
      O => \counter[21]_i_3_n_0\
    );
\counter[21]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFE00000000"
    )
        port map (
      I0 => \FSM_onehot_current_state[2]_i_9_n_0\,
      I1 => \FSM_onehot_current_state[2]_i_8_n_0\,
      I2 => \FSM_onehot_current_state[2]_i_7_n_0\,
      I3 => \FSM_onehot_current_state[2]_i_6_n_0\,
      I4 => \FSM_onehot_current_state[2]_i_5_n_0\,
      I5 => ready_d,
      O => \counter[21]_i_4_n_0\
    );
\counter[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => counter0_carry_n_6,
      O => \counter[2]_i_1_n_0\
    );
\counter[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => counter0_carry_n_5,
      O => \counter[3]_i_1_n_0\
    );
\counter[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => counter0_carry_n_4,
      O => \counter[4]_i_1_n_0\
    );
\counter[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__0_n_7\,
      O => \counter[5]_i_1_n_0\
    );
\counter[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__0_n_6\,
      O => \counter[6]_i_1_n_0\
    );
\counter[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__0_n_5\,
      O => \counter[7]_i_1_n_0\
    );
\counter[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__0_n_4\,
      O => \counter[8]_i_1_n_0\
    );
\counter[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter[21]_i_4_n_0\,
      I1 => \counter0_carry__1_n_7\,
      O => \counter[9]_i_1_n_0\
    );
\counter_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[0]_i_1_n_0\,
      Q => counter(0)
    );
\counter_reg[10]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[10]_i_1_n_0\,
      Q => counter(10)
    );
\counter_reg[11]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[11]_i_1_n_0\,
      Q => counter(11)
    );
\counter_reg[12]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[12]_i_1_n_0\,
      Q => counter(12)
    );
\counter_reg[13]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[13]_i_1_n_0\,
      Q => counter(13)
    );
\counter_reg[14]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[14]_i_1_n_0\,
      Q => counter(14)
    );
\counter_reg[15]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[15]_i_1_n_0\,
      Q => counter(15)
    );
\counter_reg[16]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[16]_i_1_n_0\,
      Q => counter(16)
    );
\counter_reg[17]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[17]_i_1_n_0\,
      Q => counter(17)
    );
\counter_reg[18]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[18]_i_1_n_0\,
      Q => counter(18)
    );
\counter_reg[19]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[19]_i_1_n_0\,
      Q => counter(19)
    );
\counter_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[1]_i_1_n_0\,
      Q => counter(1)
    );
\counter_reg[20]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[20]_i_1_n_0\,
      Q => counter(20)
    );
\counter_reg[21]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[21]_i_2_n_0\,
      Q => counter(21)
    );
\counter_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[2]_i_1_n_0\,
      Q => counter(2)
    );
\counter_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[3]_i_1_n_0\,
      Q => counter(3)
    );
\counter_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[4]_i_1_n_0\,
      Q => counter(4)
    );
\counter_reg[5]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[5]_i_1_n_0\,
      Q => counter(5)
    );
\counter_reg[6]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[6]_i_1_n_0\,
      Q => counter(6)
    );
\counter_reg[7]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[7]_i_1_n_0\,
      Q => counter(7)
    );
\counter_reg[8]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[8]_i_1_n_0\,
      Q => counter(8)
    );
\counter_reg[9]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter_0,
      CLR => rst,
      D => \counter[9]_i_1_n_0\,
      Q => counter(9)
    );
\counter_to_us[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F0F30A00"
    )
        port map (
      I0 => \counter[21]_i_3_n_0\,
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => rst,
      I3 => ready_d,
      I4 => \counter_to_us_reg_n_0_[0]\,
      O => \counter_to_us[0]_i_1_n_0\
    );
\counter_to_us[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \counter_to_us_reg_n_0_[0]\,
      I1 => \counter_to_us_reg_n_0_[1]\,
      O => data0(1)
    );
\counter_to_us[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \counter_to_us_reg_n_0_[1]\,
      I1 => \counter_to_us_reg_n_0_[0]\,
      I2 => \counter_to_us_reg_n_0_[2]\,
      O => data0(2)
    );
\counter_to_us[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \counter_to_us_reg_n_0_[2]\,
      I1 => \counter_to_us_reg_n_0_[0]\,
      I2 => \counter_to_us_reg_n_0_[1]\,
      I3 => \counter_to_us_reg_n_0_[3]\,
      O => data0(3)
    );
\counter_to_us[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => \counter_to_us_reg_n_0_[2]\,
      I1 => \counter_to_us_reg_n_0_[3]\,
      I2 => \counter_to_us_reg_n_0_[0]\,
      I3 => \counter_to_us_reg_n_0_[1]\,
      I4 => \counter_to_us_reg_n_0_[4]\,
      O => data0(4)
    );
\counter_to_us[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \counter_to_us_reg_n_0_[3]\,
      I1 => \counter_to_us_reg_n_0_[2]\,
      I2 => \counter_to_us_reg_n_0_[4]\,
      I3 => \counter_to_us_reg_n_0_[0]\,
      I4 => \counter_to_us_reg_n_0_[1]\,
      I5 => \counter_to_us_reg_n_0_[5]\,
      O => data0(5)
    );
\counter_to_us[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04040454"
    )
        port map (
      I0 => rst,
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => ready_d,
      I3 => \counter[21]_i_3_n_0\,
      I4 => \counter_to_us_reg_n_0_[0]\,
      O => \counter_to_us[6]_i_1_n_0\
    );
\counter_to_us[6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"32"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => rst,
      I2 => ready_d,
      O => counter0
    );
\counter_to_us[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \counter_to_us_reg_n_0_[4]\,
      I1 => \counter_to_us_reg_n_0_[2]\,
      I2 => \counter_to_us_reg_n_0_[3]\,
      I3 => \counter_to_us_reg_n_0_[5]\,
      I4 => \counter_to_us[6]_i_4_n_0\,
      I5 => \counter_to_us_reg_n_0_[6]\,
      O => data0(6)
    );
\counter_to_us[6]_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \counter_to_us_reg_n_0_[0]\,
      I1 => \counter_to_us_reg_n_0_[1]\,
      O => \counter_to_us[6]_i_4_n_0\
    );
\counter_to_us_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \counter_to_us[0]_i_1_n_0\,
      Q => \counter_to_us_reg_n_0_[0]\,
      R => '0'
    );
\counter_to_us_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter0,
      D => data0(1),
      Q => \counter_to_us_reg_n_0_[1]\,
      R => \counter_to_us[6]_i_1_n_0\
    );
\counter_to_us_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter0,
      D => data0(2),
      Q => \counter_to_us_reg_n_0_[2]\,
      R => \counter_to_us[6]_i_1_n_0\
    );
\counter_to_us_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter0,
      D => data0(3),
      Q => \counter_to_us_reg_n_0_[3]\,
      R => \counter_to_us[6]_i_1_n_0\
    );
\counter_to_us_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter0,
      D => data0(4),
      Q => \counter_to_us_reg_n_0_[4]\,
      R => \counter_to_us[6]_i_1_n_0\
    );
\counter_to_us_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter0,
      D => data0(5),
      Q => \counter_to_us_reg_n_0_[5]\,
      R => \counter_to_us[6]_i_1_n_0\
    );
\counter_to_us_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => counter0,
      D => data0(6),
      Q => \counter_to_us_reg_n_0_[6]\,
      R => \counter_to_us[6]_i_1_n_0\
    );
\data_out_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(0),
      Q => data_out(0),
      R => ready_d_i_1_n_0
    );
\data_out_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(10),
      Q => data_out(10),
      R => ready_d_i_1_n_0
    );
\data_out_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(11),
      Q => data_out(11),
      R => ready_d_i_1_n_0
    );
\data_out_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(12),
      Q => data_out(12),
      R => ready_d_i_1_n_0
    );
\data_out_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(13),
      Q => data_out(13),
      R => ready_d_i_1_n_0
    );
\data_out_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(14),
      Q => data_out(14),
      R => ready_d_i_1_n_0
    );
\data_out_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(15),
      Q => data_out(15),
      R => ready_d_i_1_n_0
    );
\data_out_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(1),
      Q => data_out(1),
      R => ready_d_i_1_n_0
    );
\data_out_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(2),
      Q => data_out(2),
      R => ready_d_i_1_n_0
    );
\data_out_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(3),
      Q => data_out(3),
      R => ready_d_i_1_n_0
    );
\data_out_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(4),
      Q => data_out(4),
      R => ready_d_i_1_n_0
    );
\data_out_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(5),
      Q => data_out(5),
      R => ready_d_i_1_n_0
    );
\data_out_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(6),
      Q => data_out(6),
      R => ready_d_i_1_n_0
    );
\data_out_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(7),
      Q => data_out(7),
      R => ready_d_i_1_n_0
    );
\data_out_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(8),
      Q => data_out(8),
      R => ready_d_i_1_n_0
    );
\data_out_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => ready_d,
      D => data_in(9),
      Q => data_out(9),
      R => ready_d_i_1_n_0
    );
ready_d_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I1 => rst,
      O => ready_d_i_1_n_0
    );
ready_d_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => ready_d,
      D => ready_in,
      Q => \^ready_out\,
      R => ready_d_i_1_n_0
    );
\s_addr_cntr[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"40"
    )
        port map (
      I0 => ready_in,
      I1 => \^ready_out\,
      I2 => ready_d,
      O => s_addr_cntr
    );
\s_addr_cntr[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s_addr_cntr_reg(0),
      O => \s_addr_cntr[0]_i_3_n_0\
    );
\s_addr_cntr_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[0]_i_2_n_7\,
      Q => s_addr_cntr_reg(0),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \s_addr_cntr_reg[0]_i_2_n_0\,
      CO(2) => \s_addr_cntr_reg[0]_i_2_n_1\,
      CO(1) => \s_addr_cntr_reg[0]_i_2_n_2\,
      CO(0) => \s_addr_cntr_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \s_addr_cntr_reg[0]_i_2_n_4\,
      O(2) => \s_addr_cntr_reg[0]_i_2_n_5\,
      O(1) => \s_addr_cntr_reg[0]_i_2_n_6\,
      O(0) => \s_addr_cntr_reg[0]_i_2_n_7\,
      S(3 downto 1) => s_addr_cntr_reg(3 downto 1),
      S(0) => \s_addr_cntr[0]_i_3_n_0\
    );
\s_addr_cntr_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[8]_i_1_n_5\,
      Q => s_addr_cntr_reg(10),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[8]_i_1_n_4\,
      Q => s_addr_cntr_reg(11),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[12]_i_1_n_7\,
      Q => s_addr_cntr_reg(12),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \s_addr_cntr_reg[8]_i_1_n_0\,
      CO(3) => \s_addr_cntr_reg[12]_i_1_n_0\,
      CO(2) => \s_addr_cntr_reg[12]_i_1_n_1\,
      CO(1) => \s_addr_cntr_reg[12]_i_1_n_2\,
      CO(0) => \s_addr_cntr_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \s_addr_cntr_reg[12]_i_1_n_4\,
      O(2) => \s_addr_cntr_reg[12]_i_1_n_5\,
      O(1) => \s_addr_cntr_reg[12]_i_1_n_6\,
      O(0) => \s_addr_cntr_reg[12]_i_1_n_7\,
      S(3 downto 0) => s_addr_cntr_reg(15 downto 12)
    );
\s_addr_cntr_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[12]_i_1_n_6\,
      Q => s_addr_cntr_reg(13),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[12]_i_1_n_5\,
      Q => s_addr_cntr_reg(14),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[12]_i_1_n_4\,
      Q => s_addr_cntr_reg(15),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[16]_i_1_n_7\,
      Q => s_addr_cntr_reg(16),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \s_addr_cntr_reg[12]_i_1_n_0\,
      CO(3) => \s_addr_cntr_reg[16]_i_1_n_0\,
      CO(2) => \s_addr_cntr_reg[16]_i_1_n_1\,
      CO(1) => \s_addr_cntr_reg[16]_i_1_n_2\,
      CO(0) => \s_addr_cntr_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \s_addr_cntr_reg[16]_i_1_n_4\,
      O(2) => \s_addr_cntr_reg[16]_i_1_n_5\,
      O(1) => \s_addr_cntr_reg[16]_i_1_n_6\,
      O(0) => \s_addr_cntr_reg[16]_i_1_n_7\,
      S(3 downto 0) => s_addr_cntr_reg(19 downto 16)
    );
\s_addr_cntr_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[16]_i_1_n_6\,
      Q => s_addr_cntr_reg(17),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[16]_i_1_n_5\,
      Q => s_addr_cntr_reg(18),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[16]_i_1_n_4\,
      Q => s_addr_cntr_reg(19),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[0]_i_2_n_6\,
      Q => s_addr_cntr_reg(1),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[20]_i_1_n_7\,
      Q => s_addr_cntr_reg(20),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \s_addr_cntr_reg[16]_i_1_n_0\,
      CO(3) => \s_addr_cntr_reg[20]_i_1_n_0\,
      CO(2) => \s_addr_cntr_reg[20]_i_1_n_1\,
      CO(1) => \s_addr_cntr_reg[20]_i_1_n_2\,
      CO(0) => \s_addr_cntr_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \s_addr_cntr_reg[20]_i_1_n_4\,
      O(2) => \s_addr_cntr_reg[20]_i_1_n_5\,
      O(1) => \s_addr_cntr_reg[20]_i_1_n_6\,
      O(0) => \s_addr_cntr_reg[20]_i_1_n_7\,
      S(3 downto 0) => s_addr_cntr_reg(23 downto 20)
    );
\s_addr_cntr_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[20]_i_1_n_6\,
      Q => s_addr_cntr_reg(21),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[20]_i_1_n_5\,
      Q => s_addr_cntr_reg(22),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[20]_i_1_n_4\,
      Q => s_addr_cntr_reg(23),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[24]_i_1_n_7\,
      Q => s_addr_cntr_reg(24),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \s_addr_cntr_reg[20]_i_1_n_0\,
      CO(3) => \s_addr_cntr_reg[24]_i_1_n_0\,
      CO(2) => \s_addr_cntr_reg[24]_i_1_n_1\,
      CO(1) => \s_addr_cntr_reg[24]_i_1_n_2\,
      CO(0) => \s_addr_cntr_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \s_addr_cntr_reg[24]_i_1_n_4\,
      O(2) => \s_addr_cntr_reg[24]_i_1_n_5\,
      O(1) => \s_addr_cntr_reg[24]_i_1_n_6\,
      O(0) => \s_addr_cntr_reg[24]_i_1_n_7\,
      S(3 downto 0) => s_addr_cntr_reg(27 downto 24)
    );
\s_addr_cntr_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[24]_i_1_n_6\,
      Q => s_addr_cntr_reg(25),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[24]_i_1_n_5\,
      Q => s_addr_cntr_reg(26),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[24]_i_1_n_4\,
      Q => s_addr_cntr_reg(27),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[28]_i_1_n_7\,
      Q => s_addr_cntr_reg(28),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \s_addr_cntr_reg[24]_i_1_n_0\,
      CO(3 downto 1) => \NLW_s_addr_cntr_reg[28]_i_1_CO_UNCONNECTED\(3 downto 1),
      CO(0) => \s_addr_cntr_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 2) => \NLW_s_addr_cntr_reg[28]_i_1_O_UNCONNECTED\(3 downto 2),
      O(1) => \s_addr_cntr_reg[28]_i_1_n_6\,
      O(0) => \s_addr_cntr_reg[28]_i_1_n_7\,
      S(3 downto 2) => B"00",
      S(1 downto 0) => s_addr_cntr_reg(29 downto 28)
    );
\s_addr_cntr_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[28]_i_1_n_6\,
      Q => s_addr_cntr_reg(29),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[0]_i_2_n_5\,
      Q => s_addr_cntr_reg(2),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[0]_i_2_n_4\,
      Q => s_addr_cntr_reg(3),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[4]_i_1_n_7\,
      Q => s_addr_cntr_reg(4),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \s_addr_cntr_reg[0]_i_2_n_0\,
      CO(3) => \s_addr_cntr_reg[4]_i_1_n_0\,
      CO(2) => \s_addr_cntr_reg[4]_i_1_n_1\,
      CO(1) => \s_addr_cntr_reg[4]_i_1_n_2\,
      CO(0) => \s_addr_cntr_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \s_addr_cntr_reg[4]_i_1_n_4\,
      O(2) => \s_addr_cntr_reg[4]_i_1_n_5\,
      O(1) => \s_addr_cntr_reg[4]_i_1_n_6\,
      O(0) => \s_addr_cntr_reg[4]_i_1_n_7\,
      S(3 downto 0) => s_addr_cntr_reg(7 downto 4)
    );
\s_addr_cntr_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[4]_i_1_n_6\,
      Q => s_addr_cntr_reg(5),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[4]_i_1_n_5\,
      Q => s_addr_cntr_reg(6),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[4]_i_1_n_4\,
      Q => s_addr_cntr_reg(7),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[8]_i_1_n_7\,
      Q => s_addr_cntr_reg(8),
      R => ready_d_i_1_n_0
    );
\s_addr_cntr_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \s_addr_cntr_reg[4]_i_1_n_0\,
      CO(3) => \s_addr_cntr_reg[8]_i_1_n_0\,
      CO(2) => \s_addr_cntr_reg[8]_i_1_n_1\,
      CO(1) => \s_addr_cntr_reg[8]_i_1_n_2\,
      CO(0) => \s_addr_cntr_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \s_addr_cntr_reg[8]_i_1_n_4\,
      O(2) => \s_addr_cntr_reg[8]_i_1_n_5\,
      O(1) => \s_addr_cntr_reg[8]_i_1_n_6\,
      O(0) => \s_addr_cntr_reg[8]_i_1_n_7\,
      S(3 downto 0) => s_addr_cntr_reg(11 downto 8)
    );
\s_addr_cntr_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_addr_cntr,
      D => \s_addr_cntr_reg[8]_i_1_n_6\,
      Q => s_addr_cntr_reg(9),
      R => ready_d_i_1_n_0
    );
window_done_reg: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => ready_d_i_1_n_0,
      Q => window_done,
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_windower_0_0 is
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
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_windower_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_windower_0_0 : entity is "design_1_windower_0_0,windower,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_windower_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_windower_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of design_1_windower_0_0 : entity is "windower,Vivado 2025.1";
end design_1_windower_0_0;

architecture STRUCTURE of design_1_windower_0_0 is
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
U0: entity work.design_1_windower_0_0_windower
     port map (
      addr_out(29 downto 0) => addr_out(29 downto 0),
      btn_en => btn_en,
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
