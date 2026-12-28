-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Wed Dec 16 13:46:44 2026
-- Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_concat_nibbles_0_0/design_1_concat_nibbles_0_0_sim_netlist.vhdl
-- Design      : design_1_concat_nibbles_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_concat_nibbles_0_0_concat_nibbles is
  port (
    ready_out : out STD_LOGIC;
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    ready_in : in STD_LOGIC;
    addr_cnt_parity : in STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_concat_nibbles_0_0_concat_nibbles : entity is "concat_nibbles";
end design_1_concat_nibbles_0_0_concat_nibbles;

architecture STRUCTURE of design_1_concat_nibbles_0_0_concat_nibbles is
  signal current_state_i_1_n_0 : STD_LOGIC;
  signal current_state_reg_n_0 : STD_LOGIC;
  signal p_1_in : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal s_addr_cnt_parity : STD_LOGIC;
  signal \s_buffer[7]_i_1_n_0\ : STD_LOGIC;
  signal s_ready_out_i_1_n_0 : STD_LOGIC;
begin
current_state_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"CA"
    )
        port map (
      I0 => ready_in,
      I1 => current_state_reg_n_0,
      I2 => rst,
      O => current_state_i_1_n_0
    );
current_state_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => current_state_i_1_n_0,
      Q => current_state_reg_n_0,
      R => '0'
    );
s_addr_cnt_parity_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => addr_cnt_parity,
      Q => s_addr_cnt_parity
    );
\s_buffer[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => s_addr_cnt_parity,
      I1 => ready_in,
      I2 => current_state_reg_n_0,
      O => \s_buffer[7]_i_1_n_0\
    );
\s_buffer_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \s_buffer[7]_i_1_n_0\,
      CLR => rst,
      D => data_in(0),
      Q => p_1_in(0)
    );
\s_buffer_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \s_buffer[7]_i_1_n_0\,
      CLR => rst,
      D => data_in(1),
      Q => p_1_in(1)
    );
\s_buffer_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \s_buffer[7]_i_1_n_0\,
      CLR => rst,
      D => data_in(2),
      Q => p_1_in(2)
    );
\s_buffer_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \s_buffer[7]_i_1_n_0\,
      CLR => rst,
      D => data_in(3),
      Q => p_1_in(3)
    );
\s_buffer_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \s_buffer[7]_i_1_n_0\,
      CLR => rst,
      D => data_in(4),
      Q => p_1_in(4)
    );
\s_buffer_reg[5]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \s_buffer[7]_i_1_n_0\,
      CLR => rst,
      D => data_in(5),
      Q => p_1_in(5)
    );
\s_buffer_reg[6]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \s_buffer[7]_i_1_n_0\,
      CLR => rst,
      D => data_in(6),
      Q => p_1_in(6)
    );
\s_buffer_reg[7]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \s_buffer[7]_i_1_n_0\,
      CLR => rst,
      D => data_in(7),
      Q => p_1_in(7)
    );
\s_data_out_reg[0]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => p_1_in(0),
      Q => data_out(0)
    );
\s_data_out_reg[10]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => data_in(2),
      Q => data_out(10)
    );
\s_data_out_reg[11]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => data_in(3),
      Q => data_out(11)
    );
\s_data_out_reg[12]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => data_in(4),
      Q => data_out(12)
    );
\s_data_out_reg[13]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => data_in(5),
      Q => data_out(13)
    );
\s_data_out_reg[14]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => data_in(6),
      Q => data_out(14)
    );
\s_data_out_reg[15]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => data_in(7),
      Q => data_out(15)
    );
\s_data_out_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => p_1_in(1),
      Q => data_out(1)
    );
\s_data_out_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => p_1_in(2),
      Q => data_out(2)
    );
\s_data_out_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => p_1_in(3),
      Q => data_out(3)
    );
\s_data_out_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => p_1_in(4),
      Q => data_out(4)
    );
\s_data_out_reg[5]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => p_1_in(5),
      Q => data_out(5)
    );
\s_data_out_reg[6]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => p_1_in(6),
      Q => data_out(6)
    );
\s_data_out_reg[7]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => p_1_in(7),
      Q => data_out(7)
    );
\s_data_out_reg[8]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => data_in(0),
      Q => data_out(8)
    );
\s_data_out_reg[9]\: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => s_ready_out_i_1_n_0,
      CLR => rst,
      D => data_in(1),
      Q => data_out(9)
    );
s_ready_out_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => s_addr_cnt_parity,
      I1 => ready_in,
      I2 => current_state_reg_n_0,
      O => s_ready_out_i_1_n_0
    );
s_ready_out_reg: unisim.vcomponents.FDCE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => rst,
      D => s_ready_out_i_1_n_0,
      Q => ready_out
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_concat_nibbles_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    addr_cnt_parity : in STD_LOGIC;
    ready_in : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 7 downto 0 );
    ready_out : out STD_LOGIC;
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_concat_nibbles_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_concat_nibbles_0_0 : entity is "design_1_concat_nibbles_0_0,concat_nibbles,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_concat_nibbles_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_concat_nibbles_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of design_1_concat_nibbles_0_0 : entity is "concat_nibbles,Vivado 2025.1";
end design_1_concat_nibbles_0_0;

architecture STRUCTURE of design_1_concat_nibbles_0_0 is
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
U0: entity work.design_1_concat_nibbles_0_0_concat_nibbles
     port map (
      addr_cnt_parity => addr_cnt_parity,
      clk => clk,
      data_in(7 downto 0) => data_in(7 downto 0),
      data_out(15 downto 0) => data_out(15 downto 0),
      ready_in => ready_in,
      ready_out => ready_out,
      rst => rst
    );
end STRUCTURE;
