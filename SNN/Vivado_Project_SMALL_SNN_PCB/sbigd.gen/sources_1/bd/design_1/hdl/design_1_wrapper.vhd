--Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
--Copyright 2022-2026 Advanced Micro Devices, Inc. All Rights Reserved.
----------------------------------------------------------------------------------
--Tool Version: Vivado v.2026.1 (win64) Build 6511674 Tue Jun 16 11:02:23 MDT 2026
--Date        : Wed Dec 16 14:31:05 2026
--Host        : Krusty_Krab running 64-bit major release  (build 9200)
--Command     : generate_target design_1_wrapper.bd
--Design      : design_1_wrapper
--Purpose     : IP block netlist
----------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_wrapper is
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
end design_1_wrapper;

architecture STRUCTURE of design_1_wrapper is
  component design_1 is
  port (
    btn_en : in STD_LOGIC;
    MOSI : out STD_LOGIC;
    CS : out STD_LOGIC;
    SPICLK : out STD_LOGIC;
    MISO : in STD_LOGIC;
    sout : out STD_LOGIC;
    sysclk : in STD_LOGIC;
    rst : in STD_LOGIC;
    leds : out STD_LOGIC_VECTOR ( 3 downto 0 );
    sout_gpio : out STD_LOGIC;
    shift_load_gpio : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  end component design_1;
begin
design_1_i: component design_1
     port map (
      CS => CS,
      MISO => MISO,
      MOSI => MOSI,
      SPICLK => SPICLK,
      btn_en => btn_en,
      leds(3 downto 0) => leds(3 downto 0),
      rst => rst,
      shift_load_gpio(0) => shift_load_gpio(0),
      sout => sout,
      sout_gpio => sout_gpio,
      sysclk => sysclk
    );
end STRUCTURE;
