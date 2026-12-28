-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Wed Dec 16 13:49:08 2026
-- Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_imu_filter_stream_0_0/design_1_imu_filter_stream_0_0_stub.vhdl
-- Design      : design_1_imu_filter_stream_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_imu_filter_stream_0_0 is
  Port ( 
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

  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_imu_filter_stream_0_0 : entity is "design_1_imu_filter_stream_0_0,imu_filter_stream,{}";
  attribute core_generation_info : string;
  attribute core_generation_info of design_1_imu_filter_stream_0_0 : entity is "design_1_imu_filter_stream_0_0,imu_filter_stream,{x_ipProduct=Vivado 2025.1,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=imu_filter_stream,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VHDL,x_ipSimLanguage=MIXED,RST_ACTIVE_HIGH=1,CAPTURE_DELAY=2,OUT_DELAY=256}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_imu_filter_stream_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_imu_filter_stream_0_0 : entity is "module_ref";
end design_1_imu_filter_stream_0_0;

architecture stub of design_1_imu_filter_stream_0_0 is
  attribute syn_black_box : boolean;
  attribute black_box_pad_pin : string;
  attribute syn_black_box of stub : architecture is true;
  attribute black_box_pad_pin of stub : architecture is "clk,rst,mode[1:0],data_in[15:0],reg_addr_in[2:0],ready_in,data_out[15:0],reg_addr_out[2:0],ready_out,busy,overflow";
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_mode : string;
  attribute x_interface_mode of clk : signal is "slave clk";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute x_interface_info of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute x_interface_mode of rst : signal is "slave rst";
  attribute x_interface_parameter of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
  attribute x_core_info : string;
  attribute x_core_info of stub : architecture is "imu_filter_stream,Vivado 2025.1";
begin
end;
