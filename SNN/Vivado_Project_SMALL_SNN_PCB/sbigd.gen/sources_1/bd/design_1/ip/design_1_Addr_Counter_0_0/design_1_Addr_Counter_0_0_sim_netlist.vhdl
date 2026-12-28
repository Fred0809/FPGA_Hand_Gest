-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
-- Date        : Wed Dec 16 14:35:33 2026
-- Host        : Krusty_Krab running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               e:/sbigd/sbigd.gen/sources_1/bd/design_1/ip/design_1_Addr_Counter_0_0/design_1_Addr_Counter_0_0_sim_netlist.vhdl
-- Design      : design_1_Addr_Counter_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7s6ftgb196-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_Addr_Counter_0_0_Addr_Counter is
  port (
    Q : out STD_LOGIC_VECTOR ( 3 downto 0 );
    sleep_out : out STD_LOGIC;
    en : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_Addr_Counter_0_0_Addr_Counter : entity is "Addr_Counter";
end design_1_Addr_Counter_0_0_Addr_Counter;

architecture STRUCTURE of design_1_Addr_Counter_0_0_Addr_Counter is
  signal \^q\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_0_in : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal s_sleep_out_i_1_n_0 : STD_LOGIC;
  signal s_sleep_out_i_2_n_0 : STD_LOGIC;
  signal s_sleep_out_i_3_n_0 : STD_LOGIC;
  signal s_sleep_out_i_4_n_0 : STD_LOGIC;
  signal s_sleep_out_i_5_n_0 : STD_LOGIC;
  signal s_sleep_out_i_6_n_0 : STD_LOGIC;
  signal s_sleep_out_i_7_n_0 : STD_LOGIC;
  signal s_sleep_out_i_8_n_0 : STD_LOGIC;
  signal s_sleep_out_i_9_n_0 : STD_LOGIC;
  signal sleep_counter : STD_LOGIC_VECTOR ( 16 downto 0 );
  signal sleep_counter0 : STD_LOGIC_VECTOR ( 16 downto 1 );
  signal \sleep_counter0_carry__0_n_0\ : STD_LOGIC;
  signal \sleep_counter0_carry__0_n_1\ : STD_LOGIC;
  signal \sleep_counter0_carry__0_n_2\ : STD_LOGIC;
  signal \sleep_counter0_carry__0_n_3\ : STD_LOGIC;
  signal \sleep_counter0_carry__1_n_0\ : STD_LOGIC;
  signal \sleep_counter0_carry__1_n_1\ : STD_LOGIC;
  signal \sleep_counter0_carry__1_n_2\ : STD_LOGIC;
  signal \sleep_counter0_carry__1_n_3\ : STD_LOGIC;
  signal \sleep_counter0_carry__2_n_1\ : STD_LOGIC;
  signal \sleep_counter0_carry__2_n_2\ : STD_LOGIC;
  signal \sleep_counter0_carry__2_n_3\ : STD_LOGIC;
  signal sleep_counter0_carry_n_0 : STD_LOGIC;
  signal sleep_counter0_carry_n_1 : STD_LOGIC;
  signal sleep_counter0_carry_n_2 : STD_LOGIC;
  signal sleep_counter0_carry_n_3 : STD_LOGIC;
  signal \sleep_counter[0]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[10]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[11]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[12]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[13]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[14]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[15]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[16]_i_2_n_0\ : STD_LOGIC;
  signal \sleep_counter[16]_i_3_n_0\ : STD_LOGIC;
  signal \sleep_counter[16]_i_4_n_0\ : STD_LOGIC;
  signal \sleep_counter[1]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[2]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[3]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[4]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[5]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[6]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[7]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[8]_i_1_n_0\ : STD_LOGIC;
  signal \sleep_counter[9]_i_1_n_0\ : STD_LOGIC;
  signal sleep_counter_0 : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^sleep_out\ : STD_LOGIC;
  signal \NLW_sleep_counter0_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \count_bin[1]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \count_bin[2]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \count_bin[3]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of s_sleep_out_i_3 : label is "soft_lutpair1";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of sleep_counter0_carry : label is 35;
  attribute ADDER_THRESHOLD of \sleep_counter0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \sleep_counter0_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \sleep_counter0_carry__2\ : label is 35;
  attribute SOFT_HLUTNM of \sleep_counter[0]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \sleep_counter[10]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \sleep_counter[11]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \sleep_counter[12]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \sleep_counter[13]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \sleep_counter[14]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \sleep_counter[15]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \sleep_counter[16]_i_2\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \sleep_counter[16]_i_4\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \sleep_counter[1]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \sleep_counter[2]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \sleep_counter[3]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \sleep_counter[4]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \sleep_counter[5]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \sleep_counter[6]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \sleep_counter[7]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \sleep_counter[8]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \sleep_counter[9]_i_1\ : label is "soft_lutpair6";
begin
  Q(3 downto 0) <= \^q\(3 downto 0);
  sleep_out <= \^sleep_out\;
\count_bin[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^q\(0),
      O => p_0_in(0)
    );
\count_bin[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(0),
      O => p_0_in(1)
    );
\count_bin[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7078"
    )
        port map (
      I0 => \^q\(1),
      I1 => \^q\(0),
      I2 => \^q\(2),
      I3 => \^q\(3),
      O => p_0_in(2)
    );
\count_bin[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7780"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(2),
      I3 => \^q\(3),
      O => p_0_in(3)
    );
\count_bin_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      CLR => rst,
      D => p_0_in(0),
      Q => \^q\(0)
    );
\count_bin_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      CLR => rst,
      D => p_0_in(1),
      Q => \^q\(1)
    );
\count_bin_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      CLR => rst,
      D => p_0_in(2),
      Q => \^q\(2)
    );
\count_bin_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => en,
      CLR => rst,
      D => p_0_in(3),
      Q => \^q\(3)
    );
s_sleep_out_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF550800"
    )
        port map (
      I0 => s_sleep_out_i_2_n_0,
      I1 => en,
      I2 => s_sleep_out_i_3_n_0,
      I3 => s_sleep_out_i_4_n_0,
      I4 => \^sleep_out\,
      O => s_sleep_out_i_1_n_0
    );
s_sleep_out_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFEFFFFFFFF"
    )
        port map (
      I0 => s_sleep_out_i_5_n_0,
      I1 => s_sleep_out_i_6_n_0,
      I2 => sleep_counter(2),
      I3 => sleep_counter(1),
      I4 => sleep_counter(0),
      I5 => s_sleep_out_i_7_n_0,
      O => s_sleep_out_i_2_n_0
    );
s_sleep_out_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF7F"
    )
        port map (
      I0 => \^q\(0),
      I1 => \^q\(1),
      I2 => \^q\(3),
      I3 => \^q\(2),
      O => s_sleep_out_i_3_n_0
    );
s_sleep_out_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => s_sleep_out_i_8_n_0,
      I1 => s_sleep_out_i_5_n_0,
      I2 => s_sleep_out_i_9_n_0,
      I3 => sleep_counter(2),
      I4 => sleep_counter(1),
      I5 => sleep_counter(0),
      O => s_sleep_out_i_4_n_0
    );
s_sleep_out_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sleep_counter(6),
      I1 => sleep_counter(8),
      I2 => sleep_counter(11),
      I3 => sleep_counter(10),
      O => s_sleep_out_i_5_n_0
    );
s_sleep_out_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => sleep_counter(13),
      I1 => sleep_counter(15),
      I2 => sleep_counter(7),
      I3 => sleep_counter(14),
      O => s_sleep_out_i_6_n_0
    );
s_sleep_out_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => sleep_counter(12),
      I1 => sleep_counter(5),
      I2 => sleep_counter(9),
      I3 => sleep_counter(3),
      I4 => sleep_counter(4),
      I5 => sleep_counter(16),
      O => s_sleep_out_i_7_n_0
    );
s_sleep_out_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDFFFFFFFFFFFFFF"
    )
        port map (
      I0 => sleep_counter(9),
      I1 => sleep_counter(12),
      I2 => sleep_counter(13),
      I3 => sleep_counter(14),
      I4 => sleep_counter(3),
      I5 => sleep_counter(7),
      O => s_sleep_out_i_8_n_0
    );
s_sleep_out_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7FFF"
    )
        port map (
      I0 => sleep_counter(5),
      I1 => sleep_counter(4),
      I2 => sleep_counter(16),
      I3 => sleep_counter(15),
      O => s_sleep_out_i_9_n_0
    );
s_sleep_out_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => s_sleep_out_i_1_n_0,
      Q => \^sleep_out\
    );
sleep_counter0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => sleep_counter0_carry_n_0,
      CO(2) => sleep_counter0_carry_n_1,
      CO(1) => sleep_counter0_carry_n_2,
      CO(0) => sleep_counter0_carry_n_3,
      CYINIT => sleep_counter(0),
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => sleep_counter0(4 downto 1),
      S(3 downto 0) => sleep_counter(4 downto 1)
    );
\sleep_counter0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => sleep_counter0_carry_n_0,
      CO(3) => \sleep_counter0_carry__0_n_0\,
      CO(2) => \sleep_counter0_carry__0_n_1\,
      CO(1) => \sleep_counter0_carry__0_n_2\,
      CO(0) => \sleep_counter0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => sleep_counter0(8 downto 5),
      S(3 downto 0) => sleep_counter(8 downto 5)
    );
\sleep_counter0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sleep_counter0_carry__0_n_0\,
      CO(3) => \sleep_counter0_carry__1_n_0\,
      CO(2) => \sleep_counter0_carry__1_n_1\,
      CO(1) => \sleep_counter0_carry__1_n_2\,
      CO(0) => \sleep_counter0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => sleep_counter0(12 downto 9),
      S(3 downto 0) => sleep_counter(12 downto 9)
    );
\sleep_counter0_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \sleep_counter0_carry__1_n_0\,
      CO(3) => \NLW_sleep_counter0_carry__2_CO_UNCONNECTED\(3),
      CO(2) => \sleep_counter0_carry__2_n_1\,
      CO(1) => \sleep_counter0_carry__2_n_2\,
      CO(0) => \sleep_counter0_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => sleep_counter0(16 downto 13),
      S(3 downto 0) => sleep_counter(16 downto 13)
    );
\sleep_counter[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s_sleep_out_i_4_n_0,
      I1 => sleep_counter(0),
      O => \sleep_counter[0]_i_1_n_0\
    );
\sleep_counter[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(10),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[10]_i_1_n_0\
    );
\sleep_counter[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(11),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[11]_i_1_n_0\
    );
\sleep_counter[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(12),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[12]_i_1_n_0\
    );
\sleep_counter[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(13),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[13]_i_1_n_0\
    );
\sleep_counter[14]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(14),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[14]_i_1_n_0\
    );
\sleep_counter[15]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(15),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[15]_i_1_n_0\
    );
\sleep_counter[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00000002"
    )
        port map (
      I0 => en,
      I1 => \^q\(0),
      I2 => \^q\(1),
      I3 => \^q\(2),
      I4 => \^q\(3),
      I5 => s_sleep_out_i_2_n_0,
      O => sleep_counter_0(0)
    );
\sleep_counter[16]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(16),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[16]_i_2_n_0\
    );
\sleep_counter[16]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFDFDFFFFFDF0"
    )
        port map (
      I0 => s_sleep_out_i_7_n_0,
      I1 => s_sleep_out_i_6_n_0,
      I2 => \sleep_counter[16]_i_4_n_0\,
      I3 => s_sleep_out_i_9_n_0,
      I4 => s_sleep_out_i_5_n_0,
      I5 => s_sleep_out_i_8_n_0,
      O => \sleep_counter[16]_i_3_n_0\
    );
\sleep_counter[16]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => sleep_counter(2),
      I1 => sleep_counter(1),
      I2 => sleep_counter(0),
      O => \sleep_counter[16]_i_4_n_0\
    );
\sleep_counter[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(1),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[1]_i_1_n_0\
    );
\sleep_counter[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(2),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[2]_i_1_n_0\
    );
\sleep_counter[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(3),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[3]_i_1_n_0\
    );
\sleep_counter[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(4),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[4]_i_1_n_0\
    );
\sleep_counter[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(5),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[5]_i_1_n_0\
    );
\sleep_counter[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(6),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[6]_i_1_n_0\
    );
\sleep_counter[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(7),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[7]_i_1_n_0\
    );
\sleep_counter[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(8),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[8]_i_1_n_0\
    );
\sleep_counter[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => sleep_counter0(9),
      I1 => \sleep_counter[16]_i_3_n_0\,
      O => \sleep_counter[9]_i_1_n_0\
    );
\sleep_counter_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[0]_i_1_n_0\,
      Q => sleep_counter(0)
    );
\sleep_counter_reg[10]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[10]_i_1_n_0\,
      Q => sleep_counter(10)
    );
\sleep_counter_reg[11]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[11]_i_1_n_0\,
      Q => sleep_counter(11)
    );
\sleep_counter_reg[12]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[12]_i_1_n_0\,
      Q => sleep_counter(12)
    );
\sleep_counter_reg[13]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[13]_i_1_n_0\,
      Q => sleep_counter(13)
    );
\sleep_counter_reg[14]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[14]_i_1_n_0\,
      Q => sleep_counter(14)
    );
\sleep_counter_reg[15]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[15]_i_1_n_0\,
      Q => sleep_counter(15)
    );
\sleep_counter_reg[16]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[16]_i_2_n_0\,
      Q => sleep_counter(16)
    );
\sleep_counter_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[1]_i_1_n_0\,
      Q => sleep_counter(1)
    );
\sleep_counter_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[2]_i_1_n_0\,
      Q => sleep_counter(2)
    );
\sleep_counter_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[3]_i_1_n_0\,
      Q => sleep_counter(3)
    );
\sleep_counter_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[4]_i_1_n_0\,
      Q => sleep_counter(4)
    );
\sleep_counter_reg[5]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[5]_i_1_n_0\,
      Q => sleep_counter(5)
    );
\sleep_counter_reg[6]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[6]_i_1_n_0\,
      Q => sleep_counter(6)
    );
\sleep_counter_reg[7]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[7]_i_1_n_0\,
      Q => sleep_counter(7)
    );
\sleep_counter_reg[8]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[8]_i_1_n_0\,
      Q => sleep_counter(8)
    );
\sleep_counter_reg[9]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sleep_counter_0(0),
      CLR => rst,
      D => \sleep_counter[9]_i_1_n_0\,
      Q => sleep_counter(9)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_Addr_Counter_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    sleep_out : out STD_LOGIC;
    en : in STD_LOGIC;
    addr : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_Addr_Counter_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_Addr_Counter_0_0 : entity is "design_1_Addr_Counter_0_0,Addr_Counter,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_Addr_Counter_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_Addr_Counter_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of design_1_Addr_Counter_0_0 : entity is "Addr_Counter,Vivado 2026.1";
end design_1_Addr_Counter_0_0;

architecture STRUCTURE of design_1_Addr_Counter_0_0 is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_mode : string;
  attribute x_interface_mode of clk : signal is "slave clk";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 12000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_sysclk, INSERT_VIP 0";
  attribute x_interface_info of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute x_interface_mode of rst : signal is "slave rst";
  attribute x_interface_parameter of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
begin
U0: entity work.design_1_Addr_Counter_0_0_Addr_Counter
     port map (
      Q(3 downto 0) => addr(3 downto 0),
      clk => clk,
      en => en,
      rst => rst,
      sleep_out => sleep_out
    );
end STRUCTURE;
