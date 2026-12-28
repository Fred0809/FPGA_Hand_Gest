-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Wed Dec 16 13:44:00 2026
-- Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_bram_fpga_driver_0_0/design_1_bram_fpga_driver_0_0_sim_netlist.vhdl
-- Design      : design_1_bram_fpga_driver_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_bram_fpga_driver_0_0_bram_fpga_driver is
  port (
    addr_out : out STD_LOGIC_VECTOR ( 29 downto 0 );
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    addr_in : in STD_LOGIC_VECTOR ( 29 downto 0 );
    data_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    data_ready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_bram_fpga_driver_0_0_bram_fpga_driver : entity is "bram_fpga_driver";
end design_1_bram_fpga_driver_0_0_bram_fpga_driver;

architecture STRUCTURE of design_1_bram_fpga_driver_0_0_bram_fpga_driver is
  signal \FSM_onehot_current_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[2]\ : STD_LOGIC;
  signal \FSM_onehot_current_state_reg_n_0_[3]\ : STD_LOGIC;
  signal \FSM_onehot_next_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_next_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_next_state_reg_n_0_[2]\ : STD_LOGIC;
  signal \FSM_onehot_next_state_reg_n_0_[3]\ : STD_LOGIC;
  signal addr_reg0 : STD_LOGIC;
  signal \addr_reg_reg_n_0_[10]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[11]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[12]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[13]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[14]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[15]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[16]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[17]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[18]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[19]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[20]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[21]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[22]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[23]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[24]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[25]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[26]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[27]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[28]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[29]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[2]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[30]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[31]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[3]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[4]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[5]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[6]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[7]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[8]\ : STD_LOGIC;
  signal \addr_reg_reg_n_0_[9]\ : STD_LOGIC;
  signal data_reg : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal p_0_in : STD_LOGIC;
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[0]\ : label is "s_idle:0001,s_data_ready:0010,s_data_hold:0100,s_data_complete:1000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[1]\ : label is "s_idle:0001,s_data_ready:0010,s_data_hold:0100,s_data_complete:1000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[2]\ : label is "s_idle:0001,s_data_ready:0010,s_data_hold:0100,s_data_complete:1000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_current_state_reg[3]\ : label is "s_idle:0001,s_data_ready:0010,s_data_hold:0100,s_data_complete:1000";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[10]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[10]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[11]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[11]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[12]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[12]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[13]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[13]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[14]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[14]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[15]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[15]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[16]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[16]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[17]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[17]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[18]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[18]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[19]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[19]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[20]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[20]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[21]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[21]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[22]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[22]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[23]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[23]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[24]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[24]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[25]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[25]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[26]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[26]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[27]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[27]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[28]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[28]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[29]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[29]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[2]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[2]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[30]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[30]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[31]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[31]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[3]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[3]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[4]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[4]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[5]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[5]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[6]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[6]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[7]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[7]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[8]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[8]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \addr_out_reg[9]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \addr_out_reg[9]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[0]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[0]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[10]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[10]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[11]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[11]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[12]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[12]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[13]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[13]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[14]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[14]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[15]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[15]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[1]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[1]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[2]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[2]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[3]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[3]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[4]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[4]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[5]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[5]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[6]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[6]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[7]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[7]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[8]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[8]\ : label is "VCC:GE GND:CLR";
  attribute XILINX_LEGACY_PRIM of \data_out_reg[9]\ : label is "LD";
  attribute XILINX_TRANSFORM_PINMAP of \data_out_reg[9]\ : label is "VCC:GE GND:CLR";
begin
\FSM_onehot_current_state_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => '1',
      D => \FSM_onehot_next_state_reg_n_0_[0]\,
      PRE => rst,
      Q => \FSM_onehot_current_state_reg_n_0_[0]\
    );
\FSM_onehot_current_state_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => \FSM_onehot_next_state_reg_n_0_[1]\,
      Q => \FSM_onehot_current_state_reg_n_0_[1]\
    );
\FSM_onehot_current_state_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => \FSM_onehot_next_state_reg_n_0_[2]\,
      Q => \FSM_onehot_current_state_reg_n_0_[2]\
    );
\FSM_onehot_current_state_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => \FSM_onehot_next_state_reg_n_0_[3]\,
      Q => \FSM_onehot_current_state_reg_n_0_[3]\
    );
\FSM_onehot_next_state_reg[0]\: unisim.vcomponents.FDPE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => p_0_in,
      D => \FSM_onehot_current_state_reg_n_0_[3]\,
      PRE => rst,
      Q => \FSM_onehot_next_state_reg_n_0_[0]\
    );
\FSM_onehot_next_state_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in,
      CLR => rst,
      D => \FSM_onehot_current_state_reg_n_0_[0]\,
      Q => \FSM_onehot_next_state_reg_n_0_[1]\
    );
\FSM_onehot_next_state_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in,
      CLR => rst,
      D => \FSM_onehot_current_state_reg_n_0_[1]\,
      Q => \FSM_onehot_next_state_reg_n_0_[2]\
    );
\FSM_onehot_next_state_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => p_0_in,
      CLR => rst,
      D => \FSM_onehot_current_state_reg_n_0_[2]\,
      Q => \FSM_onehot_next_state_reg_n_0_[3]\
    );
\addr_out_reg[10]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[10]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(8)
    );
\addr_out_reg[11]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[11]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(9)
    );
\addr_out_reg[12]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[12]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(10)
    );
\addr_out_reg[13]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[13]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(11)
    );
\addr_out_reg[14]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[14]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(12)
    );
\addr_out_reg[15]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[15]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(13)
    );
\addr_out_reg[16]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[16]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(14)
    );
\addr_out_reg[17]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[17]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(15)
    );
\addr_out_reg[18]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[18]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(16)
    );
\addr_out_reg[19]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[19]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(17)
    );
\addr_out_reg[20]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[20]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(18)
    );
\addr_out_reg[21]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[21]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(19)
    );
\addr_out_reg[22]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[22]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(20)
    );
\addr_out_reg[23]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[23]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(21)
    );
\addr_out_reg[24]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[24]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(22)
    );
\addr_out_reg[25]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[25]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(23)
    );
\addr_out_reg[26]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[26]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(24)
    );
\addr_out_reg[27]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[27]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(25)
    );
\addr_out_reg[28]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[28]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(26)
    );
\addr_out_reg[29]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[29]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(27)
    );
\addr_out_reg[2]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[2]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(0)
    );
\addr_out_reg[30]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[30]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(28)
    );
\addr_out_reg[31]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[31]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(29)
    );
\addr_out_reg[3]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[3]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(1)
    );
\addr_out_reg[4]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[4]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(2)
    );
\addr_out_reg[5]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[5]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(3)
    );
\addr_out_reg[6]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[6]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(4)
    );
\addr_out_reg[7]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[7]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(5)
    );
\addr_out_reg[8]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[8]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(6)
    );
\addr_out_reg[9]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => \addr_reg_reg_n_0_[9]\,
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => addr_out(7)
    );
\addr_reg[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => data_ready,
      I1 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I2 => rst,
      O => addr_reg0
    );
\addr_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(8),
      Q => \addr_reg_reg_n_0_[10]\,
      R => '0'
    );
\addr_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(9),
      Q => \addr_reg_reg_n_0_[11]\,
      R => '0'
    );
\addr_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(10),
      Q => \addr_reg_reg_n_0_[12]\,
      R => '0'
    );
\addr_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(11),
      Q => \addr_reg_reg_n_0_[13]\,
      R => '0'
    );
\addr_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(12),
      Q => \addr_reg_reg_n_0_[14]\,
      R => '0'
    );
\addr_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(13),
      Q => \addr_reg_reg_n_0_[15]\,
      R => '0'
    );
\addr_reg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(14),
      Q => \addr_reg_reg_n_0_[16]\,
      R => '0'
    );
\addr_reg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(15),
      Q => \addr_reg_reg_n_0_[17]\,
      R => '0'
    );
\addr_reg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(16),
      Q => \addr_reg_reg_n_0_[18]\,
      R => '0'
    );
\addr_reg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(17),
      Q => \addr_reg_reg_n_0_[19]\,
      R => '0'
    );
\addr_reg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(18),
      Q => \addr_reg_reg_n_0_[20]\,
      R => '0'
    );
\addr_reg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(19),
      Q => \addr_reg_reg_n_0_[21]\,
      R => '0'
    );
\addr_reg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(20),
      Q => \addr_reg_reg_n_0_[22]\,
      R => '0'
    );
\addr_reg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(21),
      Q => \addr_reg_reg_n_0_[23]\,
      R => '0'
    );
\addr_reg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(22),
      Q => \addr_reg_reg_n_0_[24]\,
      R => '0'
    );
\addr_reg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(23),
      Q => \addr_reg_reg_n_0_[25]\,
      R => '0'
    );
\addr_reg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(24),
      Q => \addr_reg_reg_n_0_[26]\,
      R => '0'
    );
\addr_reg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(25),
      Q => \addr_reg_reg_n_0_[27]\,
      R => '0'
    );
\addr_reg_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(26),
      Q => \addr_reg_reg_n_0_[28]\,
      R => '0'
    );
\addr_reg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(27),
      Q => \addr_reg_reg_n_0_[29]\,
      R => '0'
    );
\addr_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(0),
      Q => \addr_reg_reg_n_0_[2]\,
      R => '0'
    );
\addr_reg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(28),
      Q => \addr_reg_reg_n_0_[30]\,
      R => '0'
    );
\addr_reg_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(29),
      Q => \addr_reg_reg_n_0_[31]\,
      R => '0'
    );
\addr_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(1),
      Q => \addr_reg_reg_n_0_[3]\,
      R => '0'
    );
\addr_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(2),
      Q => \addr_reg_reg_n_0_[4]\,
      R => '0'
    );
\addr_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(3),
      Q => \addr_reg_reg_n_0_[5]\,
      R => '0'
    );
\addr_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(4),
      Q => \addr_reg_reg_n_0_[6]\,
      R => '0'
    );
\addr_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(5),
      Q => \addr_reg_reg_n_0_[7]\,
      R => '0'
    );
\addr_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(6),
      Q => \addr_reg_reg_n_0_[8]\,
      R => '0'
    );
\addr_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => addr_in(7),
      Q => \addr_reg_reg_n_0_[9]\,
      R => '0'
    );
\data_out_reg[0]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(0),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(0)
    );
\data_out_reg[10]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(10),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(10)
    );
\data_out_reg[11]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(11),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(11)
    );
\data_out_reg[12]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(12),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(12)
    );
\data_out_reg[13]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(13),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(13)
    );
\data_out_reg[14]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(14),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(14)
    );
\data_out_reg[15]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(15),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(15)
    );
\data_out_reg[1]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(1),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(1)
    );
\data_out_reg[2]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(2),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(2)
    );
\data_out_reg[3]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(3),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(3)
    );
\data_out_reg[4]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(4),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(4)
    );
\data_out_reg[5]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(5),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(5)
    );
\data_out_reg[6]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(6),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(6)
    );
\data_out_reg[7]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(7),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(7)
    );
\data_out_reg[8]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(8),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(8)
    );
\data_out_reg[9]\: unisim.vcomponents.LDCE
    generic map(
      INIT => '0'
    )
        port map (
      CLR => '0',
      D => data_reg(9),
      G => \FSM_onehot_current_state_reg_n_0_[1]\,
      GE => '1',
      Q => data_out(9)
    );
\data_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(0),
      Q => data_reg(0),
      R => '0'
    );
\data_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(10),
      Q => data_reg(10),
      R => '0'
    );
\data_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(11),
      Q => data_reg(11),
      R => '0'
    );
\data_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(12),
      Q => data_reg(12),
      R => '0'
    );
\data_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(13),
      Q => data_reg(13),
      R => '0'
    );
\data_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(14),
      Q => data_reg(14),
      R => '0'
    );
\data_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(15),
      Q => data_reg(15),
      R => '0'
    );
\data_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(1),
      Q => data_reg(1),
      R => '0'
    );
\data_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(2),
      Q => data_reg(2),
      R => '0'
    );
\data_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(3),
      Q => data_reg(3),
      R => '0'
    );
\data_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(4),
      Q => data_reg(4),
      R => '0'
    );
\data_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(5),
      Q => data_reg(5),
      R => '0'
    );
\data_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(6),
      Q => data_reg(6),
      R => '0'
    );
\data_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(7),
      Q => data_reg(7),
      R => '0'
    );
\data_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(8),
      Q => data_reg(8),
      R => '0'
    );
\data_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => clk,
      CE => addr_reg0,
      D => data_in(9),
      Q => data_reg(9),
      R => '0'
    );
\next_state_inferred__0/i_\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFEEE"
    )
        port map (
      I0 => \FSM_onehot_current_state_reg_n_0_[2]\,
      I1 => \FSM_onehot_current_state_reg_n_0_[3]\,
      I2 => \FSM_onehot_current_state_reg_n_0_[0]\,
      I3 => data_ready,
      I4 => \FSM_onehot_current_state_reg_n_0_[1]\,
      O => p_0_in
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
  signal \^addr_out\ : STD_LOGIC_VECTOR ( 31 downto 2 );
  signal \^data_out\ : STD_LOGIC_VECTOR ( 15 downto 0 );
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
  addr_out(31 downto 2) <= \^addr_out\(31 downto 2);
  addr_out(1) <= \<const0>\;
  addr_out(0) <= \<const0>\;
  data_out(31) <= \<const0>\;
  data_out(30) <= \<const0>\;
  data_out(29) <= \<const0>\;
  data_out(28) <= \<const0>\;
  data_out(27) <= \<const0>\;
  data_out(26) <= \<const0>\;
  data_out(25) <= \<const0>\;
  data_out(24) <= \<const0>\;
  data_out(23) <= \<const0>\;
  data_out(22) <= \<const0>\;
  data_out(21) <= \<const0>\;
  data_out(20) <= \<const0>\;
  data_out(19) <= \<const0>\;
  data_out(18) <= \<const0>\;
  data_out(17) <= \<const0>\;
  data_out(16) <= \<const0>\;
  data_out(15 downto 0) <= \^data_out\(15 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.design_1_bram_fpga_driver_0_0_bram_fpga_driver
     port map (
      addr_in(29 downto 0) => addr_in(29 downto 0),
      addr_out(29 downto 0) => \^addr_out\(31 downto 2),
      clk => clk,
      data_in(15 downto 0) => data_in(15 downto 0),
      data_out(15 downto 0) => \^data_out\(15 downto 0),
      data_ready => data_ready,
      rst => rst
    );
end STRUCTURE;
