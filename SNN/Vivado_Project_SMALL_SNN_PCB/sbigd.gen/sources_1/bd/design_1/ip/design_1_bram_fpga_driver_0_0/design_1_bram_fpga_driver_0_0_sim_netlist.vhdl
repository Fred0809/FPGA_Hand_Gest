-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Wed Dec 16 11:13:34 2026
-- Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Xilinx_projects/vivado/sbigd/sbigd.gen/sources_1/bd/design_1/ip/design_1_bram_fpga_driver_0_0/design_1_bram_fpga_driver_0_0_sim_netlist.vhdl
-- Design      : design_1_bram_fpga_driver_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7s6ftgb196-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_bram_fpga_driver_0_0_bram_fpga_driver is
  port (
    we : out STD_LOGIC_VECTOR ( 1 downto 0 );
    addr_out : out STD_LOGIC_VECTOR ( 28 downto 0 );
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    data_ready : in STD_LOGIC;
    rst : in STD_LOGIC;
    clk : in STD_LOGIC;
    addr_in : in STD_LOGIC_VECTOR ( 29 downto 0 );
    data_in : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_bram_fpga_driver_0_0_bram_fpga_driver : entity is "bram_fpga_driver";
end design_1_bram_fpga_driver_0_0_bram_fpga_driver;

architecture STRUCTURE of design_1_bram_fpga_driver_0_0_bram_fpga_driver is
  signal \FSM_sequential_current_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_current_state[1]_i_1_n_0\ : STD_LOGIC;
  signal addr_reg : STD_LOGIC_VECTOR ( 30 downto 2 );
  signal \addr_reg[30]_i_1_n_0\ : STD_LOGIC;
  signal current_state : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal data_reg : STD_LOGIC_VECTOR ( 31 downto 16 );
  signal \we[3]_i_1_n_0\ : STD_LOGIC;
  signal we_reg : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \we_reg[1]_i_1_n_0\ : STD_LOGIC;
  signal \we_reg[3]_i_1_n_0\ : STD_LOGIC;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_current_state[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_sequential_current_state[1]_i_1\ : label is "soft_lutpair0";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_current_state_reg[0]\ : label is "s_data_ready:01,s_data_hold:10,s_idle:00,s_data_complete:11";
  attribute FSM_ENCODED_STATES of \FSM_sequential_current_state_reg[1]\ : label is "s_data_ready:01,s_data_hold:10,s_idle:00,s_data_complete:11";
begin
\FSM_sequential_current_state[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D4"
    )
        port map (
      I0 => current_state(0),
      I1 => data_ready,
      I2 => current_state(1),
      O => \FSM_sequential_current_state[0]_i_1_n_0\
    );
\FSM_sequential_current_state[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"DA"
    )
        port map (
      I0 => current_state(0),
      I1 => data_ready,
      I2 => current_state(1),
      O => \FSM_sequential_current_state[1]_i_1_n_0\
    );
\FSM_sequential_current_state_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => \FSM_sequential_current_state[0]_i_1_n_0\,
      Q => current_state(0)
    );
\FSM_sequential_current_state_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => \FSM_sequential_current_state[1]_i_1_n_0\,
      Q => current_state(1)
    );
\addr_out_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(10),
      Q => addr_out(8),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(11),
      Q => addr_out(9),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(12),
      Q => addr_out(10),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(13),
      Q => addr_out(11),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(14),
      Q => addr_out(12),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(15),
      Q => addr_out(13),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(16),
      Q => addr_out(14),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(17),
      Q => addr_out(15),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(18),
      Q => addr_out(16),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(19),
      Q => addr_out(17),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(20),
      Q => addr_out(18),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(21),
      Q => addr_out(19),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(22),
      Q => addr_out(20),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(23),
      Q => addr_out(21),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(24),
      Q => addr_out(22),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(25),
      Q => addr_out(23),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(26),
      Q => addr_out(24),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(27),
      Q => addr_out(25),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(28),
      Q => addr_out(26),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(29),
      Q => addr_out(27),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(2),
      Q => addr_out(0),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(30),
      Q => addr_out(28),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(3),
      Q => addr_out(1),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(4),
      Q => addr_out(2),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(5),
      Q => addr_out(3),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(6),
      Q => addr_out(4),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(7),
      Q => addr_out(5),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(8),
      Q => addr_out(6),
      R => \we[3]_i_1_n_0\
    );
\addr_out_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => addr_reg(9),
      Q => addr_out(7),
      R => \we[3]_i_1_n_0\
    );
\addr_reg[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0002"
    )
        port map (
      I0 => data_ready,
      I1 => current_state(0),
      I2 => current_state(1),
      I3 => rst,
      O => \addr_reg[30]_i_1_n_0\
    );
\addr_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(9),
      Q => addr_reg(10),
      R => '0'
    );
\addr_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(10),
      Q => addr_reg(11),
      R => '0'
    );
\addr_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(11),
      Q => addr_reg(12),
      R => '0'
    );
\addr_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(12),
      Q => addr_reg(13),
      R => '0'
    );
\addr_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(13),
      Q => addr_reg(14),
      R => '0'
    );
\addr_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(14),
      Q => addr_reg(15),
      R => '0'
    );
\addr_reg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(15),
      Q => addr_reg(16),
      R => '0'
    );
\addr_reg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(16),
      Q => addr_reg(17),
      R => '0'
    );
\addr_reg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(17),
      Q => addr_reg(18),
      R => '0'
    );
\addr_reg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(18),
      Q => addr_reg(19),
      R => '0'
    );
\addr_reg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(19),
      Q => addr_reg(20),
      R => '0'
    );
\addr_reg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(20),
      Q => addr_reg(21),
      R => '0'
    );
\addr_reg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(21),
      Q => addr_reg(22),
      R => '0'
    );
\addr_reg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(22),
      Q => addr_reg(23),
      R => '0'
    );
\addr_reg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(23),
      Q => addr_reg(24),
      R => '0'
    );
\addr_reg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(24),
      Q => addr_reg(25),
      R => '0'
    );
\addr_reg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(25),
      Q => addr_reg(26),
      R => '0'
    );
\addr_reg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(26),
      Q => addr_reg(27),
      R => '0'
    );
\addr_reg_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(27),
      Q => addr_reg(28),
      R => '0'
    );
\addr_reg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(28),
      Q => addr_reg(29),
      R => '0'
    );
\addr_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(1),
      Q => addr_reg(2),
      R => '0'
    );
\addr_reg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(29),
      Q => addr_reg(30),
      R => '0'
    );
\addr_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(2),
      Q => addr_reg(3),
      R => '0'
    );
\addr_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(3),
      Q => addr_reg(4),
      R => '0'
    );
\addr_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(4),
      Q => addr_reg(5),
      R => '0'
    );
\addr_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(5),
      Q => addr_reg(6),
      R => '0'
    );
\addr_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(6),
      Q => addr_reg(7),
      R => '0'
    );
\addr_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(7),
      Q => addr_reg(8),
      R => '0'
    );
\addr_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => addr_in(8),
      Q => addr_reg(9),
      R => '0'
    );
\data_out_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(16),
      Q => data_out(0),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(17),
      Q => data_out(1),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(18),
      Q => data_out(2),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(19),
      Q => data_out(3),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(20),
      Q => data_out(4),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(21),
      Q => data_out(5),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(22),
      Q => data_out(6),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(23),
      Q => data_out(7),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(24),
      Q => data_out(8),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(25),
      Q => data_out(9),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(26),
      Q => data_out(10),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(27),
      Q => data_out(11),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(28),
      Q => data_out(12),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(29),
      Q => data_out(13),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(30),
      Q => data_out(14),
      R => \we[3]_i_1_n_0\
    );
\data_out_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => data_reg(31),
      Q => data_out(15),
      R => \we[3]_i_1_n_0\
    );
\data_reg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(0),
      Q => data_reg(16),
      R => '0'
    );
\data_reg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(1),
      Q => data_reg(17),
      R => '0'
    );
\data_reg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(2),
      Q => data_reg(18),
      R => '0'
    );
\data_reg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(3),
      Q => data_reg(19),
      R => '0'
    );
\data_reg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(4),
      Q => data_reg(20),
      R => '0'
    );
\data_reg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(5),
      Q => data_reg(21),
      R => '0'
    );
\data_reg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(6),
      Q => data_reg(22),
      R => '0'
    );
\data_reg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(7),
      Q => data_reg(23),
      R => '0'
    );
\data_reg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(8),
      Q => data_reg(24),
      R => '0'
    );
\data_reg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(9),
      Q => data_reg(25),
      R => '0'
    );
\data_reg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(10),
      Q => data_reg(26),
      R => '0'
    );
\data_reg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(11),
      Q => data_reg(27),
      R => '0'
    );
\data_reg_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(12),
      Q => data_reg(28),
      R => '0'
    );
\data_reg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(13),
      Q => data_reg(29),
      R => '0'
    );
\data_reg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(14),
      Q => data_reg(30),
      R => '0'
    );
\data_reg_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => \addr_reg[30]_i_1_n_0\,
      D => data_in(15),
      Q => data_reg(31),
      R => '0'
    );
\we[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => current_state(1),
      I1 => current_state(0),
      O => \we[3]_i_1_n_0\
    );
\we_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => we_reg(1),
      Q => we(0),
      R => \we[3]_i_1_n_0\
    );
\we_reg[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAA8AAAAAAABA"
    )
        port map (
      I0 => we_reg(1),
      I1 => rst,
      I2 => data_ready,
      I3 => current_state(0),
      I4 => current_state(1),
      I5 => addr_in(0),
      O => \we_reg[1]_i_1_n_0\
    );
\we_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => we_reg(3),
      Q => we(1),
      R => \we[3]_i_1_n_0\
    );
\we_reg[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAABAAAAAAA8A"
    )
        port map (
      I0 => we_reg(3),
      I1 => rst,
      I2 => data_ready,
      I3 => current_state(0),
      I4 => current_state(1),
      I5 => addr_in(0),
      O => \we_reg[3]_i_1_n_0\
    );
\we_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \we_reg[1]_i_1_n_0\,
      Q => we_reg(1),
      R => '0'
    );
\we_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => '1',
      D => \we_reg[3]_i_1_n_0\,
      Q => we_reg(3),
      R => '0'
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_bram_fpga_driver_0_0 is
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
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_bram_fpga_driver_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_bram_fpga_driver_0_0 : entity is "design_1_bram_fpga_driver_0_0,bram_fpga_driver,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_bram_fpga_driver_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_bram_fpga_driver_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of design_1_bram_fpga_driver_0_0 : entity is "bram_fpga_driver,Vivado 2025.1";
end design_1_bram_fpga_driver_0_0;

architecture STRUCTURE of design_1_bram_fpga_driver_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^addr_out\ : STD_LOGIC_VECTOR ( 30 downto 2 );
  signal \^data_out\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^we\ : STD_LOGIC_VECTOR ( 2 downto 0 );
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
  addr_out(31) <= \<const0>\;
  addr_out(30 downto 2) <= \^addr_out\(30 downto 2);
  addr_out(1) <= \<const0>\;
  addr_out(0) <= \<const0>\;
  data_out(31 downto 16) <= \^data_out\(15 downto 0);
  data_out(15 downto 0) <= \^data_out\(15 downto 0);
  we(3) <= \^we\(2);
  we(2) <= \^we\(2);
  we(1) <= \^we\(0);
  we(0) <= \^we\(0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.design_1_bram_fpga_driver_0_0_bram_fpga_driver
     port map (
      addr_in(29 downto 0) => addr_in(29 downto 0),
      addr_out(28 downto 0) => \^addr_out\(30 downto 2),
      clk => clk,
      data_in(15 downto 0) => data_in(15 downto 0),
      data_out(15 downto 0) => \^data_out\(15 downto 0),
      data_ready => data_ready,
      rst => rst,
      we(1) => \^we\(2),
      we(0) => \^we\(0)
    );
end STRUCTURE;
