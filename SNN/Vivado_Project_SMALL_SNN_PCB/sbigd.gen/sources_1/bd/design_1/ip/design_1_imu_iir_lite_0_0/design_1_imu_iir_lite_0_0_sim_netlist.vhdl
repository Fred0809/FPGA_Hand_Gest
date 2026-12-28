-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
-- Date        : Tue Dec 15 14:27:53 2026
-- Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Xilinx_projects/vivado/sbigd/sbigd.gen/sources_1/bd/design_1/ip/design_1_imu_iir_lite_0_0/design_1_imu_iir_lite_0_0_sim_netlist.vhdl
-- Design      : design_1_imu_iir_lite_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7s6ftgb196-2
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_imu_iir_lite_0_0_imu_iir_lite is
  port (
    reg_addr_out : out STD_LOGIC_VECTOR ( 2 downto 0 );
    ready_out : out STD_LOGIC;
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    overflow : out STD_LOGIC;
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    ready_in : in STD_LOGIC;
    reg_addr_in : in STD_LOGIC_VECTOR ( 2 downto 0 );
    data_in : in STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_imu_iir_lite_0_0_imu_iir_lite : entity is "imu_iir_lite";
end design_1_imu_iir_lite_0_0_imu_iir_lite;

architecture STRUCTURE of design_1_imu_iir_lite_0_0_imu_iir_lite is
  signal A : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \ARG__0_i_16_n_0\ : STD_LOGIC;
  signal \ARG__0_i_17_n_0\ : STD_LOGIC;
  signal \ARG__0_i_18_n_0\ : STD_LOGIC;
  signal \ARG__0_i_19_n_0\ : STD_LOGIC;
  signal \ARG__0_i_20_n_0\ : STD_LOGIC;
  signal \ARG__0_i_21_n_0\ : STD_LOGIC;
  signal \ARG__0_i_22_n_0\ : STD_LOGIC;
  signal \ARG__0_i_23_n_0\ : STD_LOGIC;
  signal \ARG__0_i_24_n_0\ : STD_LOGIC;
  signal \ARG__0_i_25_n_0\ : STD_LOGIC;
  signal \ARG__0_i_26_n_0\ : STD_LOGIC;
  signal \ARG__0_i_27_n_0\ : STD_LOGIC;
  signal \ARG__0_i_28_n_0\ : STD_LOGIC;
  signal \ARG__0_i_29_n_0\ : STD_LOGIC;
  signal \ARG__0_i_30_n_0\ : STD_LOGIC;
  signal \ARG__0_n_100\ : STD_LOGIC;
  signal \ARG__0_n_101\ : STD_LOGIC;
  signal \ARG__0_n_102\ : STD_LOGIC;
  signal \ARG__0_n_103\ : STD_LOGIC;
  signal \ARG__0_n_104\ : STD_LOGIC;
  signal \ARG__0_n_105\ : STD_LOGIC;
  signal \ARG__0_n_76\ : STD_LOGIC;
  signal \ARG__0_n_77\ : STD_LOGIC;
  signal \ARG__0_n_78\ : STD_LOGIC;
  signal \ARG__0_n_79\ : STD_LOGIC;
  signal \ARG__0_n_80\ : STD_LOGIC;
  signal \ARG__0_n_81\ : STD_LOGIC;
  signal \ARG__0_n_82\ : STD_LOGIC;
  signal \ARG__0_n_83\ : STD_LOGIC;
  signal \ARG__0_n_84\ : STD_LOGIC;
  signal \ARG__0_n_85\ : STD_LOGIC;
  signal \ARG__0_n_86\ : STD_LOGIC;
  signal \ARG__0_n_87\ : STD_LOGIC;
  signal \ARG__0_n_88\ : STD_LOGIC;
  signal \ARG__0_n_89\ : STD_LOGIC;
  signal \ARG__0_n_90\ : STD_LOGIC;
  signal \ARG__0_n_91\ : STD_LOGIC;
  signal \ARG__0_n_92\ : STD_LOGIC;
  signal \ARG__0_n_93\ : STD_LOGIC;
  signal \ARG__0_n_94\ : STD_LOGIC;
  signal \ARG__0_n_95\ : STD_LOGIC;
  signal \ARG__0_n_96\ : STD_LOGIC;
  signal \ARG__0_n_97\ : STD_LOGIC;
  signal \ARG__0_n_98\ : STD_LOGIC;
  signal \ARG__0_n_99\ : STD_LOGIC;
  signal \ARG_carry__0_n_0\ : STD_LOGIC;
  signal \ARG_carry__0_n_1\ : STD_LOGIC;
  signal \ARG_carry__0_n_2\ : STD_LOGIC;
  signal \ARG_carry__0_n_3\ : STD_LOGIC;
  signal \ARG_carry__0_n_4\ : STD_LOGIC;
  signal \ARG_carry__0_n_5\ : STD_LOGIC;
  signal \ARG_carry__0_n_6\ : STD_LOGIC;
  signal \ARG_carry__0_n_7\ : STD_LOGIC;
  signal \ARG_carry__1_n_0\ : STD_LOGIC;
  signal \ARG_carry__1_n_1\ : STD_LOGIC;
  signal \ARG_carry__1_n_2\ : STD_LOGIC;
  signal \ARG_carry__1_n_3\ : STD_LOGIC;
  signal \ARG_carry__1_n_4\ : STD_LOGIC;
  signal \ARG_carry__1_n_5\ : STD_LOGIC;
  signal \ARG_carry__1_n_6\ : STD_LOGIC;
  signal \ARG_carry__1_n_7\ : STD_LOGIC;
  signal \ARG_carry__2_n_0\ : STD_LOGIC;
  signal \ARG_carry__2_n_1\ : STD_LOGIC;
  signal \ARG_carry__2_n_2\ : STD_LOGIC;
  signal \ARG_carry__2_n_3\ : STD_LOGIC;
  signal \ARG_carry__2_n_4\ : STD_LOGIC;
  signal \ARG_carry__2_n_5\ : STD_LOGIC;
  signal \ARG_carry__2_n_6\ : STD_LOGIC;
  signal \ARG_carry__2_n_7\ : STD_LOGIC;
  signal \ARG_carry__3_n_0\ : STD_LOGIC;
  signal \ARG_carry__3_n_1\ : STD_LOGIC;
  signal \ARG_carry__3_n_2\ : STD_LOGIC;
  signal \ARG_carry__3_n_3\ : STD_LOGIC;
  signal \ARG_carry__3_n_4\ : STD_LOGIC;
  signal \ARG_carry__3_n_5\ : STD_LOGIC;
  signal \ARG_carry__3_n_6\ : STD_LOGIC;
  signal \ARG_carry__3_n_7\ : STD_LOGIC;
  signal \ARG_carry__4_n_0\ : STD_LOGIC;
  signal \ARG_carry__4_n_1\ : STD_LOGIC;
  signal \ARG_carry__4_n_2\ : STD_LOGIC;
  signal \ARG_carry__4_n_3\ : STD_LOGIC;
  signal \ARG_carry__4_n_4\ : STD_LOGIC;
  signal \ARG_carry__4_n_5\ : STD_LOGIC;
  signal \ARG_carry__4_n_6\ : STD_LOGIC;
  signal \ARG_carry__4_n_7\ : STD_LOGIC;
  signal \ARG_carry__5_n_0\ : STD_LOGIC;
  signal \ARG_carry__5_n_1\ : STD_LOGIC;
  signal \ARG_carry__5_n_2\ : STD_LOGIC;
  signal \ARG_carry__5_n_3\ : STD_LOGIC;
  signal \ARG_carry__5_n_4\ : STD_LOGIC;
  signal \ARG_carry__5_n_5\ : STD_LOGIC;
  signal \ARG_carry__5_n_6\ : STD_LOGIC;
  signal \ARG_carry__5_n_7\ : STD_LOGIC;
  signal \ARG_carry__6_n_0\ : STD_LOGIC;
  signal \ARG_carry__6_n_1\ : STD_LOGIC;
  signal \ARG_carry__6_n_2\ : STD_LOGIC;
  signal \ARG_carry__6_n_3\ : STD_LOGIC;
  signal \ARG_carry__6_n_4\ : STD_LOGIC;
  signal \ARG_carry__6_n_5\ : STD_LOGIC;
  signal \ARG_carry__6_n_6\ : STD_LOGIC;
  signal \ARG_carry__6_n_7\ : STD_LOGIC;
  signal \ARG_carry__7_n_0\ : STD_LOGIC;
  signal \ARG_carry__7_n_1\ : STD_LOGIC;
  signal \ARG_carry__7_n_2\ : STD_LOGIC;
  signal \ARG_carry__7_n_3\ : STD_LOGIC;
  signal \ARG_carry__7_n_4\ : STD_LOGIC;
  signal \ARG_carry__7_n_5\ : STD_LOGIC;
  signal \ARG_carry__7_n_6\ : STD_LOGIC;
  signal \ARG_carry__7_n_7\ : STD_LOGIC;
  signal \ARG_carry__8_n_0\ : STD_LOGIC;
  signal \ARG_carry__8_n_1\ : STD_LOGIC;
  signal \ARG_carry__8_n_2\ : STD_LOGIC;
  signal \ARG_carry__8_n_3\ : STD_LOGIC;
  signal \ARG_carry__8_n_4\ : STD_LOGIC;
  signal \ARG_carry__8_n_5\ : STD_LOGIC;
  signal \ARG_carry__8_n_6\ : STD_LOGIC;
  signal \ARG_carry__8_n_7\ : STD_LOGIC;
  signal \ARG_carry__9_n_2\ : STD_LOGIC;
  signal \ARG_carry__9_n_3\ : STD_LOGIC;
  signal \ARG_carry__9_n_6\ : STD_LOGIC;
  signal \ARG_carry__9_n_7\ : STD_LOGIC;
  signal ARG_carry_i_1_n_0 : STD_LOGIC;
  signal ARG_carry_n_0 : STD_LOGIC;
  signal ARG_carry_n_1 : STD_LOGIC;
  signal ARG_carry_n_2 : STD_LOGIC;
  signal ARG_carry_n_3 : STD_LOGIC;
  signal ARG_carry_n_4 : STD_LOGIC;
  signal ARG_carry_n_5 : STD_LOGIC;
  signal ARG_i_34_n_0 : STD_LOGIC;
  signal ARG_i_35_n_0 : STD_LOGIC;
  signal ARG_i_36_n_0 : STD_LOGIC;
  signal ARG_i_37_n_0 : STD_LOGIC;
  signal ARG_i_38_n_0 : STD_LOGIC;
  signal ARG_i_39_n_0 : STD_LOGIC;
  signal ARG_i_40_n_0 : STD_LOGIC;
  signal ARG_i_41_n_0 : STD_LOGIC;
  signal ARG_i_42_n_0 : STD_LOGIC;
  signal ARG_i_43_n_0 : STD_LOGIC;
  signal ARG_i_44_n_0 : STD_LOGIC;
  signal ARG_i_45_n_0 : STD_LOGIC;
  signal ARG_i_46_n_0 : STD_LOGIC;
  signal ARG_i_47_n_0 : STD_LOGIC;
  signal ARG_i_48_n_0 : STD_LOGIC;
  signal ARG_i_49_n_0 : STD_LOGIC;
  signal ARG_i_50_n_0 : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__0_n_4\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__0_n_5\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__0_n_6\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__0_n_7\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__1_n_4\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__1_n_5\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__1_n_6\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__1_n_7\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__2_n_0\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__2_n_1\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__2_n_2\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__2_n_3\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__2_n_4\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__2_n_5\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__2_n_6\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__2_n_7\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__3_n_0\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__3_n_1\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__3_n_2\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__3_n_3\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__3_n_4\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__3_n_5\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__3_n_6\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__3_n_7\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__4_n_0\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__4_n_1\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__4_n_2\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__4_n_3\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__4_n_4\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__4_n_5\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__4_n_6\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__4_n_7\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__5_n_1\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__5_n_3\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__5_n_6\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry__5_n_7\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry_n_4\ : STD_LOGIC;
  signal \ARG_inferred__0/i__carry_n_5\ : STD_LOGIC;
  signal ARG_n_100 : STD_LOGIC;
  signal ARG_n_101 : STD_LOGIC;
  signal ARG_n_102 : STD_LOGIC;
  signal ARG_n_103 : STD_LOGIC;
  signal ARG_n_104 : STD_LOGIC;
  signal ARG_n_105 : STD_LOGIC;
  signal ARG_n_106 : STD_LOGIC;
  signal ARG_n_107 : STD_LOGIC;
  signal ARG_n_108 : STD_LOGIC;
  signal ARG_n_109 : STD_LOGIC;
  signal ARG_n_110 : STD_LOGIC;
  signal ARG_n_111 : STD_LOGIC;
  signal ARG_n_112 : STD_LOGIC;
  signal ARG_n_113 : STD_LOGIC;
  signal ARG_n_114 : STD_LOGIC;
  signal ARG_n_115 : STD_LOGIC;
  signal ARG_n_116 : STD_LOGIC;
  signal ARG_n_117 : STD_LOGIC;
  signal ARG_n_118 : STD_LOGIC;
  signal ARG_n_119 : STD_LOGIC;
  signal ARG_n_120 : STD_LOGIC;
  signal ARG_n_121 : STD_LOGIC;
  signal ARG_n_122 : STD_LOGIC;
  signal ARG_n_123 : STD_LOGIC;
  signal ARG_n_124 : STD_LOGIC;
  signal ARG_n_125 : STD_LOGIC;
  signal ARG_n_126 : STD_LOGIC;
  signal ARG_n_127 : STD_LOGIC;
  signal ARG_n_128 : STD_LOGIC;
  signal ARG_n_129 : STD_LOGIC;
  signal ARG_n_130 : STD_LOGIC;
  signal ARG_n_131 : STD_LOGIC;
  signal ARG_n_132 : STD_LOGIC;
  signal ARG_n_133 : STD_LOGIC;
  signal ARG_n_134 : STD_LOGIC;
  signal ARG_n_135 : STD_LOGIC;
  signal ARG_n_136 : STD_LOGIC;
  signal ARG_n_137 : STD_LOGIC;
  signal ARG_n_138 : STD_LOGIC;
  signal ARG_n_139 : STD_LOGIC;
  signal ARG_n_140 : STD_LOGIC;
  signal ARG_n_141 : STD_LOGIC;
  signal ARG_n_142 : STD_LOGIC;
  signal ARG_n_143 : STD_LOGIC;
  signal ARG_n_144 : STD_LOGIC;
  signal ARG_n_145 : STD_LOGIC;
  signal ARG_n_146 : STD_LOGIC;
  signal ARG_n_147 : STD_LOGIC;
  signal ARG_n_148 : STD_LOGIC;
  signal ARG_n_149 : STD_LOGIC;
  signal ARG_n_150 : STD_LOGIC;
  signal ARG_n_151 : STD_LOGIC;
  signal ARG_n_152 : STD_LOGIC;
  signal ARG_n_153 : STD_LOGIC;
  signal ARG_n_58 : STD_LOGIC;
  signal ARG_n_59 : STD_LOGIC;
  signal ARG_n_60 : STD_LOGIC;
  signal ARG_n_61 : STD_LOGIC;
  signal ARG_n_62 : STD_LOGIC;
  signal ARG_n_63 : STD_LOGIC;
  signal ARG_n_64 : STD_LOGIC;
  signal ARG_n_65 : STD_LOGIC;
  signal ARG_n_66 : STD_LOGIC;
  signal ARG_n_67 : STD_LOGIC;
  signal ARG_n_68 : STD_LOGIC;
  signal ARG_n_69 : STD_LOGIC;
  signal ARG_n_70 : STD_LOGIC;
  signal ARG_n_71 : STD_LOGIC;
  signal ARG_n_72 : STD_LOGIC;
  signal ARG_n_73 : STD_LOGIC;
  signal ARG_n_74 : STD_LOGIC;
  signal ARG_n_75 : STD_LOGIC;
  signal ARG_n_76 : STD_LOGIC;
  signal ARG_n_77 : STD_LOGIC;
  signal ARG_n_78 : STD_LOGIC;
  signal ARG_n_79 : STD_LOGIC;
  signal ARG_n_80 : STD_LOGIC;
  signal ARG_n_81 : STD_LOGIC;
  signal ARG_n_82 : STD_LOGIC;
  signal ARG_n_83 : STD_LOGIC;
  signal ARG_n_84 : STD_LOGIC;
  signal ARG_n_85 : STD_LOGIC;
  signal ARG_n_86 : STD_LOGIC;
  signal ARG_n_87 : STD_LOGIC;
  signal ARG_n_88 : STD_LOGIC;
  signal ARG_n_89 : STD_LOGIC;
  signal ARG_n_90 : STD_LOGIC;
  signal ARG_n_91 : STD_LOGIC;
  signal ARG_n_92 : STD_LOGIC;
  signal ARG_n_93 : STD_LOGIC;
  signal ARG_n_94 : STD_LOGIC;
  signal ARG_n_95 : STD_LOGIC;
  signal ARG_n_96 : STD_LOGIC;
  signal ARG_n_97 : STD_LOGIC;
  signal ARG_n_98 : STD_LOGIC;
  signal ARG_n_99 : STD_LOGIC;
  signal B : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \FSM_onehot_st[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_st[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_st[3]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_st[3]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_st_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_st_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_st_reg_n_0_[2]\ : STD_LOGIC;
  signal \_inferred__4/i__carry__0_n_0\ : STD_LOGIC;
  signal \_inferred__4/i__carry__0_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry__0_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry__0_n_3\ : STD_LOGIC;
  signal \_inferred__4/i__carry__10_n_0\ : STD_LOGIC;
  signal \_inferred__4/i__carry__10_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry__10_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry__10_n_3\ : STD_LOGIC;
  signal \_inferred__4/i__carry__11_n_0\ : STD_LOGIC;
  signal \_inferred__4/i__carry__11_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry__11_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry__11_n_3\ : STD_LOGIC;
  signal \_inferred__4/i__carry__12_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry__12_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry__12_n_3\ : STD_LOGIC;
  signal \_inferred__4/i__carry__1_n_0\ : STD_LOGIC;
  signal \_inferred__4/i__carry__1_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry__1_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry__1_n_3\ : STD_LOGIC;
  signal \_inferred__4/i__carry__2_n_0\ : STD_LOGIC;
  signal \_inferred__4/i__carry__2_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry__2_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry__2_n_3\ : STD_LOGIC;
  signal \_inferred__4/i__carry__3_n_0\ : STD_LOGIC;
  signal \_inferred__4/i__carry__3_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry__3_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry__3_n_3\ : STD_LOGIC;
  signal \_inferred__4/i__carry__4_n_0\ : STD_LOGIC;
  signal \_inferred__4/i__carry__4_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry__4_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry__4_n_3\ : STD_LOGIC;
  signal \_inferred__4/i__carry__5_n_0\ : STD_LOGIC;
  signal \_inferred__4/i__carry__5_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry__5_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry__5_n_3\ : STD_LOGIC;
  signal \_inferred__4/i__carry__6_n_0\ : STD_LOGIC;
  signal \_inferred__4/i__carry__6_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry__6_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry__6_n_3\ : STD_LOGIC;
  signal \_inferred__4/i__carry__7_n_0\ : STD_LOGIC;
  signal \_inferred__4/i__carry__7_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry__7_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry__7_n_3\ : STD_LOGIC;
  signal \_inferred__4/i__carry__8_n_0\ : STD_LOGIC;
  signal \_inferred__4/i__carry__8_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry__8_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry__8_n_3\ : STD_LOGIC;
  signal \_inferred__4/i__carry__9_n_0\ : STD_LOGIC;
  signal \_inferred__4/i__carry__9_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry__9_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry__9_n_3\ : STD_LOGIC;
  signal \_inferred__4/i__carry_n_0\ : STD_LOGIC;
  signal \_inferred__4/i__carry_n_1\ : STD_LOGIC;
  signal \_inferred__4/i__carry_n_2\ : STD_LOGIC;
  signal \_inferred__4/i__carry_n_3\ : STD_LOGIC;
  signal \_inferred__5/i__carry__0_n_0\ : STD_LOGIC;
  signal \_inferred__5/i__carry__0_n_1\ : STD_LOGIC;
  signal \_inferred__5/i__carry__0_n_2\ : STD_LOGIC;
  signal \_inferred__5/i__carry__0_n_3\ : STD_LOGIC;
  signal \_inferred__5/i__carry__1_n_2\ : STD_LOGIC;
  signal \_inferred__5/i__carry__1_n_3\ : STD_LOGIC;
  signal \_inferred__5/i__carry_n_0\ : STD_LOGIC;
  signal \_inferred__5/i__carry_n_1\ : STD_LOGIC;
  signal \_inferred__5/i__carry_n_2\ : STD_LOGIC;
  signal \_inferred__5/i__carry_n_3\ : STD_LOGIC;
  signal \_inferred__6/i__carry__0_n_0\ : STD_LOGIC;
  signal \_inferred__6/i__carry__0_n_1\ : STD_LOGIC;
  signal \_inferred__6/i__carry__0_n_2\ : STD_LOGIC;
  signal \_inferred__6/i__carry__0_n_3\ : STD_LOGIC;
  signal \_inferred__6/i__carry__1_n_3\ : STD_LOGIC;
  signal \_inferred__6/i__carry_n_0\ : STD_LOGIC;
  signal \_inferred__6/i__carry_n_1\ : STD_LOGIC;
  signal \_inferred__6/i__carry_n_2\ : STD_LOGIC;
  signal \_inferred__6/i__carry_n_3\ : STD_LOGIC;
  signal acc : STD_LOGIC_VECTOR ( 55 downto 0 );
  signal \acc[55]_i_1_n_0\ : STD_LOGIC;
  signal \acc[55]_i_2_n_0\ : STD_LOGIC;
  signal adr_s1 : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute async_reg : string;
  attribute async_reg of adr_s1 : signal is "true";
  signal adr_s2 : STD_LOGIC_VECTOR ( 2 downto 0 );
  attribute async_reg of adr_s2 : signal is "true";
  signal \arm_cnt[6]_i_1_n_0\ : STD_LOGIC;
  signal \arm_cnt[6]_i_3_n_0\ : STD_LOGIC;
  signal \arm_cnt[6]_i_4_n_0\ : STD_LOGIC;
  signal \arm_cnt[6]_i_5_n_0\ : STD_LOGIC;
  signal arm_cnt_reg : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal armed_i_1_n_0 : STD_LOGIC;
  signal armed_reg_n_0 : STD_LOGIC;
  signal bypass_now : STD_LOGIC;
  signal ch : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \ch[2]_i_1_n_0\ : STD_LOGIC;
  signal \dly_reg[31][0]_srl32_n_1\ : STD_LOGIC;
  signal \dly_reg[31][1]_srl32_n_1\ : STD_LOGIC;
  signal \dly_reg[31][2]_srl32_n_1\ : STD_LOGIC;
  signal \dly_reg[32][3]_srl32_n_1\ : STD_LOGIC;
  signal \dly_reg[62][3]_srl30_n_0\ : STD_LOGIC;
  signal \dly_reg[63][0]_srl32_n_0\ : STD_LOGIC;
  signal \dly_reg[63][1]_srl32_n_0\ : STD_LOGIC;
  signal \dly_reg[63][2]_srl32_n_0\ : STD_LOGIC;
  signal dout_r : STD_LOGIC;
  signal \dout_r[0]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[10]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[11]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[12]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[13]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[14]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[15]_i_2_n_0\ : STD_LOGIC;
  signal \dout_r[15]_i_3_n_0\ : STD_LOGIC;
  signal \dout_r[15]_i_4_n_0\ : STD_LOGIC;
  signal \dout_r[1]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[2]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[3]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[4]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[5]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[6]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[7]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[8]_i_1_n_0\ : STD_LOGIC;
  signal \dout_r[9]_i_1_n_0\ : STD_LOGIC;
  signal \fall_sr_reg_n_0_[0]\ : STD_LOGIC;
  signal \i__carry__0_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__10_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__10_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__10_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__10_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__11_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__11_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__11_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__11_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__12_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__12_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__12_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__12_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__2_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__3_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__4_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__5_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__6_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__7_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__7_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__7_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__7_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__8_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__8_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__8_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__8_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__9_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__9_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__9_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__9_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_5_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_6_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_7_n_0\ : STD_LOGIC;
  signal \i__carry_i_8_n_0\ : STD_LOGIC;
  signal \icnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \icnt[1]_i_1_n_0\ : STD_LOGIC;
  signal \icnt[2]_i_1_n_0\ : STD_LOGIC;
  signal icnt_reg : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal ififo_reg_0_3_0_5_i_1_n_0 : STD_LOGIC;
  signal ififo_reg_0_3_0_5_n_0 : STD_LOGIC;
  signal ififo_reg_0_3_0_5_n_1 : STD_LOGIC;
  signal ififo_reg_0_3_0_5_n_2 : STD_LOGIC;
  signal ififo_reg_0_3_0_5_n_3 : STD_LOGIC;
  signal ififo_reg_0_3_0_5_n_4 : STD_LOGIC;
  signal ififo_reg_0_3_0_5_n_5 : STD_LOGIC;
  signal ififo_reg_0_3_12_17_n_0 : STD_LOGIC;
  signal ififo_reg_0_3_12_17_n_1 : STD_LOGIC;
  signal ififo_reg_0_3_12_17_n_3 : STD_LOGIC;
  signal ififo_reg_0_3_6_11_n_0 : STD_LOGIC;
  signal ififo_reg_0_3_6_11_n_1 : STD_LOGIC;
  signal ififo_reg_0_3_6_11_n_2 : STD_LOGIC;
  signal ififo_reg_0_3_6_11_n_3 : STD_LOGIC;
  signal ififo_reg_0_3_6_11_n_4 : STD_LOGIC;
  signal ififo_reg_0_3_6_11_n_5 : STD_LOGIC;
  signal in5 : STD_LOGIC_VECTOR ( 55 downto 0 );
  signal in90 : STD_LOGIC;
  signal ipop : STD_LOGIC;
  signal ird : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \ird[0]_i_1_n_0\ : STD_LOGIC;
  signal \ird[1]_i_1_n_0\ : STD_LOGIC;
  signal iwr : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \iwr[0]_i_1_n_0\ : STD_LOGIC;
  signal \iwr[1]_i_1_n_0\ : STD_LOGIC;
  signal k : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \k[0]_i_1_n_0\ : STD_LOGIC;
  signal \k[1]_i_1_n_0\ : STD_LOGIC;
  signal \k[2]_i_1_n_0\ : STD_LOGIC;
  signal late : STD_LOGIC;
  signal late_i_1_n_0 : STD_LOGIC;
  signal lost : STD_LOGIC;
  signal lost_i_1_n_0 : STD_LOGIC;
  signal \owed[0]_i_1_n_0\ : STD_LOGIC;
  signal \owed[1]_i_1_n_0\ : STD_LOGIC;
  signal \owed[2]_i_1_n_0\ : STD_LOGIC;
  signal \owed[3]_i_1_n_0\ : STD_LOGIC;
  signal \owed[3]_i_2_n_0\ : STD_LOGIC;
  signal owed_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal p_0_in : STD_LOGIC;
  signal p_0_in20_in : STD_LOGIC;
  signal \p_0_in__0\ : STD_LOGIC_VECTOR ( 6 downto 0 );
  signal p_0_out0 : STD_LOGIC;
  signal p_1_in : STD_LOGIC;
  signal p_1_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \p_1_out__0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \p_2_out__0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal pop : STD_LOGIC;
  signal prod0 : STD_LOGIC;
  signal \rcnt[0]_i_1_n_0\ : STD_LOGIC;
  signal \rcnt[1]_i_1_n_0\ : STD_LOGIC;
  signal \rcnt[2]_i_1_n_0\ : STD_LOGIC;
  signal \rcnt[2]_i_2_n_0\ : STD_LOGIC;
  signal \rcnt[2]_i_3_n_0\ : STD_LOGIC;
  signal \rcnt[3]_i_1_n_0\ : STD_LOGIC;
  signal \rcnt[3]_i_2_n_0\ : STD_LOGIC;
  signal rcnt_reg : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal rdy_q : STD_LOGIC;
  signal rdy_s1 : STD_LOGIC;
  attribute async_reg of rdy_s1 : signal is "true";
  signal rdy_s2 : STD_LOGIC;
  attribute async_reg of rdy_s2 : signal is "true";
  signal \^ready_out\ : STD_LOGIC;
  signal rpush : STD_LOGIC;
  signal rpush_reg_n_0 : STD_LOGIC;
  signal rrd : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \rrd[0]_i_1_n_0\ : STD_LOGIC;
  signal \rrd[0]_i_2_n_0\ : STD_LOGIC;
  signal \rrd[1]_i_1_n_0\ : STD_LOGIC;
  signal \rrd[2]_i_1_n_0\ : STD_LOGIC;
  signal rval : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \rval[0]_i_1_n_0\ : STD_LOGIC;
  signal \rval[10]_i_1_n_0\ : STD_LOGIC;
  signal \rval[11]_i_1_n_0\ : STD_LOGIC;
  signal \rval[12]_i_1_n_0\ : STD_LOGIC;
  signal \rval[13]_i_1_n_0\ : STD_LOGIC;
  signal \rval[14]_i_1_n_0\ : STD_LOGIC;
  signal \rval[14]_i_2_n_0\ : STD_LOGIC;
  signal \rval[14]_i_3_n_0\ : STD_LOGIC;
  signal \rval[15]_i_1_n_0\ : STD_LOGIC;
  signal \rval[1]_i_1_n_0\ : STD_LOGIC;
  signal \rval[2]_i_1_n_0\ : STD_LOGIC;
  signal \rval[3]_i_1_n_0\ : STD_LOGIC;
  signal \rval[4]_i_1_n_0\ : STD_LOGIC;
  signal \rval[5]_i_1_n_0\ : STD_LOGIC;
  signal \rval[6]_i_1_n_0\ : STD_LOGIC;
  signal \rval[7]_i_1_n_0\ : STD_LOGIC;
  signal \rval[8]_i_1_n_0\ : STD_LOGIC;
  signal \rval[9]_i_1_n_0\ : STD_LOGIC;
  signal rwr : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \rwr[0]_i_1_n_0\ : STD_LOGIC;
  signal \rwr[1]_i_1_n_0\ : STD_LOGIC;
  signal \rwr[2]_i_1_n_0\ : STD_LOGIC;
  signal \rwr[2]_i_2_n_0\ : STD_LOGIC;
  signal sec4_out : STD_LOGIC;
  signal \sec_reg_n_0_[0]\ : STD_LOGIC;
  signal seen : STD_LOGIC;
  signal seen_i_1_n_0 : STD_LOGIC;
  signal take_reg : STD_LOGIC;
  signal v : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \v[0]_i_1_n_0\ : STD_LOGIC;
  signal \v[10]_i_1_n_0\ : STD_LOGIC;
  signal \v[11]_i_1_n_0\ : STD_LOGIC;
  signal \v[12]_i_1_n_0\ : STD_LOGIC;
  signal \v[13]_i_1_n_0\ : STD_LOGIC;
  signal \v[14]_i_1_n_0\ : STD_LOGIC;
  signal \v[15]_i_1_n_0\ : STD_LOGIC;
  signal \v[16]_i_1_n_0\ : STD_LOGIC;
  signal \v[17]_i_1_n_0\ : STD_LOGIC;
  signal \v[18]_i_1_n_0\ : STD_LOGIC;
  signal \v[19]_i_1_n_0\ : STD_LOGIC;
  signal \v[1]_i_1_n_0\ : STD_LOGIC;
  signal \v[20]_i_1_n_0\ : STD_LOGIC;
  signal \v[21]_i_1_n_0\ : STD_LOGIC;
  signal \v[22]_i_1_n_0\ : STD_LOGIC;
  signal \v[22]_i_2_n_0\ : STD_LOGIC;
  signal \v[23]_i_1_n_0\ : STD_LOGIC;
  signal \v[24]_i_1_n_0\ : STD_LOGIC;
  signal \v[25]_i_1_n_0\ : STD_LOGIC;
  signal \v[26]_i_1_n_0\ : STD_LOGIC;
  signal \v[27]_i_1_n_0\ : STD_LOGIC;
  signal \v[28]_i_1_n_0\ : STD_LOGIC;
  signal \v[29]_i_1_n_0\ : STD_LOGIC;
  signal \v[2]_i_1_n_0\ : STD_LOGIC;
  signal \v[30]_i_1_n_0\ : STD_LOGIC;
  signal \v[31]_i_2_n_0\ : STD_LOGIC;
  signal \v[31]_i_3_n_0\ : STD_LOGIC;
  signal \v[31]_i_4_n_0\ : STD_LOGIC;
  signal \v[3]_i_1_n_0\ : STD_LOGIC;
  signal \v[4]_i_1_n_0\ : STD_LOGIC;
  signal \v[5]_i_1_n_0\ : STD_LOGIC;
  signal \v[6]_i_1_n_0\ : STD_LOGIC;
  signal \v[7]_i_1_n_0\ : STD_LOGIC;
  signal \v[8]_i_1_n_0\ : STD_LOGIC;
  signal \v[9]_i_1_n_0\ : STD_LOGIC;
  signal x1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal x10 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal x2 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal x20 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal x2m : STD_LOGIC;
  signal y1 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal y10 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \y1[31]_i_1_n_0\ : STD_LOGIC;
  signal y1m_reg_0_15_0_0_i_2_n_0 : STD_LOGIC;
  signal y2 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal y20 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal ysec : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal ysec1 : STD_LOGIC;
  signal ysec10_in : STD_LOGIC;
  signal \ysec1_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \ysec1_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \ysec1_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \ysec1_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \ysec1_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \ysec1_carry__0_n_0\ : STD_LOGIC;
  signal \ysec1_carry__0_n_1\ : STD_LOGIC;
  signal \ysec1_carry__0_n_2\ : STD_LOGIC;
  signal \ysec1_carry__0_n_3\ : STD_LOGIC;
  signal \ysec1_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \ysec1_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \ysec1_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \ysec1_carry__1_i_4_n_0\ : STD_LOGIC;
  signal \ysec1_carry__1_n_0\ : STD_LOGIC;
  signal \ysec1_carry__1_n_1\ : STD_LOGIC;
  signal \ysec1_carry__1_n_2\ : STD_LOGIC;
  signal \ysec1_carry__1_n_3\ : STD_LOGIC;
  signal ysec1_carry_i_1_n_0 : STD_LOGIC;
  signal ysec1_carry_i_2_n_0 : STD_LOGIC;
  signal ysec1_carry_i_3_n_0 : STD_LOGIC;
  signal ysec1_carry_i_4_n_0 : STD_LOGIC;
  signal ysec1_carry_i_5_n_0 : STD_LOGIC;
  signal ysec1_carry_i_6_n_0 : STD_LOGIC;
  signal ysec1_carry_i_7_n_0 : STD_LOGIC;
  signal ysec1_carry_i_8_n_0 : STD_LOGIC;
  signal ysec1_carry_n_0 : STD_LOGIC;
  signal ysec1_carry_n_1 : STD_LOGIC;
  signal ysec1_carry_n_2 : STD_LOGIC;
  signal ysec1_carry_n_3 : STD_LOGIC;
  signal \ysec1_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \ysec1_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \ysec1_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \ysec1_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \ysec1_inferred__0/i__carry__1_n_0\ : STD_LOGIC;
  signal \ysec1_inferred__0/i__carry__1_n_1\ : STD_LOGIC;
  signal \ysec1_inferred__0/i__carry__1_n_2\ : STD_LOGIC;
  signal \ysec1_inferred__0/i__carry__1_n_3\ : STD_LOGIC;
  signal \ysec1_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \ysec1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \ysec1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \ysec1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal NLW_ARG_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_ARG_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_ARG_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_ARG_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_ARG_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_ARG_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_ARG_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_ARG_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_ARG_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ARG__0_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__0_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__0_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__0_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__0_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__0_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__0_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_ARG__0_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_ARG__0_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ARG__0_P_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 31 );
  signal \NLW_ARG__0_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_ARG_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_ARG_carry__9_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_ARG_carry__9_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_ARG_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal \NLW_ARG_inferred__0/i__carry__5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_ARG_inferred__0/i__carry__5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW__inferred__4/i__carry__12_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW__inferred__5/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__5/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__5/i__carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW__inferred__5/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__6/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__6/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW__inferred__6/i__carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW__inferred__6/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_dly_reg[31][0]_srl32_Q_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_dly_reg[31][1]_srl32_Q_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_dly_reg[31][2]_srl32_Q_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_dly_reg[32][3]_srl32_Q_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_dly_reg[62][3]_srl30_Q31_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_dly_reg[63][0]_srl32_Q31_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_dly_reg[63][1]_srl32_Q31_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_dly_reg[63][2]_srl32_Q31_UNCONNECTED\ : STD_LOGIC;
  signal NLW_ififo_reg_0_3_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ififo_reg_0_3_12_17_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ififo_reg_0_3_18_18_SPO_UNCONNECTED : STD_LOGIC;
  signal NLW_ififo_reg_0_3_6_11_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_rfifo_reg_0_7_0_5_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_rfifo_reg_0_7_12_15_DOC_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_rfifo_reg_0_7_12_15_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_rfifo_reg_0_7_6_11_DOD_UNCONNECTED : STD_LOGIC_VECTOR ( 1 downto 0 );
  signal NLW_ysec1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ysec1_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ysec1_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ysec1_carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_ysec1_carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ysec1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ysec1_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ysec1_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ysec1_inferred__0/i__carry__2_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 1 );
  signal \NLW_ysec1_inferred__0/i__carry__2_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ARG : label is "{SYNTH-13 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \ARG__0\ : label is "{SYNTH-13 {cell *THIS*}}";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of ARG_carry : label is 35;
  attribute METHODOLOGY_DRC_VIOS of ARG_carry : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ARG_carry__0\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ARG_carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ARG_carry__1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ARG_carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ARG_carry__2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ARG_carry__2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ARG_carry__3\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ARG_carry__3\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ARG_carry__4\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ARG_carry__4\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ARG_carry__5\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ARG_carry__5\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ARG_carry__6\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ARG_carry__6\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ARG_carry__7\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ARG_carry__7\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ARG_carry__8\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ARG_carry__8\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \ARG_carry__9\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \ARG_carry__9\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \ARG_inferred__0/i__carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \ARG_inferred__0/i__carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \ARG_inferred__0/i__carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \ARG_inferred__0/i__carry__2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \ARG_inferred__0/i__carry__3\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \ARG_inferred__0/i__carry__4\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute METHODOLOGY_DRC_VIOS of \ARG_inferred__0/i__carry__5\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_st[0]_i_1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \FSM_onehot_st[3]_i_2\ : label is "soft_lutpair1";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_st_reg[0]\ : label is "s_mac:0100,s_upd:1000,s_idle:0001,s_load:0010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_st_reg[1]\ : label is "s_mac:0100,s_upd:1000,s_idle:0001,s_load:0010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_st_reg[2]\ : label is "s_mac:0100,s_upd:1000,s_idle:0001,s_load:0010";
  attribute FSM_ENCODED_STATES of \FSM_onehot_st_reg[3]\ : label is "s_mac:0100,s_upd:1000,s_idle:0001,s_load:0010";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry__0\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry__1\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry__10\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry__10\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry__11\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry__11\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry__12\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry__12\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry__2\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry__2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry__3\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry__3\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry__4\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry__4\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry__5\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry__5\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry__6\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry__6\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry__7\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry__7\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry__8\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry__8\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ADDER_THRESHOLD of \_inferred__4/i__carry__9\ : label is 35;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__4/i__carry__9\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of \_inferred__5/i__carry\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__5/i__carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \_inferred__5/i__carry__0\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__5/i__carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \_inferred__5/i__carry__1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__5/i__carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \_inferred__6/i__carry\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__6/i__carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \_inferred__6/i__carry__0\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__6/i__carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \_inferred__6/i__carry__1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \_inferred__6/i__carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute ASYNC_REG_boolean : boolean;
  attribute ASYNC_REG_boolean of \adr_s1_reg[0]\ : label is std.standard.true;
  attribute KEEP : string;
  attribute KEEP of \adr_s1_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \adr_s1_reg[1]\ : label is std.standard.true;
  attribute KEEP of \adr_s1_reg[1]\ : label is "yes";
  attribute ASYNC_REG_boolean of \adr_s1_reg[2]\ : label is std.standard.true;
  attribute KEEP of \adr_s1_reg[2]\ : label is "yes";
  attribute ASYNC_REG_boolean of \adr_s2_reg[0]\ : label is std.standard.true;
  attribute KEEP of \adr_s2_reg[0]\ : label is "yes";
  attribute ASYNC_REG_boolean of \adr_s2_reg[1]\ : label is std.standard.true;
  attribute KEEP of \adr_s2_reg[1]\ : label is "yes";
  attribute ASYNC_REG_boolean of \adr_s2_reg[2]\ : label is std.standard.true;
  attribute KEEP of \adr_s2_reg[2]\ : label is "yes";
  attribute SOFT_HLUTNM of \arm_cnt[0]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \arm_cnt[1]_i_1\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \arm_cnt[2]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \arm_cnt[3]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \arm_cnt[4]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \arm_cnt[6]_i_2\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \arm_cnt[6]_i_4\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \arm_cnt[6]_i_5\ : label is "soft_lutpair27";
  attribute srl_bus_name : string;
  attribute srl_bus_name of \dly_reg[31][0]_srl32\ : label is "\U0/dly_reg[31] ";
  attribute srl_name : string;
  attribute srl_name of \dly_reg[31][0]_srl32\ : label is "\U0/dly_reg[31][0]_srl32 ";
  attribute srl_bus_name of \dly_reg[31][1]_srl32\ : label is "\U0/dly_reg[31] ";
  attribute srl_name of \dly_reg[31][1]_srl32\ : label is "\U0/dly_reg[31][1]_srl32 ";
  attribute srl_bus_name of \dly_reg[31][2]_srl32\ : label is "\U0/dly_reg[31] ";
  attribute srl_name of \dly_reg[31][2]_srl32\ : label is "\U0/dly_reg[31][2]_srl32 ";
  attribute srl_bus_name of \dly_reg[32][3]_srl32\ : label is "\U0/dly_reg[32] ";
  attribute srl_name of \dly_reg[32][3]_srl32\ : label is "\U0/dly_reg[32][3]_srl32 ";
  attribute srl_bus_name of \dly_reg[62][3]_srl30\ : label is "\U0/dly_reg[62] ";
  attribute srl_name of \dly_reg[62][3]_srl30\ : label is "\U0/dly_reg[62][3]_srl30 ";
  attribute srl_bus_name of \dly_reg[63][0]_srl32\ : label is "\U0/dly_reg[63] ";
  attribute srl_name of \dly_reg[63][0]_srl32\ : label is "\U0/dly_reg[63][0]_srl32 ";
  attribute srl_bus_name of \dly_reg[63][1]_srl32\ : label is "\U0/dly_reg[63] ";
  attribute srl_name of \dly_reg[63][1]_srl32\ : label is "\U0/dly_reg[63][1]_srl32 ";
  attribute srl_bus_name of \dly_reg[63][2]_srl32\ : label is "\U0/dly_reg[63] ";
  attribute srl_name of \dly_reg[63][2]_srl32\ : label is "\U0/dly_reg[63][2]_srl32 ";
  attribute SOFT_HLUTNM of \dout_r[0]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \dout_r[10]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \dout_r[11]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \dout_r[12]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \dout_r[13]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \dout_r[14]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \dout_r[15]_i_2\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \dout_r[15]_i_3\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \dout_r[15]_i_4\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \dout_r[1]_i_1\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \dout_r[2]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \dout_r[3]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \dout_r[4]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \dout_r[5]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \dout_r[6]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \dout_r[7]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \dout_r[8]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \dout_r[9]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \icnt[1]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \icnt[2]_i_1\ : label is "soft_lutpair3";
  attribute METHODOLOGY_DRC_VIOS of ififo_reg_0_3_0_5 : label is "";
  attribute RTL_RAM_BITS : integer;
  attribute RTL_RAM_BITS of ififo_reg_0_3_0_5 : label is 76;
  attribute RTL_RAM_NAME : string;
  attribute RTL_RAM_NAME of ififo_reg_0_3_0_5 : label is "design_1_imu_iir_lite_0_0/U0/ififo_reg";
  attribute RTL_RAM_STYLE : string;
  attribute RTL_RAM_STYLE of ififo_reg_0_3_0_5 : label is "auto";
  attribute RTL_RAM_TYPE : string;
  attribute RTL_RAM_TYPE of ififo_reg_0_3_0_5 : label is "RAM_SDP";
  attribute ram_addr_begin : integer;
  attribute ram_addr_begin of ififo_reg_0_3_0_5 : label is 0;
  attribute ram_addr_end : integer;
  attribute ram_addr_end of ififo_reg_0_3_0_5 : label is 3;
  attribute ram_offset : integer;
  attribute ram_offset of ififo_reg_0_3_0_5 : label is 0;
  attribute ram_slice_begin : integer;
  attribute ram_slice_begin of ififo_reg_0_3_0_5 : label is 0;
  attribute ram_slice_end : integer;
  attribute ram_slice_end of ififo_reg_0_3_0_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of ififo_reg_0_3_12_17 : label is "";
  attribute RTL_RAM_BITS of ififo_reg_0_3_12_17 : label is 76;
  attribute RTL_RAM_NAME of ififo_reg_0_3_12_17 : label is "design_1_imu_iir_lite_0_0/U0/ififo_reg";
  attribute RTL_RAM_STYLE of ififo_reg_0_3_12_17 : label is "auto";
  attribute RTL_RAM_TYPE of ififo_reg_0_3_12_17 : label is "RAM_SDP";
  attribute ram_addr_begin of ififo_reg_0_3_12_17 : label is 0;
  attribute ram_addr_end of ififo_reg_0_3_12_17 : label is 3;
  attribute ram_offset of ififo_reg_0_3_12_17 : label is 0;
  attribute ram_slice_begin of ififo_reg_0_3_12_17 : label is 12;
  attribute ram_slice_end of ififo_reg_0_3_12_17 : label is 17;
  attribute METHODOLOGY_DRC_VIOS of ififo_reg_0_3_18_18 : label is "";
  attribute RTL_RAM_BITS of ififo_reg_0_3_18_18 : label is 76;
  attribute RTL_RAM_NAME of ififo_reg_0_3_18_18 : label is "design_1_imu_iir_lite_0_0/U0/ififo_reg_0_3_18_18";
  attribute RTL_RAM_STYLE of ififo_reg_0_3_18_18 : label is "NONE";
  attribute RTL_RAM_TYPE of ififo_reg_0_3_18_18 : label is "RAM_SDP";
  attribute ram_addr_begin of ififo_reg_0_3_18_18 : label is 0;
  attribute ram_addr_end of ififo_reg_0_3_18_18 : label is 3;
  attribute ram_offset of ififo_reg_0_3_18_18 : label is 0;
  attribute ram_slice_begin of ififo_reg_0_3_18_18 : label is 18;
  attribute ram_slice_end of ififo_reg_0_3_18_18 : label is 18;
  attribute METHODOLOGY_DRC_VIOS of ififo_reg_0_3_6_11 : label is "";
  attribute RTL_RAM_BITS of ififo_reg_0_3_6_11 : label is 76;
  attribute RTL_RAM_NAME of ififo_reg_0_3_6_11 : label is "design_1_imu_iir_lite_0_0/U0/ififo_reg";
  attribute RTL_RAM_STYLE of ififo_reg_0_3_6_11 : label is "auto";
  attribute RTL_RAM_TYPE of ififo_reg_0_3_6_11 : label is "RAM_SDP";
  attribute ram_addr_begin of ififo_reg_0_3_6_11 : label is 0;
  attribute ram_addr_end of ififo_reg_0_3_6_11 : label is 3;
  attribute ram_offset of ififo_reg_0_3_6_11 : label is 0;
  attribute ram_slice_begin of ififo_reg_0_3_6_11 : label is 6;
  attribute ram_slice_end of ififo_reg_0_3_6_11 : label is 11;
  attribute SOFT_HLUTNM of \ird[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \iwr[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of late_i_1 : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \owed[0]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \owed[1]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \owed[2]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \rcnt[0]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \rcnt[1]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \rcnt[2]_i_2\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \rcnt[2]_i_3\ : label is "soft_lutpair14";
  attribute ASYNC_REG_boolean of rdy_s1_reg : label is std.standard.true;
  attribute KEEP of rdy_s1_reg : label is "yes";
  attribute ASYNC_REG_boolean of rdy_s2_reg : label is std.standard.true;
  attribute KEEP of rdy_s2_reg : label is "yes";
  attribute METHODOLOGY_DRC_VIOS of rfifo_reg_0_7_0_5 : label is "";
  attribute RTL_RAM_BITS of rfifo_reg_0_7_0_5 : label is 128;
  attribute RTL_RAM_NAME of rfifo_reg_0_7_0_5 : label is "design_1_imu_iir_lite_0_0/U0/rfifo_reg";
  attribute RTL_RAM_STYLE of rfifo_reg_0_7_0_5 : label is "auto";
  attribute RTL_RAM_TYPE of rfifo_reg_0_7_0_5 : label is "RAM_SDP";
  attribute ram_addr_begin of rfifo_reg_0_7_0_5 : label is 0;
  attribute ram_addr_end of rfifo_reg_0_7_0_5 : label is 7;
  attribute ram_offset of rfifo_reg_0_7_0_5 : label is 0;
  attribute ram_slice_begin of rfifo_reg_0_7_0_5 : label is 0;
  attribute ram_slice_end of rfifo_reg_0_7_0_5 : label is 5;
  attribute METHODOLOGY_DRC_VIOS of rfifo_reg_0_7_12_15 : label is "";
  attribute RTL_RAM_BITS of rfifo_reg_0_7_12_15 : label is 128;
  attribute RTL_RAM_NAME of rfifo_reg_0_7_12_15 : label is "design_1_imu_iir_lite_0_0/U0/rfifo_reg";
  attribute RTL_RAM_STYLE of rfifo_reg_0_7_12_15 : label is "auto";
  attribute RTL_RAM_TYPE of rfifo_reg_0_7_12_15 : label is "RAM_SDP";
  attribute ram_addr_begin of rfifo_reg_0_7_12_15 : label is 0;
  attribute ram_addr_end of rfifo_reg_0_7_12_15 : label is 7;
  attribute ram_offset of rfifo_reg_0_7_12_15 : label is 0;
  attribute ram_slice_begin of rfifo_reg_0_7_12_15 : label is 12;
  attribute ram_slice_end of rfifo_reg_0_7_12_15 : label is 15;
  attribute METHODOLOGY_DRC_VIOS of rfifo_reg_0_7_6_11 : label is "";
  attribute RTL_RAM_BITS of rfifo_reg_0_7_6_11 : label is 128;
  attribute RTL_RAM_NAME of rfifo_reg_0_7_6_11 : label is "design_1_imu_iir_lite_0_0/U0/rfifo_reg";
  attribute RTL_RAM_STYLE of rfifo_reg_0_7_6_11 : label is "auto";
  attribute RTL_RAM_TYPE of rfifo_reg_0_7_6_11 : label is "RAM_SDP";
  attribute ram_addr_begin of rfifo_reg_0_7_6_11 : label is 0;
  attribute ram_addr_end of rfifo_reg_0_7_6_11 : label is 7;
  attribute ram_offset of rfifo_reg_0_7_6_11 : label is 0;
  attribute ram_slice_begin of rfifo_reg_0_7_6_11 : label is 6;
  attribute ram_slice_end of rfifo_reg_0_7_6_11 : label is 11;
  attribute SOFT_HLUTNM of \rrd[0]_i_2\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \rrd[1]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \rrd[2]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \rrd[2]_i_2\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \rval[10]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \rval[11]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \rval[12]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \rval[13]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \rval[14]_i_3\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \rval[1]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \rval[2]_i_1\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \rval[3]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \rval[4]_i_1\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \rval[5]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \rval[6]_i_1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \rval[7]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \rval[8]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \rval[9]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \rwr[0]_i_1\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \rwr[1]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \rwr[2]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \rwr[2]_i_2\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \v[0]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \v[1]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \v[22]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \v[2]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \v[31]_i_3\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \v[3]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \v[4]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \v[5]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \v[6]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \v[7]_i_1\ : label is "soft_lutpair8";
  attribute RTL_RAM_BITS of x1m_reg_0_15_0_0 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_0_0 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_0_0 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_0_0 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM : string;
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_0_0 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP : string;
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_0_0 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_0_0 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_0_0 : label is 15;
  attribute ram_offset of x1m_reg_0_15_0_0 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_0_0 : label is 0;
  attribute ram_slice_end of x1m_reg_0_15_0_0 : label is 0;
  attribute RTL_RAM_BITS of x1m_reg_0_15_10_10 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_10_10 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_10_10 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_10_10 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_10_10 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_10_10 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_10_10 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_10_10 : label is 15;
  attribute ram_offset of x1m_reg_0_15_10_10 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_10_10 : label is 10;
  attribute ram_slice_end of x1m_reg_0_15_10_10 : label is 10;
  attribute RTL_RAM_BITS of x1m_reg_0_15_11_11 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_11_11 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_11_11 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_11_11 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_11_11 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_11_11 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_11_11 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_11_11 : label is 15;
  attribute ram_offset of x1m_reg_0_15_11_11 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_11_11 : label is 11;
  attribute ram_slice_end of x1m_reg_0_15_11_11 : label is 11;
  attribute RTL_RAM_BITS of x1m_reg_0_15_12_12 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_12_12 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_12_12 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_12_12 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_12_12 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_12_12 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_12_12 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_12_12 : label is 15;
  attribute ram_offset of x1m_reg_0_15_12_12 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_12_12 : label is 12;
  attribute ram_slice_end of x1m_reg_0_15_12_12 : label is 12;
  attribute RTL_RAM_BITS of x1m_reg_0_15_13_13 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_13_13 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_13_13 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_13_13 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_13_13 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_13_13 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_13_13 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_13_13 : label is 15;
  attribute ram_offset of x1m_reg_0_15_13_13 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_13_13 : label is 13;
  attribute ram_slice_end of x1m_reg_0_15_13_13 : label is 13;
  attribute RTL_RAM_BITS of x1m_reg_0_15_14_14 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_14_14 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_14_14 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_14_14 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_14_14 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_14_14 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_14_14 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_14_14 : label is 15;
  attribute ram_offset of x1m_reg_0_15_14_14 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_14_14 : label is 14;
  attribute ram_slice_end of x1m_reg_0_15_14_14 : label is 14;
  attribute RTL_RAM_BITS of x1m_reg_0_15_15_15 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_15_15 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_15_15 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_15_15 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_15_15 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_15_15 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_15_15 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_15_15 : label is 15;
  attribute ram_offset of x1m_reg_0_15_15_15 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_15_15 : label is 15;
  attribute ram_slice_end of x1m_reg_0_15_15_15 : label is 15;
  attribute RTL_RAM_BITS of x1m_reg_0_15_16_16 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_16_16 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_16_16 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_16_16 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_16_16 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_16_16 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_16_16 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_16_16 : label is 15;
  attribute ram_offset of x1m_reg_0_15_16_16 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_16_16 : label is 16;
  attribute ram_slice_end of x1m_reg_0_15_16_16 : label is 16;
  attribute RTL_RAM_BITS of x1m_reg_0_15_17_17 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_17_17 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_17_17 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_17_17 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_17_17 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_17_17 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_17_17 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_17_17 : label is 15;
  attribute ram_offset of x1m_reg_0_15_17_17 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_17_17 : label is 17;
  attribute ram_slice_end of x1m_reg_0_15_17_17 : label is 17;
  attribute RTL_RAM_BITS of x1m_reg_0_15_18_18 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_18_18 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_18_18 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_18_18 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_18_18 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_18_18 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_18_18 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_18_18 : label is 15;
  attribute ram_offset of x1m_reg_0_15_18_18 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_18_18 : label is 18;
  attribute ram_slice_end of x1m_reg_0_15_18_18 : label is 18;
  attribute RTL_RAM_BITS of x1m_reg_0_15_19_19 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_19_19 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_19_19 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_19_19 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_19_19 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_19_19 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_19_19 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_19_19 : label is 15;
  attribute ram_offset of x1m_reg_0_15_19_19 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_19_19 : label is 19;
  attribute ram_slice_end of x1m_reg_0_15_19_19 : label is 19;
  attribute RTL_RAM_BITS of x1m_reg_0_15_1_1 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_1_1 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_1_1 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_1_1 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_1_1 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_1_1 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_1_1 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_1_1 : label is 15;
  attribute ram_offset of x1m_reg_0_15_1_1 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_1_1 : label is 1;
  attribute ram_slice_end of x1m_reg_0_15_1_1 : label is 1;
  attribute RTL_RAM_BITS of x1m_reg_0_15_20_20 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_20_20 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_20_20 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_20_20 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_20_20 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_20_20 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_20_20 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_20_20 : label is 15;
  attribute ram_offset of x1m_reg_0_15_20_20 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_20_20 : label is 20;
  attribute ram_slice_end of x1m_reg_0_15_20_20 : label is 20;
  attribute RTL_RAM_BITS of x1m_reg_0_15_21_21 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_21_21 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_21_21 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_21_21 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_21_21 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_21_21 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_21_21 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_21_21 : label is 15;
  attribute ram_offset of x1m_reg_0_15_21_21 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_21_21 : label is 21;
  attribute ram_slice_end of x1m_reg_0_15_21_21 : label is 21;
  attribute RTL_RAM_BITS of x1m_reg_0_15_22_22 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_22_22 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_22_22 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_22_22 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_22_22 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_22_22 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_22_22 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_22_22 : label is 15;
  attribute ram_offset of x1m_reg_0_15_22_22 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_22_22 : label is 22;
  attribute ram_slice_end of x1m_reg_0_15_22_22 : label is 22;
  attribute RTL_RAM_BITS of x1m_reg_0_15_23_23 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_23_23 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_23_23 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_23_23 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_23_23 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_23_23 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_23_23 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_23_23 : label is 15;
  attribute ram_offset of x1m_reg_0_15_23_23 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_23_23 : label is 23;
  attribute ram_slice_end of x1m_reg_0_15_23_23 : label is 23;
  attribute RTL_RAM_BITS of x1m_reg_0_15_24_24 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_24_24 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_24_24 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_24_24 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_24_24 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_24_24 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_24_24 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_24_24 : label is 15;
  attribute ram_offset of x1m_reg_0_15_24_24 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_24_24 : label is 24;
  attribute ram_slice_end of x1m_reg_0_15_24_24 : label is 24;
  attribute RTL_RAM_BITS of x1m_reg_0_15_25_25 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_25_25 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_25_25 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_25_25 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_25_25 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_25_25 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_25_25 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_25_25 : label is 15;
  attribute ram_offset of x1m_reg_0_15_25_25 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_25_25 : label is 25;
  attribute ram_slice_end of x1m_reg_0_15_25_25 : label is 25;
  attribute RTL_RAM_BITS of x1m_reg_0_15_26_26 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_26_26 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_26_26 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_26_26 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_26_26 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_26_26 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_26_26 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_26_26 : label is 15;
  attribute ram_offset of x1m_reg_0_15_26_26 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_26_26 : label is 26;
  attribute ram_slice_end of x1m_reg_0_15_26_26 : label is 26;
  attribute RTL_RAM_BITS of x1m_reg_0_15_27_27 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_27_27 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_27_27 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_27_27 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_27_27 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_27_27 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_27_27 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_27_27 : label is 15;
  attribute ram_offset of x1m_reg_0_15_27_27 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_27_27 : label is 27;
  attribute ram_slice_end of x1m_reg_0_15_27_27 : label is 27;
  attribute RTL_RAM_BITS of x1m_reg_0_15_28_28 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_28_28 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_28_28 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_28_28 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_28_28 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_28_28 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_28_28 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_28_28 : label is 15;
  attribute ram_offset of x1m_reg_0_15_28_28 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_28_28 : label is 28;
  attribute ram_slice_end of x1m_reg_0_15_28_28 : label is 28;
  attribute RTL_RAM_BITS of x1m_reg_0_15_29_29 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_29_29 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_29_29 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_29_29 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_29_29 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_29_29 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_29_29 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_29_29 : label is 15;
  attribute ram_offset of x1m_reg_0_15_29_29 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_29_29 : label is 29;
  attribute ram_slice_end of x1m_reg_0_15_29_29 : label is 29;
  attribute RTL_RAM_BITS of x1m_reg_0_15_2_2 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_2_2 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_2_2 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_2_2 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_2_2 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_2_2 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_2_2 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_2_2 : label is 15;
  attribute ram_offset of x1m_reg_0_15_2_2 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_2_2 : label is 2;
  attribute ram_slice_end of x1m_reg_0_15_2_2 : label is 2;
  attribute RTL_RAM_BITS of x1m_reg_0_15_30_30 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_30_30 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_30_30 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_30_30 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_30_30 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_30_30 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_30_30 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_30_30 : label is 15;
  attribute ram_offset of x1m_reg_0_15_30_30 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_30_30 : label is 30;
  attribute ram_slice_end of x1m_reg_0_15_30_30 : label is 30;
  attribute RTL_RAM_BITS of x1m_reg_0_15_31_31 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_31_31 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_31_31 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_31_31 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_31_31 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_31_31 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_31_31 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_31_31 : label is 15;
  attribute ram_offset of x1m_reg_0_15_31_31 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_31_31 : label is 31;
  attribute ram_slice_end of x1m_reg_0_15_31_31 : label is 31;
  attribute RTL_RAM_BITS of x1m_reg_0_15_3_3 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_3_3 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_3_3 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_3_3 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_3_3 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_3_3 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_3_3 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_3_3 : label is 15;
  attribute ram_offset of x1m_reg_0_15_3_3 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_3_3 : label is 3;
  attribute ram_slice_end of x1m_reg_0_15_3_3 : label is 3;
  attribute RTL_RAM_BITS of x1m_reg_0_15_4_4 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_4_4 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_4_4 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_4_4 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_4_4 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_4_4 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_4_4 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_4_4 : label is 15;
  attribute ram_offset of x1m_reg_0_15_4_4 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_4_4 : label is 4;
  attribute ram_slice_end of x1m_reg_0_15_4_4 : label is 4;
  attribute RTL_RAM_BITS of x1m_reg_0_15_5_5 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_5_5 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_5_5 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_5_5 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_5_5 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_5_5 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_5_5 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_5_5 : label is 15;
  attribute ram_offset of x1m_reg_0_15_5_5 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_5_5 : label is 5;
  attribute ram_slice_end of x1m_reg_0_15_5_5 : label is 5;
  attribute RTL_RAM_BITS of x1m_reg_0_15_6_6 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_6_6 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_6_6 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_6_6 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_6_6 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_6_6 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_6_6 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_6_6 : label is 15;
  attribute ram_offset of x1m_reg_0_15_6_6 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_6_6 : label is 6;
  attribute ram_slice_end of x1m_reg_0_15_6_6 : label is 6;
  attribute RTL_RAM_BITS of x1m_reg_0_15_7_7 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_7_7 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_7_7 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_7_7 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_7_7 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_7_7 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_7_7 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_7_7 : label is 15;
  attribute ram_offset of x1m_reg_0_15_7_7 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_7_7 : label is 7;
  attribute ram_slice_end of x1m_reg_0_15_7_7 : label is 7;
  attribute RTL_RAM_BITS of x1m_reg_0_15_8_8 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_8_8 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_8_8 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_8_8 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_8_8 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_8_8 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_8_8 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_8_8 : label is 15;
  attribute ram_offset of x1m_reg_0_15_8_8 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_8_8 : label is 8;
  attribute ram_slice_end of x1m_reg_0_15_8_8 : label is 8;
  attribute RTL_RAM_BITS of x1m_reg_0_15_9_9 : label is 512;
  attribute RTL_RAM_NAME of x1m_reg_0_15_9_9 : label is "design_1_imu_iir_lite_0_0/U0/x1m_reg";
  attribute RTL_RAM_STYLE of x1m_reg_0_15_9_9 : label is "auto";
  attribute RTL_RAM_TYPE of x1m_reg_0_15_9_9 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x1m_reg_0_15_9_9 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x1m_reg_0_15_9_9 : label is "GND:A4";
  attribute ram_addr_begin of x1m_reg_0_15_9_9 : label is 0;
  attribute ram_addr_end of x1m_reg_0_15_9_9 : label is 15;
  attribute ram_offset of x1m_reg_0_15_9_9 : label is 0;
  attribute ram_slice_begin of x1m_reg_0_15_9_9 : label is 9;
  attribute ram_slice_end of x1m_reg_0_15_9_9 : label is 9;
  attribute RTL_RAM_BITS of x2m_reg_0_15_0_0 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_0_0 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_0_0 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_0_0 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_0_0 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_0_0 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_0_0 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_0_0 : label is 15;
  attribute ram_offset of x2m_reg_0_15_0_0 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_0_0 : label is 0;
  attribute ram_slice_end of x2m_reg_0_15_0_0 : label is 0;
  attribute RTL_RAM_BITS of x2m_reg_0_15_10_10 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_10_10 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_10_10 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_10_10 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_10_10 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_10_10 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_10_10 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_10_10 : label is 15;
  attribute ram_offset of x2m_reg_0_15_10_10 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_10_10 : label is 10;
  attribute ram_slice_end of x2m_reg_0_15_10_10 : label is 10;
  attribute RTL_RAM_BITS of x2m_reg_0_15_11_11 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_11_11 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_11_11 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_11_11 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_11_11 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_11_11 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_11_11 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_11_11 : label is 15;
  attribute ram_offset of x2m_reg_0_15_11_11 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_11_11 : label is 11;
  attribute ram_slice_end of x2m_reg_0_15_11_11 : label is 11;
  attribute RTL_RAM_BITS of x2m_reg_0_15_12_12 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_12_12 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_12_12 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_12_12 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_12_12 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_12_12 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_12_12 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_12_12 : label is 15;
  attribute ram_offset of x2m_reg_0_15_12_12 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_12_12 : label is 12;
  attribute ram_slice_end of x2m_reg_0_15_12_12 : label is 12;
  attribute RTL_RAM_BITS of x2m_reg_0_15_13_13 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_13_13 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_13_13 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_13_13 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_13_13 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_13_13 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_13_13 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_13_13 : label is 15;
  attribute ram_offset of x2m_reg_0_15_13_13 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_13_13 : label is 13;
  attribute ram_slice_end of x2m_reg_0_15_13_13 : label is 13;
  attribute RTL_RAM_BITS of x2m_reg_0_15_14_14 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_14_14 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_14_14 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_14_14 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_14_14 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_14_14 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_14_14 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_14_14 : label is 15;
  attribute ram_offset of x2m_reg_0_15_14_14 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_14_14 : label is 14;
  attribute ram_slice_end of x2m_reg_0_15_14_14 : label is 14;
  attribute RTL_RAM_BITS of x2m_reg_0_15_15_15 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_15_15 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_15_15 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_15_15 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_15_15 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_15_15 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_15_15 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_15_15 : label is 15;
  attribute ram_offset of x2m_reg_0_15_15_15 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_15_15 : label is 15;
  attribute ram_slice_end of x2m_reg_0_15_15_15 : label is 15;
  attribute RTL_RAM_BITS of x2m_reg_0_15_16_16 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_16_16 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_16_16 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_16_16 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_16_16 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_16_16 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_16_16 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_16_16 : label is 15;
  attribute ram_offset of x2m_reg_0_15_16_16 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_16_16 : label is 16;
  attribute ram_slice_end of x2m_reg_0_15_16_16 : label is 16;
  attribute RTL_RAM_BITS of x2m_reg_0_15_17_17 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_17_17 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_17_17 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_17_17 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_17_17 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_17_17 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_17_17 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_17_17 : label is 15;
  attribute ram_offset of x2m_reg_0_15_17_17 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_17_17 : label is 17;
  attribute ram_slice_end of x2m_reg_0_15_17_17 : label is 17;
  attribute RTL_RAM_BITS of x2m_reg_0_15_18_18 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_18_18 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_18_18 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_18_18 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_18_18 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_18_18 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_18_18 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_18_18 : label is 15;
  attribute ram_offset of x2m_reg_0_15_18_18 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_18_18 : label is 18;
  attribute ram_slice_end of x2m_reg_0_15_18_18 : label is 18;
  attribute RTL_RAM_BITS of x2m_reg_0_15_19_19 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_19_19 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_19_19 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_19_19 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_19_19 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_19_19 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_19_19 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_19_19 : label is 15;
  attribute ram_offset of x2m_reg_0_15_19_19 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_19_19 : label is 19;
  attribute ram_slice_end of x2m_reg_0_15_19_19 : label is 19;
  attribute RTL_RAM_BITS of x2m_reg_0_15_1_1 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_1_1 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_1_1 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_1_1 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_1_1 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_1_1 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_1_1 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_1_1 : label is 15;
  attribute ram_offset of x2m_reg_0_15_1_1 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_1_1 : label is 1;
  attribute ram_slice_end of x2m_reg_0_15_1_1 : label is 1;
  attribute RTL_RAM_BITS of x2m_reg_0_15_20_20 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_20_20 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_20_20 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_20_20 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_20_20 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_20_20 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_20_20 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_20_20 : label is 15;
  attribute ram_offset of x2m_reg_0_15_20_20 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_20_20 : label is 20;
  attribute ram_slice_end of x2m_reg_0_15_20_20 : label is 20;
  attribute RTL_RAM_BITS of x2m_reg_0_15_21_21 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_21_21 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_21_21 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_21_21 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_21_21 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_21_21 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_21_21 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_21_21 : label is 15;
  attribute ram_offset of x2m_reg_0_15_21_21 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_21_21 : label is 21;
  attribute ram_slice_end of x2m_reg_0_15_21_21 : label is 21;
  attribute RTL_RAM_BITS of x2m_reg_0_15_22_22 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_22_22 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_22_22 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_22_22 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_22_22 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_22_22 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_22_22 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_22_22 : label is 15;
  attribute ram_offset of x2m_reg_0_15_22_22 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_22_22 : label is 22;
  attribute ram_slice_end of x2m_reg_0_15_22_22 : label is 22;
  attribute RTL_RAM_BITS of x2m_reg_0_15_23_23 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_23_23 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_23_23 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_23_23 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_23_23 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_23_23 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_23_23 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_23_23 : label is 15;
  attribute ram_offset of x2m_reg_0_15_23_23 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_23_23 : label is 23;
  attribute ram_slice_end of x2m_reg_0_15_23_23 : label is 23;
  attribute RTL_RAM_BITS of x2m_reg_0_15_24_24 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_24_24 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_24_24 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_24_24 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_24_24 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_24_24 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_24_24 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_24_24 : label is 15;
  attribute ram_offset of x2m_reg_0_15_24_24 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_24_24 : label is 24;
  attribute ram_slice_end of x2m_reg_0_15_24_24 : label is 24;
  attribute RTL_RAM_BITS of x2m_reg_0_15_25_25 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_25_25 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_25_25 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_25_25 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_25_25 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_25_25 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_25_25 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_25_25 : label is 15;
  attribute ram_offset of x2m_reg_0_15_25_25 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_25_25 : label is 25;
  attribute ram_slice_end of x2m_reg_0_15_25_25 : label is 25;
  attribute RTL_RAM_BITS of x2m_reg_0_15_26_26 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_26_26 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_26_26 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_26_26 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_26_26 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_26_26 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_26_26 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_26_26 : label is 15;
  attribute ram_offset of x2m_reg_0_15_26_26 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_26_26 : label is 26;
  attribute ram_slice_end of x2m_reg_0_15_26_26 : label is 26;
  attribute RTL_RAM_BITS of x2m_reg_0_15_27_27 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_27_27 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_27_27 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_27_27 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_27_27 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_27_27 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_27_27 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_27_27 : label is 15;
  attribute ram_offset of x2m_reg_0_15_27_27 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_27_27 : label is 27;
  attribute ram_slice_end of x2m_reg_0_15_27_27 : label is 27;
  attribute RTL_RAM_BITS of x2m_reg_0_15_28_28 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_28_28 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_28_28 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_28_28 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_28_28 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_28_28 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_28_28 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_28_28 : label is 15;
  attribute ram_offset of x2m_reg_0_15_28_28 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_28_28 : label is 28;
  attribute ram_slice_end of x2m_reg_0_15_28_28 : label is 28;
  attribute RTL_RAM_BITS of x2m_reg_0_15_29_29 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_29_29 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_29_29 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_29_29 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_29_29 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_29_29 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_29_29 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_29_29 : label is 15;
  attribute ram_offset of x2m_reg_0_15_29_29 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_29_29 : label is 29;
  attribute ram_slice_end of x2m_reg_0_15_29_29 : label is 29;
  attribute RTL_RAM_BITS of x2m_reg_0_15_2_2 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_2_2 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_2_2 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_2_2 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_2_2 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_2_2 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_2_2 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_2_2 : label is 15;
  attribute ram_offset of x2m_reg_0_15_2_2 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_2_2 : label is 2;
  attribute ram_slice_end of x2m_reg_0_15_2_2 : label is 2;
  attribute RTL_RAM_BITS of x2m_reg_0_15_30_30 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_30_30 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_30_30 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_30_30 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_30_30 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_30_30 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_30_30 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_30_30 : label is 15;
  attribute ram_offset of x2m_reg_0_15_30_30 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_30_30 : label is 30;
  attribute ram_slice_end of x2m_reg_0_15_30_30 : label is 30;
  attribute RTL_RAM_BITS of x2m_reg_0_15_31_31 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_31_31 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_31_31 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_31_31 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_31_31 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_31_31 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_31_31 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_31_31 : label is 15;
  attribute ram_offset of x2m_reg_0_15_31_31 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_31_31 : label is 31;
  attribute ram_slice_end of x2m_reg_0_15_31_31 : label is 31;
  attribute RTL_RAM_BITS of x2m_reg_0_15_3_3 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_3_3 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_3_3 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_3_3 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_3_3 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_3_3 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_3_3 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_3_3 : label is 15;
  attribute ram_offset of x2m_reg_0_15_3_3 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_3_3 : label is 3;
  attribute ram_slice_end of x2m_reg_0_15_3_3 : label is 3;
  attribute RTL_RAM_BITS of x2m_reg_0_15_4_4 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_4_4 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_4_4 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_4_4 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_4_4 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_4_4 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_4_4 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_4_4 : label is 15;
  attribute ram_offset of x2m_reg_0_15_4_4 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_4_4 : label is 4;
  attribute ram_slice_end of x2m_reg_0_15_4_4 : label is 4;
  attribute RTL_RAM_BITS of x2m_reg_0_15_5_5 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_5_5 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_5_5 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_5_5 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_5_5 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_5_5 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_5_5 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_5_5 : label is 15;
  attribute ram_offset of x2m_reg_0_15_5_5 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_5_5 : label is 5;
  attribute ram_slice_end of x2m_reg_0_15_5_5 : label is 5;
  attribute RTL_RAM_BITS of x2m_reg_0_15_6_6 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_6_6 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_6_6 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_6_6 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_6_6 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_6_6 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_6_6 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_6_6 : label is 15;
  attribute ram_offset of x2m_reg_0_15_6_6 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_6_6 : label is 6;
  attribute ram_slice_end of x2m_reg_0_15_6_6 : label is 6;
  attribute RTL_RAM_BITS of x2m_reg_0_15_7_7 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_7_7 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_7_7 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_7_7 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_7_7 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_7_7 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_7_7 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_7_7 : label is 15;
  attribute ram_offset of x2m_reg_0_15_7_7 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_7_7 : label is 7;
  attribute ram_slice_end of x2m_reg_0_15_7_7 : label is 7;
  attribute RTL_RAM_BITS of x2m_reg_0_15_8_8 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_8_8 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_8_8 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_8_8 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_8_8 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_8_8 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_8_8 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_8_8 : label is 15;
  attribute ram_offset of x2m_reg_0_15_8_8 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_8_8 : label is 8;
  attribute ram_slice_end of x2m_reg_0_15_8_8 : label is 8;
  attribute RTL_RAM_BITS of x2m_reg_0_15_9_9 : label is 512;
  attribute RTL_RAM_NAME of x2m_reg_0_15_9_9 : label is "design_1_imu_iir_lite_0_0/U0/x2m_reg";
  attribute RTL_RAM_STYLE of x2m_reg_0_15_9_9 : label is "auto";
  attribute RTL_RAM_TYPE of x2m_reg_0_15_9_9 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of x2m_reg_0_15_9_9 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of x2m_reg_0_15_9_9 : label is "GND:A4";
  attribute ram_addr_begin of x2m_reg_0_15_9_9 : label is 0;
  attribute ram_addr_end of x2m_reg_0_15_9_9 : label is 15;
  attribute ram_offset of x2m_reg_0_15_9_9 : label is 0;
  attribute ram_slice_begin of x2m_reg_0_15_9_9 : label is 9;
  attribute ram_slice_end of x2m_reg_0_15_9_9 : label is 9;
  attribute RTL_RAM_BITS of y1m_reg_0_15_0_0 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_0_0 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_0_0 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_0_0 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_0_0 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_0_0 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_0_0 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_0_0 : label is 15;
  attribute ram_offset of y1m_reg_0_15_0_0 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_0_0 : label is 0;
  attribute ram_slice_end of y1m_reg_0_15_0_0 : label is 0;
  attribute RTL_RAM_BITS of y1m_reg_0_15_10_10 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_10_10 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_10_10 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_10_10 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_10_10 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_10_10 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_10_10 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_10_10 : label is 15;
  attribute ram_offset of y1m_reg_0_15_10_10 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_10_10 : label is 10;
  attribute ram_slice_end of y1m_reg_0_15_10_10 : label is 10;
  attribute RTL_RAM_BITS of y1m_reg_0_15_11_11 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_11_11 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_11_11 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_11_11 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_11_11 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_11_11 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_11_11 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_11_11 : label is 15;
  attribute ram_offset of y1m_reg_0_15_11_11 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_11_11 : label is 11;
  attribute ram_slice_end of y1m_reg_0_15_11_11 : label is 11;
  attribute RTL_RAM_BITS of y1m_reg_0_15_12_12 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_12_12 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_12_12 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_12_12 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_12_12 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_12_12 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_12_12 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_12_12 : label is 15;
  attribute ram_offset of y1m_reg_0_15_12_12 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_12_12 : label is 12;
  attribute ram_slice_end of y1m_reg_0_15_12_12 : label is 12;
  attribute RTL_RAM_BITS of y1m_reg_0_15_13_13 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_13_13 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_13_13 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_13_13 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_13_13 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_13_13 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_13_13 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_13_13 : label is 15;
  attribute ram_offset of y1m_reg_0_15_13_13 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_13_13 : label is 13;
  attribute ram_slice_end of y1m_reg_0_15_13_13 : label is 13;
  attribute RTL_RAM_BITS of y1m_reg_0_15_14_14 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_14_14 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_14_14 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_14_14 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_14_14 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_14_14 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_14_14 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_14_14 : label is 15;
  attribute ram_offset of y1m_reg_0_15_14_14 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_14_14 : label is 14;
  attribute ram_slice_end of y1m_reg_0_15_14_14 : label is 14;
  attribute RTL_RAM_BITS of y1m_reg_0_15_15_15 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_15_15 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_15_15 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_15_15 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_15_15 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_15_15 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_15_15 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_15_15 : label is 15;
  attribute ram_offset of y1m_reg_0_15_15_15 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_15_15 : label is 15;
  attribute ram_slice_end of y1m_reg_0_15_15_15 : label is 15;
  attribute RTL_RAM_BITS of y1m_reg_0_15_16_16 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_16_16 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_16_16 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_16_16 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_16_16 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_16_16 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_16_16 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_16_16 : label is 15;
  attribute ram_offset of y1m_reg_0_15_16_16 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_16_16 : label is 16;
  attribute ram_slice_end of y1m_reg_0_15_16_16 : label is 16;
  attribute RTL_RAM_BITS of y1m_reg_0_15_17_17 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_17_17 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_17_17 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_17_17 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_17_17 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_17_17 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_17_17 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_17_17 : label is 15;
  attribute ram_offset of y1m_reg_0_15_17_17 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_17_17 : label is 17;
  attribute ram_slice_end of y1m_reg_0_15_17_17 : label is 17;
  attribute RTL_RAM_BITS of y1m_reg_0_15_18_18 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_18_18 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_18_18 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_18_18 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_18_18 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_18_18 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_18_18 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_18_18 : label is 15;
  attribute ram_offset of y1m_reg_0_15_18_18 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_18_18 : label is 18;
  attribute ram_slice_end of y1m_reg_0_15_18_18 : label is 18;
  attribute RTL_RAM_BITS of y1m_reg_0_15_19_19 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_19_19 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_19_19 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_19_19 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_19_19 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_19_19 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_19_19 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_19_19 : label is 15;
  attribute ram_offset of y1m_reg_0_15_19_19 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_19_19 : label is 19;
  attribute ram_slice_end of y1m_reg_0_15_19_19 : label is 19;
  attribute RTL_RAM_BITS of y1m_reg_0_15_1_1 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_1_1 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_1_1 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_1_1 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_1_1 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_1_1 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_1_1 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_1_1 : label is 15;
  attribute ram_offset of y1m_reg_0_15_1_1 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_1_1 : label is 1;
  attribute ram_slice_end of y1m_reg_0_15_1_1 : label is 1;
  attribute RTL_RAM_BITS of y1m_reg_0_15_20_20 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_20_20 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_20_20 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_20_20 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_20_20 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_20_20 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_20_20 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_20_20 : label is 15;
  attribute ram_offset of y1m_reg_0_15_20_20 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_20_20 : label is 20;
  attribute ram_slice_end of y1m_reg_0_15_20_20 : label is 20;
  attribute RTL_RAM_BITS of y1m_reg_0_15_21_21 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_21_21 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_21_21 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_21_21 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_21_21 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_21_21 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_21_21 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_21_21 : label is 15;
  attribute ram_offset of y1m_reg_0_15_21_21 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_21_21 : label is 21;
  attribute ram_slice_end of y1m_reg_0_15_21_21 : label is 21;
  attribute RTL_RAM_BITS of y1m_reg_0_15_22_22 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_22_22 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_22_22 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_22_22 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_22_22 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_22_22 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_22_22 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_22_22 : label is 15;
  attribute ram_offset of y1m_reg_0_15_22_22 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_22_22 : label is 22;
  attribute ram_slice_end of y1m_reg_0_15_22_22 : label is 22;
  attribute RTL_RAM_BITS of y1m_reg_0_15_23_23 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_23_23 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_23_23 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_23_23 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_23_23 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_23_23 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_23_23 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_23_23 : label is 15;
  attribute ram_offset of y1m_reg_0_15_23_23 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_23_23 : label is 23;
  attribute ram_slice_end of y1m_reg_0_15_23_23 : label is 23;
  attribute RTL_RAM_BITS of y1m_reg_0_15_24_24 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_24_24 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_24_24 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_24_24 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_24_24 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_24_24 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_24_24 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_24_24 : label is 15;
  attribute ram_offset of y1m_reg_0_15_24_24 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_24_24 : label is 24;
  attribute ram_slice_end of y1m_reg_0_15_24_24 : label is 24;
  attribute RTL_RAM_BITS of y1m_reg_0_15_25_25 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_25_25 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_25_25 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_25_25 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_25_25 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_25_25 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_25_25 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_25_25 : label is 15;
  attribute ram_offset of y1m_reg_0_15_25_25 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_25_25 : label is 25;
  attribute ram_slice_end of y1m_reg_0_15_25_25 : label is 25;
  attribute RTL_RAM_BITS of y1m_reg_0_15_26_26 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_26_26 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_26_26 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_26_26 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_26_26 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_26_26 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_26_26 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_26_26 : label is 15;
  attribute ram_offset of y1m_reg_0_15_26_26 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_26_26 : label is 26;
  attribute ram_slice_end of y1m_reg_0_15_26_26 : label is 26;
  attribute RTL_RAM_BITS of y1m_reg_0_15_27_27 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_27_27 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_27_27 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_27_27 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_27_27 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_27_27 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_27_27 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_27_27 : label is 15;
  attribute ram_offset of y1m_reg_0_15_27_27 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_27_27 : label is 27;
  attribute ram_slice_end of y1m_reg_0_15_27_27 : label is 27;
  attribute RTL_RAM_BITS of y1m_reg_0_15_28_28 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_28_28 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_28_28 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_28_28 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_28_28 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_28_28 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_28_28 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_28_28 : label is 15;
  attribute ram_offset of y1m_reg_0_15_28_28 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_28_28 : label is 28;
  attribute ram_slice_end of y1m_reg_0_15_28_28 : label is 28;
  attribute RTL_RAM_BITS of y1m_reg_0_15_29_29 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_29_29 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_29_29 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_29_29 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_29_29 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_29_29 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_29_29 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_29_29 : label is 15;
  attribute ram_offset of y1m_reg_0_15_29_29 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_29_29 : label is 29;
  attribute ram_slice_end of y1m_reg_0_15_29_29 : label is 29;
  attribute RTL_RAM_BITS of y1m_reg_0_15_2_2 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_2_2 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_2_2 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_2_2 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_2_2 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_2_2 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_2_2 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_2_2 : label is 15;
  attribute ram_offset of y1m_reg_0_15_2_2 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_2_2 : label is 2;
  attribute ram_slice_end of y1m_reg_0_15_2_2 : label is 2;
  attribute RTL_RAM_BITS of y1m_reg_0_15_30_30 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_30_30 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_30_30 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_30_30 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_30_30 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_30_30 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_30_30 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_30_30 : label is 15;
  attribute ram_offset of y1m_reg_0_15_30_30 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_30_30 : label is 30;
  attribute ram_slice_end of y1m_reg_0_15_30_30 : label is 30;
  attribute RTL_RAM_BITS of y1m_reg_0_15_31_31 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_31_31 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_31_31 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_31_31 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_31_31 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_31_31 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_31_31 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_31_31 : label is 15;
  attribute ram_offset of y1m_reg_0_15_31_31 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_31_31 : label is 31;
  attribute ram_slice_end of y1m_reg_0_15_31_31 : label is 31;
  attribute RTL_RAM_BITS of y1m_reg_0_15_3_3 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_3_3 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_3_3 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_3_3 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_3_3 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_3_3 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_3_3 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_3_3 : label is 15;
  attribute ram_offset of y1m_reg_0_15_3_3 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_3_3 : label is 3;
  attribute ram_slice_end of y1m_reg_0_15_3_3 : label is 3;
  attribute RTL_RAM_BITS of y1m_reg_0_15_4_4 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_4_4 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_4_4 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_4_4 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_4_4 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_4_4 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_4_4 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_4_4 : label is 15;
  attribute ram_offset of y1m_reg_0_15_4_4 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_4_4 : label is 4;
  attribute ram_slice_end of y1m_reg_0_15_4_4 : label is 4;
  attribute RTL_RAM_BITS of y1m_reg_0_15_5_5 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_5_5 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_5_5 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_5_5 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_5_5 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_5_5 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_5_5 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_5_5 : label is 15;
  attribute ram_offset of y1m_reg_0_15_5_5 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_5_5 : label is 5;
  attribute ram_slice_end of y1m_reg_0_15_5_5 : label is 5;
  attribute RTL_RAM_BITS of y1m_reg_0_15_6_6 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_6_6 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_6_6 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_6_6 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_6_6 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_6_6 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_6_6 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_6_6 : label is 15;
  attribute ram_offset of y1m_reg_0_15_6_6 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_6_6 : label is 6;
  attribute ram_slice_end of y1m_reg_0_15_6_6 : label is 6;
  attribute RTL_RAM_BITS of y1m_reg_0_15_7_7 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_7_7 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_7_7 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_7_7 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_7_7 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_7_7 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_7_7 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_7_7 : label is 15;
  attribute ram_offset of y1m_reg_0_15_7_7 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_7_7 : label is 7;
  attribute ram_slice_end of y1m_reg_0_15_7_7 : label is 7;
  attribute RTL_RAM_BITS of y1m_reg_0_15_8_8 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_8_8 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_8_8 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_8_8 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_8_8 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_8_8 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_8_8 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_8_8 : label is 15;
  attribute ram_offset of y1m_reg_0_15_8_8 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_8_8 : label is 8;
  attribute ram_slice_end of y1m_reg_0_15_8_8 : label is 8;
  attribute RTL_RAM_BITS of y1m_reg_0_15_9_9 : label is 512;
  attribute RTL_RAM_NAME of y1m_reg_0_15_9_9 : label is "design_1_imu_iir_lite_0_0/U0/y1m_reg";
  attribute RTL_RAM_STYLE of y1m_reg_0_15_9_9 : label is "auto";
  attribute RTL_RAM_TYPE of y1m_reg_0_15_9_9 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y1m_reg_0_15_9_9 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y1m_reg_0_15_9_9 : label is "GND:A4";
  attribute ram_addr_begin of y1m_reg_0_15_9_9 : label is 0;
  attribute ram_addr_end of y1m_reg_0_15_9_9 : label is 15;
  attribute ram_offset of y1m_reg_0_15_9_9 : label is 0;
  attribute ram_slice_begin of y1m_reg_0_15_9_9 : label is 9;
  attribute ram_slice_end of y1m_reg_0_15_9_9 : label is 9;
  attribute RTL_RAM_BITS of y2m_reg_0_15_0_0 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_0_0 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_0_0 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_0_0 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_0_0 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_0_0 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_0_0 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_0_0 : label is 15;
  attribute ram_offset of y2m_reg_0_15_0_0 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_0_0 : label is 0;
  attribute ram_slice_end of y2m_reg_0_15_0_0 : label is 0;
  attribute RTL_RAM_BITS of y2m_reg_0_15_10_10 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_10_10 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_10_10 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_10_10 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_10_10 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_10_10 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_10_10 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_10_10 : label is 15;
  attribute ram_offset of y2m_reg_0_15_10_10 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_10_10 : label is 10;
  attribute ram_slice_end of y2m_reg_0_15_10_10 : label is 10;
  attribute RTL_RAM_BITS of y2m_reg_0_15_11_11 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_11_11 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_11_11 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_11_11 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_11_11 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_11_11 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_11_11 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_11_11 : label is 15;
  attribute ram_offset of y2m_reg_0_15_11_11 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_11_11 : label is 11;
  attribute ram_slice_end of y2m_reg_0_15_11_11 : label is 11;
  attribute RTL_RAM_BITS of y2m_reg_0_15_12_12 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_12_12 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_12_12 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_12_12 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_12_12 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_12_12 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_12_12 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_12_12 : label is 15;
  attribute ram_offset of y2m_reg_0_15_12_12 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_12_12 : label is 12;
  attribute ram_slice_end of y2m_reg_0_15_12_12 : label is 12;
  attribute RTL_RAM_BITS of y2m_reg_0_15_13_13 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_13_13 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_13_13 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_13_13 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_13_13 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_13_13 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_13_13 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_13_13 : label is 15;
  attribute ram_offset of y2m_reg_0_15_13_13 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_13_13 : label is 13;
  attribute ram_slice_end of y2m_reg_0_15_13_13 : label is 13;
  attribute RTL_RAM_BITS of y2m_reg_0_15_14_14 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_14_14 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_14_14 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_14_14 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_14_14 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_14_14 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_14_14 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_14_14 : label is 15;
  attribute ram_offset of y2m_reg_0_15_14_14 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_14_14 : label is 14;
  attribute ram_slice_end of y2m_reg_0_15_14_14 : label is 14;
  attribute RTL_RAM_BITS of y2m_reg_0_15_15_15 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_15_15 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_15_15 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_15_15 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_15_15 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_15_15 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_15_15 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_15_15 : label is 15;
  attribute ram_offset of y2m_reg_0_15_15_15 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_15_15 : label is 15;
  attribute ram_slice_end of y2m_reg_0_15_15_15 : label is 15;
  attribute RTL_RAM_BITS of y2m_reg_0_15_16_16 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_16_16 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_16_16 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_16_16 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_16_16 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_16_16 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_16_16 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_16_16 : label is 15;
  attribute ram_offset of y2m_reg_0_15_16_16 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_16_16 : label is 16;
  attribute ram_slice_end of y2m_reg_0_15_16_16 : label is 16;
  attribute RTL_RAM_BITS of y2m_reg_0_15_17_17 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_17_17 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_17_17 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_17_17 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_17_17 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_17_17 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_17_17 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_17_17 : label is 15;
  attribute ram_offset of y2m_reg_0_15_17_17 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_17_17 : label is 17;
  attribute ram_slice_end of y2m_reg_0_15_17_17 : label is 17;
  attribute RTL_RAM_BITS of y2m_reg_0_15_18_18 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_18_18 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_18_18 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_18_18 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_18_18 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_18_18 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_18_18 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_18_18 : label is 15;
  attribute ram_offset of y2m_reg_0_15_18_18 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_18_18 : label is 18;
  attribute ram_slice_end of y2m_reg_0_15_18_18 : label is 18;
  attribute RTL_RAM_BITS of y2m_reg_0_15_19_19 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_19_19 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_19_19 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_19_19 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_19_19 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_19_19 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_19_19 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_19_19 : label is 15;
  attribute ram_offset of y2m_reg_0_15_19_19 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_19_19 : label is 19;
  attribute ram_slice_end of y2m_reg_0_15_19_19 : label is 19;
  attribute RTL_RAM_BITS of y2m_reg_0_15_1_1 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_1_1 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_1_1 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_1_1 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_1_1 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_1_1 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_1_1 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_1_1 : label is 15;
  attribute ram_offset of y2m_reg_0_15_1_1 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_1_1 : label is 1;
  attribute ram_slice_end of y2m_reg_0_15_1_1 : label is 1;
  attribute RTL_RAM_BITS of y2m_reg_0_15_20_20 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_20_20 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_20_20 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_20_20 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_20_20 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_20_20 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_20_20 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_20_20 : label is 15;
  attribute ram_offset of y2m_reg_0_15_20_20 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_20_20 : label is 20;
  attribute ram_slice_end of y2m_reg_0_15_20_20 : label is 20;
  attribute RTL_RAM_BITS of y2m_reg_0_15_21_21 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_21_21 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_21_21 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_21_21 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_21_21 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_21_21 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_21_21 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_21_21 : label is 15;
  attribute ram_offset of y2m_reg_0_15_21_21 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_21_21 : label is 21;
  attribute ram_slice_end of y2m_reg_0_15_21_21 : label is 21;
  attribute RTL_RAM_BITS of y2m_reg_0_15_22_22 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_22_22 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_22_22 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_22_22 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_22_22 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_22_22 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_22_22 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_22_22 : label is 15;
  attribute ram_offset of y2m_reg_0_15_22_22 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_22_22 : label is 22;
  attribute ram_slice_end of y2m_reg_0_15_22_22 : label is 22;
  attribute RTL_RAM_BITS of y2m_reg_0_15_23_23 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_23_23 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_23_23 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_23_23 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_23_23 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_23_23 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_23_23 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_23_23 : label is 15;
  attribute ram_offset of y2m_reg_0_15_23_23 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_23_23 : label is 23;
  attribute ram_slice_end of y2m_reg_0_15_23_23 : label is 23;
  attribute RTL_RAM_BITS of y2m_reg_0_15_24_24 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_24_24 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_24_24 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_24_24 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_24_24 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_24_24 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_24_24 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_24_24 : label is 15;
  attribute ram_offset of y2m_reg_0_15_24_24 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_24_24 : label is 24;
  attribute ram_slice_end of y2m_reg_0_15_24_24 : label is 24;
  attribute RTL_RAM_BITS of y2m_reg_0_15_25_25 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_25_25 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_25_25 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_25_25 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_25_25 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_25_25 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_25_25 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_25_25 : label is 15;
  attribute ram_offset of y2m_reg_0_15_25_25 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_25_25 : label is 25;
  attribute ram_slice_end of y2m_reg_0_15_25_25 : label is 25;
  attribute RTL_RAM_BITS of y2m_reg_0_15_26_26 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_26_26 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_26_26 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_26_26 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_26_26 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_26_26 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_26_26 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_26_26 : label is 15;
  attribute ram_offset of y2m_reg_0_15_26_26 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_26_26 : label is 26;
  attribute ram_slice_end of y2m_reg_0_15_26_26 : label is 26;
  attribute RTL_RAM_BITS of y2m_reg_0_15_27_27 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_27_27 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_27_27 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_27_27 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_27_27 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_27_27 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_27_27 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_27_27 : label is 15;
  attribute ram_offset of y2m_reg_0_15_27_27 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_27_27 : label is 27;
  attribute ram_slice_end of y2m_reg_0_15_27_27 : label is 27;
  attribute RTL_RAM_BITS of y2m_reg_0_15_28_28 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_28_28 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_28_28 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_28_28 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_28_28 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_28_28 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_28_28 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_28_28 : label is 15;
  attribute ram_offset of y2m_reg_0_15_28_28 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_28_28 : label is 28;
  attribute ram_slice_end of y2m_reg_0_15_28_28 : label is 28;
  attribute RTL_RAM_BITS of y2m_reg_0_15_29_29 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_29_29 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_29_29 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_29_29 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_29_29 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_29_29 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_29_29 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_29_29 : label is 15;
  attribute ram_offset of y2m_reg_0_15_29_29 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_29_29 : label is 29;
  attribute ram_slice_end of y2m_reg_0_15_29_29 : label is 29;
  attribute RTL_RAM_BITS of y2m_reg_0_15_2_2 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_2_2 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_2_2 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_2_2 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_2_2 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_2_2 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_2_2 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_2_2 : label is 15;
  attribute ram_offset of y2m_reg_0_15_2_2 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_2_2 : label is 2;
  attribute ram_slice_end of y2m_reg_0_15_2_2 : label is 2;
  attribute RTL_RAM_BITS of y2m_reg_0_15_30_30 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_30_30 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_30_30 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_30_30 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_30_30 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_30_30 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_30_30 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_30_30 : label is 15;
  attribute ram_offset of y2m_reg_0_15_30_30 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_30_30 : label is 30;
  attribute ram_slice_end of y2m_reg_0_15_30_30 : label is 30;
  attribute RTL_RAM_BITS of y2m_reg_0_15_31_31 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_31_31 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_31_31 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_31_31 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_31_31 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_31_31 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_31_31 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_31_31 : label is 15;
  attribute ram_offset of y2m_reg_0_15_31_31 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_31_31 : label is 31;
  attribute ram_slice_end of y2m_reg_0_15_31_31 : label is 31;
  attribute RTL_RAM_BITS of y2m_reg_0_15_3_3 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_3_3 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_3_3 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_3_3 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_3_3 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_3_3 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_3_3 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_3_3 : label is 15;
  attribute ram_offset of y2m_reg_0_15_3_3 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_3_3 : label is 3;
  attribute ram_slice_end of y2m_reg_0_15_3_3 : label is 3;
  attribute RTL_RAM_BITS of y2m_reg_0_15_4_4 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_4_4 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_4_4 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_4_4 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_4_4 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_4_4 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_4_4 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_4_4 : label is 15;
  attribute ram_offset of y2m_reg_0_15_4_4 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_4_4 : label is 4;
  attribute ram_slice_end of y2m_reg_0_15_4_4 : label is 4;
  attribute RTL_RAM_BITS of y2m_reg_0_15_5_5 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_5_5 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_5_5 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_5_5 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_5_5 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_5_5 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_5_5 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_5_5 : label is 15;
  attribute ram_offset of y2m_reg_0_15_5_5 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_5_5 : label is 5;
  attribute ram_slice_end of y2m_reg_0_15_5_5 : label is 5;
  attribute RTL_RAM_BITS of y2m_reg_0_15_6_6 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_6_6 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_6_6 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_6_6 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_6_6 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_6_6 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_6_6 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_6_6 : label is 15;
  attribute ram_offset of y2m_reg_0_15_6_6 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_6_6 : label is 6;
  attribute ram_slice_end of y2m_reg_0_15_6_6 : label is 6;
  attribute RTL_RAM_BITS of y2m_reg_0_15_7_7 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_7_7 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_7_7 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_7_7 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_7_7 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_7_7 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_7_7 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_7_7 : label is 15;
  attribute ram_offset of y2m_reg_0_15_7_7 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_7_7 : label is 7;
  attribute ram_slice_end of y2m_reg_0_15_7_7 : label is 7;
  attribute RTL_RAM_BITS of y2m_reg_0_15_8_8 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_8_8 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_8_8 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_8_8 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_8_8 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_8_8 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_8_8 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_8_8 : label is 15;
  attribute ram_offset of y2m_reg_0_15_8_8 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_8_8 : label is 8;
  attribute ram_slice_end of y2m_reg_0_15_8_8 : label is 8;
  attribute RTL_RAM_BITS of y2m_reg_0_15_9_9 : label is 512;
  attribute RTL_RAM_NAME of y2m_reg_0_15_9_9 : label is "design_1_imu_iir_lite_0_0/U0/y2m_reg";
  attribute RTL_RAM_STYLE of y2m_reg_0_15_9_9 : label is "auto";
  attribute RTL_RAM_TYPE of y2m_reg_0_15_9_9 : label is "RAM_SP";
  attribute XILINX_LEGACY_PRIM of y2m_reg_0_15_9_9 : label is "RAM16X1S";
  attribute XILINX_TRANSFORM_PINMAP of y2m_reg_0_15_9_9 : label is "GND:A4";
  attribute ram_addr_begin of y2m_reg_0_15_9_9 : label is 0;
  attribute ram_addr_end of y2m_reg_0_15_9_9 : label is 15;
  attribute ram_offset of y2m_reg_0_15_9_9 : label is 0;
  attribute ram_slice_begin of y2m_reg_0_15_9_9 : label is 9;
  attribute ram_slice_end of y2m_reg_0_15_9_9 : label is 9;
  attribute COMPARATOR_THRESHOLD of ysec1_carry : label is 11;
  attribute METHODOLOGY_DRC_VIOS of ysec1_carry : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \ysec1_carry__0\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \ysec1_carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \ysec1_carry__1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \ysec1_carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \ysec1_carry__2\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \ysec1_carry__2\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \ysec1_inferred__0/i__carry\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \ysec1_inferred__0/i__carry\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \ysec1_inferred__0/i__carry__0\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \ysec1_inferred__0/i__carry__0\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \ysec1_inferred__0/i__carry__1\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \ysec1_inferred__0/i__carry__1\ : label is "{SYNTH-8 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD of \ysec1_inferred__0/i__carry__2\ : label is 11;
  attribute METHODOLOGY_DRC_VIOS of \ysec1_inferred__0/i__carry__2\ : label is "{SYNTH-8 {cell *THIS*}}";
begin
  ready_out <= \^ready_out\;
ARG: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 17) => B"0000000000000",
      A(16 downto 0) => p_1_out(16 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_ARG_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => A(15),
      B(16) => A(15),
      B(15 downto 0) => A(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_ARG_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_ARG_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_ARG_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_ARG_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0000101",
      OVERFLOW => NLW_ARG_OVERFLOW_UNCONNECTED,
      P(47) => ARG_n_58,
      P(46) => ARG_n_59,
      P(45) => ARG_n_60,
      P(44) => ARG_n_61,
      P(43) => ARG_n_62,
      P(42) => ARG_n_63,
      P(41) => ARG_n_64,
      P(40) => ARG_n_65,
      P(39) => ARG_n_66,
      P(38) => ARG_n_67,
      P(37) => ARG_n_68,
      P(36) => ARG_n_69,
      P(35) => ARG_n_70,
      P(34) => ARG_n_71,
      P(33) => ARG_n_72,
      P(32) => ARG_n_73,
      P(31) => ARG_n_74,
      P(30) => ARG_n_75,
      P(29) => ARG_n_76,
      P(28) => ARG_n_77,
      P(27) => ARG_n_78,
      P(26) => ARG_n_79,
      P(25) => ARG_n_80,
      P(24) => ARG_n_81,
      P(23) => ARG_n_82,
      P(22) => ARG_n_83,
      P(21) => ARG_n_84,
      P(20) => ARG_n_85,
      P(19) => ARG_n_86,
      P(18) => ARG_n_87,
      P(17) => ARG_n_88,
      P(16) => ARG_n_89,
      P(15) => ARG_n_90,
      P(14) => ARG_n_91,
      P(13) => ARG_n_92,
      P(12) => ARG_n_93,
      P(11) => ARG_n_94,
      P(10) => ARG_n_95,
      P(9) => ARG_n_96,
      P(8) => ARG_n_97,
      P(7) => ARG_n_98,
      P(6) => ARG_n_99,
      P(5) => ARG_n_100,
      P(4) => ARG_n_101,
      P(3) => ARG_n_102,
      P(2) => ARG_n_103,
      P(1) => ARG_n_104,
      P(0) => ARG_n_105,
      PATTERNBDETECT => NLW_ARG_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_ARG_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => ARG_n_106,
      PCOUT(46) => ARG_n_107,
      PCOUT(45) => ARG_n_108,
      PCOUT(44) => ARG_n_109,
      PCOUT(43) => ARG_n_110,
      PCOUT(42) => ARG_n_111,
      PCOUT(41) => ARG_n_112,
      PCOUT(40) => ARG_n_113,
      PCOUT(39) => ARG_n_114,
      PCOUT(38) => ARG_n_115,
      PCOUT(37) => ARG_n_116,
      PCOUT(36) => ARG_n_117,
      PCOUT(35) => ARG_n_118,
      PCOUT(34) => ARG_n_119,
      PCOUT(33) => ARG_n_120,
      PCOUT(32) => ARG_n_121,
      PCOUT(31) => ARG_n_122,
      PCOUT(30) => ARG_n_123,
      PCOUT(29) => ARG_n_124,
      PCOUT(28) => ARG_n_125,
      PCOUT(27) => ARG_n_126,
      PCOUT(26) => ARG_n_127,
      PCOUT(25) => ARG_n_128,
      PCOUT(24) => ARG_n_129,
      PCOUT(23) => ARG_n_130,
      PCOUT(22) => ARG_n_131,
      PCOUT(21) => ARG_n_132,
      PCOUT(20) => ARG_n_133,
      PCOUT(19) => ARG_n_134,
      PCOUT(18) => ARG_n_135,
      PCOUT(17) => ARG_n_136,
      PCOUT(16) => ARG_n_137,
      PCOUT(15) => ARG_n_138,
      PCOUT(14) => ARG_n_139,
      PCOUT(13) => ARG_n_140,
      PCOUT(12) => ARG_n_141,
      PCOUT(11) => ARG_n_142,
      PCOUT(10) => ARG_n_143,
      PCOUT(9) => ARG_n_144,
      PCOUT(8) => ARG_n_145,
      PCOUT(7) => ARG_n_146,
      PCOUT(6) => ARG_n_147,
      PCOUT(5) => ARG_n_148,
      PCOUT(4) => ARG_n_149,
      PCOUT(3) => ARG_n_150,
      PCOUT(2) => ARG_n_151,
      PCOUT(1) => ARG_n_152,
      PCOUT(0) => ARG_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_ARG_UNDERFLOW_UNCONNECTED
    );
\ARG__0\: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 0,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29) => A(15),
      A(28) => A(15),
      A(27) => A(15),
      A(26) => A(15),
      A(25) => A(15),
      A(24) => A(15),
      A(23) => A(15),
      A(22) => A(15),
      A(21) => A(15),
      A(20) => A(15),
      A(19) => A(15),
      A(18) => A(15),
      A(17) => A(15),
      A(16) => A(15),
      A(15 downto 0) => A(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_ARG__0_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => p_1_out(31),
      B(16) => p_1_out(31),
      B(15) => p_1_out(31),
      B(14 downto 0) => p_1_out(31 downto 17),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_ARG__0_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_ARG__0_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_ARG__0_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_ARG__0_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(6 downto 0) => B"1010101",
      OVERFLOW => \NLW_ARG__0_OVERFLOW_UNCONNECTED\,
      P(47 downto 31) => \NLW_ARG__0_P_UNCONNECTED\(47 downto 31),
      P(30) => prod0,
      P(29) => \ARG__0_n_76\,
      P(28) => \ARG__0_n_77\,
      P(27) => \ARG__0_n_78\,
      P(26) => \ARG__0_n_79\,
      P(25) => \ARG__0_n_80\,
      P(24) => \ARG__0_n_81\,
      P(23) => \ARG__0_n_82\,
      P(22) => \ARG__0_n_83\,
      P(21) => \ARG__0_n_84\,
      P(20) => \ARG__0_n_85\,
      P(19) => \ARG__0_n_86\,
      P(18) => \ARG__0_n_87\,
      P(17) => \ARG__0_n_88\,
      P(16) => \ARG__0_n_89\,
      P(15) => \ARG__0_n_90\,
      P(14) => \ARG__0_n_91\,
      P(13) => \ARG__0_n_92\,
      P(12) => \ARG__0_n_93\,
      P(11) => \ARG__0_n_94\,
      P(10) => \ARG__0_n_95\,
      P(9) => \ARG__0_n_96\,
      P(8) => \ARG__0_n_97\,
      P(7) => \ARG__0_n_98\,
      P(6) => \ARG__0_n_99\,
      P(5) => \ARG__0_n_100\,
      P(4) => \ARG__0_n_101\,
      P(3) => \ARG__0_n_102\,
      P(2) => \ARG__0_n_103\,
      P(1) => \ARG__0_n_104\,
      P(0) => \ARG__0_n_105\,
      PATTERNBDETECT => \NLW_ARG__0_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_ARG__0_PATTERNDETECT_UNCONNECTED\,
      PCIN(47) => ARG_n_106,
      PCIN(46) => ARG_n_107,
      PCIN(45) => ARG_n_108,
      PCIN(44) => ARG_n_109,
      PCIN(43) => ARG_n_110,
      PCIN(42) => ARG_n_111,
      PCIN(41) => ARG_n_112,
      PCIN(40) => ARG_n_113,
      PCIN(39) => ARG_n_114,
      PCIN(38) => ARG_n_115,
      PCIN(37) => ARG_n_116,
      PCIN(36) => ARG_n_117,
      PCIN(35) => ARG_n_118,
      PCIN(34) => ARG_n_119,
      PCIN(33) => ARG_n_120,
      PCIN(32) => ARG_n_121,
      PCIN(31) => ARG_n_122,
      PCIN(30) => ARG_n_123,
      PCIN(29) => ARG_n_124,
      PCIN(28) => ARG_n_125,
      PCIN(27) => ARG_n_126,
      PCIN(26) => ARG_n_127,
      PCIN(25) => ARG_n_128,
      PCIN(24) => ARG_n_129,
      PCIN(23) => ARG_n_130,
      PCIN(22) => ARG_n_131,
      PCIN(21) => ARG_n_132,
      PCIN(20) => ARG_n_133,
      PCIN(19) => ARG_n_134,
      PCIN(18) => ARG_n_135,
      PCIN(17) => ARG_n_136,
      PCIN(16) => ARG_n_137,
      PCIN(15) => ARG_n_138,
      PCIN(14) => ARG_n_139,
      PCIN(13) => ARG_n_140,
      PCIN(12) => ARG_n_141,
      PCIN(11) => ARG_n_142,
      PCIN(10) => ARG_n_143,
      PCIN(9) => ARG_n_144,
      PCIN(8) => ARG_n_145,
      PCIN(7) => ARG_n_146,
      PCIN(6) => ARG_n_147,
      PCIN(5) => ARG_n_148,
      PCIN(4) => ARG_n_149,
      PCIN(3) => ARG_n_150,
      PCIN(2) => ARG_n_151,
      PCIN(1) => ARG_n_152,
      PCIN(0) => ARG_n_153,
      PCOUT(47 downto 0) => \NLW_ARG__0_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_ARG__0_UNDERFLOW_UNCONNECTED\
    );
\ARG__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_16_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(31),
      I4 => k(2),
      I5 => y2(31),
      O => p_1_out(31)
    );
\ARG__0_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_25_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(22),
      I4 => k(2),
      I5 => y2(22),
      O => p_1_out(22)
    );
\ARG__0_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_26_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(21),
      I4 => k(2),
      I5 => y2(21),
      O => p_1_out(21)
    );
\ARG__0_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_27_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(20),
      I4 => k(2),
      I5 => y2(20),
      O => p_1_out(20)
    );
\ARG__0_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_28_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(19),
      I4 => k(2),
      I5 => y2(19),
      O => p_1_out(19)
    );
\ARG__0_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_29_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(18),
      I4 => k(2),
      I5 => y2(18),
      O => p_1_out(18)
    );
\ARG__0_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_30_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(17),
      I4 => k(2),
      I5 => y2(17),
      O => p_1_out(17)
    );
\ARG__0_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(31),
      I1 => x1(31),
      I2 => x2(31),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_16_n_0\
    );
\ARG__0_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(30),
      I1 => x1(30),
      I2 => x2(30),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_17_n_0\
    );
\ARG__0_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(29),
      I1 => x1(29),
      I2 => x2(29),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_18_n_0\
    );
\ARG__0_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(28),
      I1 => x1(28),
      I2 => x2(28),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_19_n_0\
    );
\ARG__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_17_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(30),
      I4 => k(2),
      I5 => y2(30),
      O => p_1_out(30)
    );
\ARG__0_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(27),
      I1 => x1(27),
      I2 => x2(27),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_20_n_0\
    );
\ARG__0_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(26),
      I1 => x1(26),
      I2 => x2(26),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_21_n_0\
    );
\ARG__0_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(25),
      I1 => x1(25),
      I2 => x2(25),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_22_n_0\
    );
\ARG__0_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(24),
      I1 => x1(24),
      I2 => x2(24),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_23_n_0\
    );
\ARG__0_i_24\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(23),
      I1 => x1(23),
      I2 => x2(23),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_24_n_0\
    );
\ARG__0_i_25\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(22),
      I1 => x1(22),
      I2 => x2(22),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_25_n_0\
    );
\ARG__0_i_26\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(21),
      I1 => x1(21),
      I2 => x2(21),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_26_n_0\
    );
\ARG__0_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(20),
      I1 => x1(20),
      I2 => x2(20),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_27_n_0\
    );
\ARG__0_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(19),
      I1 => x1(19),
      I2 => x2(19),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_28_n_0\
    );
\ARG__0_i_29\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(18),
      I1 => x1(18),
      I2 => x2(18),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_29_n_0\
    );
\ARG__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_18_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(29),
      I4 => k(2),
      I5 => y2(29),
      O => p_1_out(29)
    );
\ARG__0_i_30\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(17),
      I1 => x1(17),
      I2 => x2(17),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => \ARG__0_i_30_n_0\
    );
\ARG__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_19_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(28),
      I4 => k(2),
      I5 => y2(28),
      O => p_1_out(28)
    );
\ARG__0_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_20_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(27),
      I4 => k(2),
      I5 => y2(27),
      O => p_1_out(27)
    );
\ARG__0_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_21_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(26),
      I4 => k(2),
      I5 => y2(26),
      O => p_1_out(26)
    );
\ARG__0_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_22_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(25),
      I4 => k(2),
      I5 => y2(25),
      O => p_1_out(25)
    );
\ARG__0_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_23_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(24),
      I4 => k(2),
      I5 => y2(24),
      O => p_1_out(24)
    );
\ARG__0_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => \ARG__0_i_24_n_0\,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(23),
      I4 => k(2),
      I5 => y2(23),
      O => p_1_out(23)
    );
ARG_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => ARG_carry_n_0,
      CO(2) => ARG_carry_n_1,
      CO(1) => ARG_carry_n_2,
      CO(0) => ARG_carry_n_3,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => acc(14),
      DI(0) => '0',
      O(3) => ARG_carry_n_4,
      O(2) => ARG_carry_n_5,
      O(1 downto 0) => NLW_ARG_carry_O_UNCONNECTED(1 downto 0),
      S(3 downto 2) => acc(16 downto 15),
      S(1) => ARG_carry_i_1_n_0,
      S(0) => acc(13)
    );
\ARG_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => ARG_carry_n_0,
      CO(3) => \ARG_carry__0_n_0\,
      CO(2) => \ARG_carry__0_n_1\,
      CO(1) => \ARG_carry__0_n_2\,
      CO(0) => \ARG_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_carry__0_n_4\,
      O(2) => \ARG_carry__0_n_5\,
      O(1) => \ARG_carry__0_n_6\,
      O(0) => \ARG_carry__0_n_7\,
      S(3 downto 0) => acc(20 downto 17)
    );
\ARG_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_carry__0_n_0\,
      CO(3) => \ARG_carry__1_n_0\,
      CO(2) => \ARG_carry__1_n_1\,
      CO(1) => \ARG_carry__1_n_2\,
      CO(0) => \ARG_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_carry__1_n_4\,
      O(2) => \ARG_carry__1_n_5\,
      O(1) => \ARG_carry__1_n_6\,
      O(0) => \ARG_carry__1_n_7\,
      S(3 downto 0) => acc(24 downto 21)
    );
\ARG_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_carry__1_n_0\,
      CO(3) => \ARG_carry__2_n_0\,
      CO(2) => \ARG_carry__2_n_1\,
      CO(1) => \ARG_carry__2_n_2\,
      CO(0) => \ARG_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_carry__2_n_4\,
      O(2) => \ARG_carry__2_n_5\,
      O(1) => \ARG_carry__2_n_6\,
      O(0) => \ARG_carry__2_n_7\,
      S(3 downto 0) => acc(28 downto 25)
    );
\ARG_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_carry__2_n_0\,
      CO(3) => \ARG_carry__3_n_0\,
      CO(2) => \ARG_carry__3_n_1\,
      CO(1) => \ARG_carry__3_n_2\,
      CO(0) => \ARG_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_carry__3_n_4\,
      O(2) => \ARG_carry__3_n_5\,
      O(1) => \ARG_carry__3_n_6\,
      O(0) => \ARG_carry__3_n_7\,
      S(3 downto 0) => acc(32 downto 29)
    );
\ARG_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_carry__3_n_0\,
      CO(3) => \ARG_carry__4_n_0\,
      CO(2) => \ARG_carry__4_n_1\,
      CO(1) => \ARG_carry__4_n_2\,
      CO(0) => \ARG_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_carry__4_n_4\,
      O(2) => \ARG_carry__4_n_5\,
      O(1) => \ARG_carry__4_n_6\,
      O(0) => \ARG_carry__4_n_7\,
      S(3 downto 0) => acc(36 downto 33)
    );
\ARG_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_carry__4_n_0\,
      CO(3) => \ARG_carry__5_n_0\,
      CO(2) => \ARG_carry__5_n_1\,
      CO(1) => \ARG_carry__5_n_2\,
      CO(0) => \ARG_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_carry__5_n_4\,
      O(2) => \ARG_carry__5_n_5\,
      O(1) => \ARG_carry__5_n_6\,
      O(0) => \ARG_carry__5_n_7\,
      S(3 downto 0) => acc(40 downto 37)
    );
\ARG_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_carry__5_n_0\,
      CO(3) => \ARG_carry__6_n_0\,
      CO(2) => \ARG_carry__6_n_1\,
      CO(1) => \ARG_carry__6_n_2\,
      CO(0) => \ARG_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_carry__6_n_4\,
      O(2) => \ARG_carry__6_n_5\,
      O(1) => \ARG_carry__6_n_6\,
      O(0) => \ARG_carry__6_n_7\,
      S(3 downto 0) => acc(44 downto 41)
    );
\ARG_carry__7\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_carry__6_n_0\,
      CO(3) => \ARG_carry__7_n_0\,
      CO(2) => \ARG_carry__7_n_1\,
      CO(1) => \ARG_carry__7_n_2\,
      CO(0) => \ARG_carry__7_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_carry__7_n_4\,
      O(2) => \ARG_carry__7_n_5\,
      O(1) => \ARG_carry__7_n_6\,
      O(0) => \ARG_carry__7_n_7\,
      S(3 downto 0) => acc(48 downto 45)
    );
\ARG_carry__8\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_carry__7_n_0\,
      CO(3) => \ARG_carry__8_n_0\,
      CO(2) => \ARG_carry__8_n_1\,
      CO(1) => \ARG_carry__8_n_2\,
      CO(0) => \ARG_carry__8_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_carry__8_n_4\,
      O(2) => \ARG_carry__8_n_5\,
      O(1) => \ARG_carry__8_n_6\,
      O(0) => \ARG_carry__8_n_7\,
      S(3 downto 0) => acc(52 downto 49)
    );
\ARG_carry__9\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_carry__8_n_0\,
      CO(3 downto 2) => \NLW_ARG_carry__9_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \ARG_carry__9_n_2\,
      CO(0) => \ARG_carry__9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_ARG_carry__9_O_UNCONNECTED\(3),
      O(2) => p_0_out0,
      O(1) => \ARG_carry__9_n_6\,
      O(0) => \ARG_carry__9_n_7\,
      S(3) => '0',
      S(2 downto 0) => acc(55 downto 53)
    );
ARG_carry_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => acc(14),
      O => ARG_carry_i_1_n_0
    );
ARG_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0F20"
    )
        port map (
      I0 => k(1),
      I1 => \sec_reg_n_0_[0]\,
      I2 => k(2),
      I3 => k(0),
      O => A(15)
    );
ARG_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"03D7"
    )
        port map (
      I0 => k(1),
      I1 => k(0),
      I2 => k(2),
      I3 => \sec_reg_n_0_[0]\,
      O => A(6)
    );
ARG_i_11: unisim.vcomponents.LUT4
    generic map(
      INIT => X"22F5"
    )
        port map (
      I0 => k(0),
      I1 => \sec_reg_n_0_[0]\,
      I2 => k(1),
      I3 => k(2),
      O => A(5)
    );
ARG_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"635F"
    )
        port map (
      I0 => k(2),
      I1 => \sec_reg_n_0_[0]\,
      I2 => k(1),
      I3 => k(0),
      O => A(4)
    );
ARG_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"03D0"
    )
        port map (
      I0 => k(1),
      I1 => \sec_reg_n_0_[0]\,
      I2 => k(0),
      I3 => k(2),
      O => A(3)
    );
ARG_i_14: unisim.vcomponents.LUT4
    generic map(
      INIT => X"56AF"
    )
        port map (
      I0 => \sec_reg_n_0_[0]\,
      I1 => k(1),
      I2 => k(0),
      I3 => k(2),
      O => A(2)
    );
ARG_i_15: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0262"
    )
        port map (
      I0 => k(0),
      I1 => k(2),
      I2 => k(1),
      I3 => \sec_reg_n_0_[0]\,
      O => A(1)
    );
ARG_i_16: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0BC3"
    )
        port map (
      I0 => k(1),
      I1 => k(0),
      I2 => k(2),
      I3 => \sec_reg_n_0_[0]\,
      O => A(0)
    );
ARG_i_17: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_34_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(16),
      I4 => k(2),
      I5 => y2(16),
      O => p_1_out(16)
    );
ARG_i_18: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_35_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(15),
      I4 => k(2),
      I5 => y2(15),
      O => p_1_out(15)
    );
ARG_i_19: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_36_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(14),
      I4 => k(2),
      I5 => y2(14),
      O => p_1_out(14)
    );
ARG_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"543A"
    )
        port map (
      I0 => \sec_reg_n_0_[0]\,
      I1 => k(1),
      I2 => k(0),
      I3 => k(2),
      O => A(14)
    );
ARG_i_20: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_37_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(13),
      I4 => k(2),
      I5 => y2(13),
      O => p_1_out(13)
    );
ARG_i_21: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_38_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(12),
      I4 => k(2),
      I5 => y2(12),
      O => p_1_out(12)
    );
ARG_i_22: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_39_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(11),
      I4 => k(2),
      I5 => y2(11),
      O => p_1_out(11)
    );
ARG_i_23: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_40_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(10),
      I4 => k(2),
      I5 => y2(10),
      O => p_1_out(10)
    );
ARG_i_24: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_41_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(9),
      I4 => k(2),
      I5 => y2(9),
      O => p_1_out(9)
    );
ARG_i_25: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_42_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(8),
      I4 => k(2),
      I5 => y2(8),
      O => p_1_out(8)
    );
ARG_i_26: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_43_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(7),
      I4 => k(2),
      I5 => y2(7),
      O => p_1_out(7)
    );
ARG_i_27: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_44_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(6),
      I4 => k(2),
      I5 => y2(6),
      O => p_1_out(6)
    );
ARG_i_28: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_45_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(5),
      I4 => k(2),
      I5 => y2(5),
      O => p_1_out(5)
    );
ARG_i_29: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_46_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(4),
      I4 => k(2),
      I5 => y2(4),
      O => p_1_out(4)
    );
ARG_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"351C"
    )
        port map (
      I0 => k(1),
      I1 => \sec_reg_n_0_[0]\,
      I2 => k(0),
      I3 => k(2),
      O => A(13)
    );
ARG_i_30: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_47_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(3),
      I4 => k(2),
      I5 => y2(3),
      O => p_1_out(3)
    );
ARG_i_31: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_48_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(2),
      I4 => k(2),
      I5 => y2(2),
      O => p_1_out(2)
    );
ARG_i_32: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_49_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(1),
      I4 => k(2),
      I5 => y2(1),
      O => p_1_out(1)
    );
ARG_i_33: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFEAAAAAAAEAAA"
    )
        port map (
      I0 => ARG_i_50_n_0,
      I1 => k(0),
      I2 => k(1),
      I3 => y1(0),
      I4 => k(2),
      I5 => y2(0),
      O => p_1_out(0)
    );
ARG_i_34: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(16),
      I1 => x1(16),
      I2 => x2(16),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_34_n_0
    );
ARG_i_35: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(15),
      I1 => x1(15),
      I2 => x2(15),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_35_n_0
    );
ARG_i_36: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(14),
      I1 => x1(14),
      I2 => x2(14),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_36_n_0
    );
ARG_i_37: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(13),
      I1 => x1(13),
      I2 => x2(13),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_37_n_0
    );
ARG_i_38: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(12),
      I1 => x1(12),
      I2 => x2(12),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_38_n_0
    );
ARG_i_39: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(11),
      I1 => x1(11),
      I2 => x2(11),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_39_n_0
    );
ARG_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0190"
    )
        port map (
      I0 => \sec_reg_n_0_[0]\,
      I1 => k(1),
      I2 => k(0),
      I3 => k(2),
      O => A(12)
    );
ARG_i_40: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(10),
      I1 => x1(10),
      I2 => x2(10),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_40_n_0
    );
ARG_i_41: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(9),
      I1 => x1(9),
      I2 => x2(9),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_41_n_0
    );
ARG_i_42: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(8),
      I1 => x1(8),
      I2 => x2(8),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_42_n_0
    );
ARG_i_43: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(7),
      I1 => x1(7),
      I2 => x2(7),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_43_n_0
    );
ARG_i_44: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(6),
      I1 => x1(6),
      I2 => x2(6),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_44_n_0
    );
ARG_i_45: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(5),
      I1 => x1(5),
      I2 => x2(5),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_45_n_0
    );
ARG_i_46: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(4),
      I1 => x1(4),
      I2 => x2(4),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_46_n_0
    );
ARG_i_47: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(3),
      I1 => x1(3),
      I2 => x2(3),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_47_n_0
    );
ARG_i_48: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(2),
      I1 => x1(2),
      I2 => x2(2),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_48_n_0
    );
ARG_i_49: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(1),
      I1 => x1(1),
      I2 => x2(1),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_49_n_0
    );
ARG_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0350"
    )
        port map (
      I0 => \sec_reg_n_0_[0]\,
      I1 => k(1),
      I2 => k(0),
      I3 => k(2),
      O => A(11)
    );
ARG_i_50: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000F000CC00AA"
    )
        port map (
      I0 => v(0),
      I1 => x1(0),
      I2 => x2(0),
      I3 => k(2),
      I4 => k(0),
      I5 => k(1),
      O => ARG_i_50_n_0
    );
ARG_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2662"
    )
        port map (
      I0 => k(0),
      I1 => k(2),
      I2 => \sec_reg_n_0_[0]\,
      I3 => k(1),
      O => A(10)
    );
ARG_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"302C"
    )
        port map (
      I0 => k(1),
      I1 => \sec_reg_n_0_[0]\,
      I2 => k(0),
      I3 => k(2),
      O => A(9)
    );
ARG_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"07C3"
    )
        port map (
      I0 => k(1),
      I1 => \sec_reg_n_0_[0]\,
      I2 => k(0),
      I3 => k(2),
      O => A(8)
    );
ARG_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"57FF"
    )
        port map (
      I0 => k(2),
      I1 => k(0),
      I2 => k(1),
      I3 => \sec_reg_n_0_[0]\,
      O => A(7)
    );
\ARG_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ARG_inferred__0/i__carry_n_0\,
      CO(2) => \ARG_inferred__0/i__carry_n_1\,
      CO(1) => \ARG_inferred__0/i__carry_n_2\,
      CO(0) => \ARG_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3 downto 2) => B"00",
      DI(1) => \i__carry_i_1__2_n_0\,
      DI(0) => '0',
      O(3) => \ARG_inferred__0/i__carry_n_4\,
      O(2) => \ARG_inferred__0/i__carry_n_5\,
      O(1 downto 0) => \NLW_ARG_inferred__0/i__carry_O_UNCONNECTED\(1 downto 0),
      S(3) => \i__carry_i_2__1_n_0\,
      S(2) => \i__carry_i_3__1_n_0\,
      S(1) => \i__carry_i_4_n_0\,
      S(0) => \i__carry_i_5__0_n_0\
    );
\ARG_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_inferred__0/i__carry_n_0\,
      CO(3) => \ARG_inferred__0/i__carry__0_n_0\,
      CO(2) => \ARG_inferred__0/i__carry__0_n_1\,
      CO(1) => \ARG_inferred__0/i__carry__0_n_2\,
      CO(0) => \ARG_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_inferred__0/i__carry__0_n_4\,
      O(2) => \ARG_inferred__0/i__carry__0_n_5\,
      O(1) => \ARG_inferred__0/i__carry__0_n_6\,
      O(0) => \ARG_inferred__0/i__carry__0_n_7\,
      S(3) => \i__carry__0_i_1__0_n_0\,
      S(2) => \i__carry__0_i_2__0_n_0\,
      S(1) => \i__carry__0_i_3__0_n_0\,
      S(0) => \i__carry__0_i_4__1_n_0\
    );
\ARG_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_inferred__0/i__carry__0_n_0\,
      CO(3) => \ARG_inferred__0/i__carry__1_n_0\,
      CO(2) => \ARG_inferred__0/i__carry__1_n_1\,
      CO(1) => \ARG_inferred__0/i__carry__1_n_2\,
      CO(0) => \ARG_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_inferred__0/i__carry__1_n_4\,
      O(2) => \ARG_inferred__0/i__carry__1_n_5\,
      O(1) => \ARG_inferred__0/i__carry__1_n_6\,
      O(0) => \ARG_inferred__0/i__carry__1_n_7\,
      S(3) => \i__carry__1_i_1__1_n_0\,
      S(2) => \i__carry__1_i_2__0_n_0\,
      S(1) => \i__carry__1_i_3__0_n_0\,
      S(0) => \i__carry__1_i_4__0_n_0\
    );
\ARG_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_inferred__0/i__carry__1_n_0\,
      CO(3) => \ARG_inferred__0/i__carry__2_n_0\,
      CO(2) => \ARG_inferred__0/i__carry__2_n_1\,
      CO(1) => \ARG_inferred__0/i__carry__2_n_2\,
      CO(0) => \ARG_inferred__0/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_inferred__0/i__carry__2_n_4\,
      O(2) => \ARG_inferred__0/i__carry__2_n_5\,
      O(1) => \ARG_inferred__0/i__carry__2_n_6\,
      O(0) => \ARG_inferred__0/i__carry__2_n_7\,
      S(3) => \i__carry__2_i_1__0_n_0\,
      S(2) => \i__carry__2_i_2_n_0\,
      S(1) => \i__carry__2_i_3_n_0\,
      S(0) => \i__carry__2_i_4_n_0\
    );
\ARG_inferred__0/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_inferred__0/i__carry__2_n_0\,
      CO(3) => \ARG_inferred__0/i__carry__3_n_0\,
      CO(2) => \ARG_inferred__0/i__carry__3_n_1\,
      CO(1) => \ARG_inferred__0/i__carry__3_n_2\,
      CO(0) => \ARG_inferred__0/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_inferred__0/i__carry__3_n_4\,
      O(2) => \ARG_inferred__0/i__carry__3_n_5\,
      O(1) => \ARG_inferred__0/i__carry__3_n_6\,
      O(0) => \ARG_inferred__0/i__carry__3_n_7\,
      S(3) => \i__carry__3_i_1_n_0\,
      S(2) => \i__carry__3_i_2_n_0\,
      S(1) => \i__carry__3_i_3_n_0\,
      S(0) => \i__carry__3_i_4_n_0\
    );
\ARG_inferred__0/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_inferred__0/i__carry__3_n_0\,
      CO(3) => \ARG_inferred__0/i__carry__4_n_0\,
      CO(2) => \ARG_inferred__0/i__carry__4_n_1\,
      CO(1) => \ARG_inferred__0/i__carry__4_n_2\,
      CO(0) => \ARG_inferred__0/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \ARG_inferred__0/i__carry__4_n_4\,
      O(2) => \ARG_inferred__0/i__carry__4_n_5\,
      O(1) => \ARG_inferred__0/i__carry__4_n_6\,
      O(0) => \ARG_inferred__0/i__carry__4_n_7\,
      S(3) => \i__carry__4_i_1_n_0\,
      S(2) => \i__carry__4_i_2_n_0\,
      S(1) => \i__carry__4_i_3_n_0\,
      S(0) => \i__carry__4_i_4_n_0\
    );
\ARG_inferred__0/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \ARG_inferred__0/i__carry__4_n_0\,
      CO(3) => \NLW_ARG_inferred__0/i__carry__5_CO_UNCONNECTED\(3),
      CO(2) => \ARG_inferred__0/i__carry__5_n_1\,
      CO(1) => \NLW_ARG_inferred__0/i__carry__5_CO_UNCONNECTED\(1),
      CO(0) => \ARG_inferred__0/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0010",
      O(3 downto 2) => \NLW_ARG_inferred__0/i__carry__5_O_UNCONNECTED\(3 downto 2),
      O(1) => \ARG_inferred__0/i__carry__5_n_6\,
      O(0) => \ARG_inferred__0/i__carry__5_n_7\,
      S(3 downto 2) => B"01",
      S(1) => \i__carry__5_i_1_n_0\,
      S(0) => \i__carry__5_i_2_n_0\
    );
\FSM_onehot_st[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => x2m,
      I1 => \sec_reg_n_0_[0]\,
      O => \FSM_onehot_st[0]_i_1_n_0\
    );
\FSM_onehot_st[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \sec_reg_n_0_[0]\,
      I1 => x2m,
      I2 => \FSM_onehot_st_reg_n_0_[0]\,
      O => \FSM_onehot_st[1]_i_1_n_0\
    );
\FSM_onehot_st[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFAE"
    )
        port map (
      I0 => ipop,
      I1 => \FSM_onehot_st_reg_n_0_[2]\,
      I2 => \FSM_onehot_st[3]_i_3_n_0\,
      I3 => x2m,
      I4 => \FSM_onehot_st_reg_n_0_[1]\,
      O => \FSM_onehot_st[3]_i_1_n_0\
    );
\FSM_onehot_st[3]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FE00"
    )
        port map (
      I0 => icnt_reg(2),
      I1 => icnt_reg(0),
      I2 => icnt_reg(1),
      I3 => \FSM_onehot_st_reg_n_0_[0]\,
      O => ipop
    );
\FSM_onehot_st[3]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FD"
    )
        port map (
      I0 => k(2),
      I1 => k(0),
      I2 => k(1),
      O => \FSM_onehot_st[3]_i_3_n_0\
    );
\FSM_onehot_st_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_st[3]_i_1_n_0\,
      D => \FSM_onehot_st[0]_i_1_n_0\,
      Q => \FSM_onehot_st_reg_n_0_[0]\,
      S => rst
    );
\FSM_onehot_st_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_st[3]_i_1_n_0\,
      D => \FSM_onehot_st[1]_i_1_n_0\,
      Q => \FSM_onehot_st_reg_n_0_[1]\,
      R => rst
    );
\FSM_onehot_st_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_st[3]_i_1_n_0\,
      D => \FSM_onehot_st_reg_n_0_[1]\,
      Q => \FSM_onehot_st_reg_n_0_[2]\,
      R => rst
    );
\FSM_onehot_st_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_st[3]_i_1_n_0\,
      D => \FSM_onehot_st_reg_n_0_[2]\,
      Q => x2m,
      R => rst
    );
\_inferred__4/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_inferred__4/i__carry_n_0\,
      CO(2) => \_inferred__4/i__carry_n_1\,
      CO(1) => \_inferred__4/i__carry_n_2\,
      CO(0) => \_inferred__4/i__carry_n_3\,
      CYINIT => acc(0),
      DI(3 downto 1) => acc(3 downto 1),
      DI(0) => \i__carry_i_1_n_0\,
      O(3 downto 0) => in5(3 downto 0),
      S(3) => \i__carry_i_2__2_n_0\,
      S(2) => \i__carry_i_3__2_n_0\,
      S(1) => \i__carry_i_4__1_n_0\,
      S(0) => \i__carry_i_5__1_n_0\
    );
\_inferred__4/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__4/i__carry_n_0\,
      CO(3) => \_inferred__4/i__carry__0_n_0\,
      CO(2) => \_inferred__4/i__carry__0_n_1\,
      CO(1) => \_inferred__4/i__carry__0_n_2\,
      CO(0) => \_inferred__4/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => acc(7 downto 4),
      O(3 downto 0) => in5(7 downto 4),
      S(3) => \i__carry__0_i_1__2_n_0\,
      S(2) => \i__carry__0_i_2__3_n_0\,
      S(1) => \i__carry__0_i_3__3_n_0\,
      S(0) => \i__carry__0_i_4__3_n_0\
    );
\_inferred__4/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__4/i__carry__0_n_0\,
      CO(3) => \_inferred__4/i__carry__1_n_0\,
      CO(2) => \_inferred__4/i__carry__1_n_1\,
      CO(1) => \_inferred__4/i__carry__1_n_2\,
      CO(0) => \_inferred__4/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => acc(11 downto 8),
      O(3 downto 0) => in5(11 downto 8),
      S(3) => \i__carry__1_i_1__3_n_0\,
      S(2) => \i__carry__1_i_2__2_n_0\,
      S(1) => \i__carry__1_i_3__1_n_0\,
      S(0) => \i__carry__1_i_4__1_n_0\
    );
\_inferred__4/i__carry__10\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__4/i__carry__9_n_0\,
      CO(3) => \_inferred__4/i__carry__10_n_0\,
      CO(2) => \_inferred__4/i__carry__10_n_1\,
      CO(1) => \_inferred__4/i__carry__10_n_2\,
      CO(0) => \_inferred__4/i__carry__10_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => acc(47 downto 44),
      O(3 downto 0) => in5(47 downto 44),
      S(3) => \i__carry__10_i_1_n_0\,
      S(2) => \i__carry__10_i_2_n_0\,
      S(1) => \i__carry__10_i_3_n_0\,
      S(0) => \i__carry__10_i_4_n_0\
    );
\_inferred__4/i__carry__11\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__4/i__carry__10_n_0\,
      CO(3) => \_inferred__4/i__carry__11_n_0\,
      CO(2) => \_inferred__4/i__carry__11_n_1\,
      CO(1) => \_inferred__4/i__carry__11_n_2\,
      CO(0) => \_inferred__4/i__carry__11_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => acc(51 downto 48),
      O(3 downto 0) => in5(51 downto 48),
      S(3) => \i__carry__11_i_1_n_0\,
      S(2) => \i__carry__11_i_2_n_0\,
      S(1) => \i__carry__11_i_3_n_0\,
      S(0) => \i__carry__11_i_4_n_0\
    );
\_inferred__4/i__carry__12\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__4/i__carry__11_n_0\,
      CO(3) => \NLW__inferred__4/i__carry__12_CO_UNCONNECTED\(3),
      CO(2) => \_inferred__4/i__carry__12_n_1\,
      CO(1) => \_inferred__4/i__carry__12_n_2\,
      CO(0) => \_inferred__4/i__carry__12_n_3\,
      CYINIT => '0',
      DI(3) => '0',
      DI(2 downto 0) => acc(54 downto 52),
      O(3 downto 0) => in5(55 downto 52),
      S(3) => \i__carry__12_i_1_n_0\,
      S(2) => \i__carry__12_i_2_n_0\,
      S(1) => \i__carry__12_i_3_n_0\,
      S(0) => \i__carry__12_i_4_n_0\
    );
\_inferred__4/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__4/i__carry__1_n_0\,
      CO(3) => \_inferred__4/i__carry__2_n_0\,
      CO(2) => \_inferred__4/i__carry__2_n_1\,
      CO(1) => \_inferred__4/i__carry__2_n_2\,
      CO(0) => \_inferred__4/i__carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => acc(15 downto 12),
      O(3 downto 0) => in5(15 downto 12),
      S(3) => \i__carry__2_i_1__1_n_0\,
      S(2) => \i__carry__2_i_2__0_n_0\,
      S(1) => \i__carry__2_i_3__0_n_0\,
      S(0) => \i__carry__2_i_4__0_n_0\
    );
\_inferred__4/i__carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__4/i__carry__2_n_0\,
      CO(3) => \_inferred__4/i__carry__3_n_0\,
      CO(2) => \_inferred__4/i__carry__3_n_1\,
      CO(1) => \_inferred__4/i__carry__3_n_2\,
      CO(0) => \_inferred__4/i__carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => acc(19 downto 16),
      O(3 downto 0) => in5(19 downto 16),
      S(3) => \i__carry__3_i_1__0_n_0\,
      S(2) => \i__carry__3_i_2__0_n_0\,
      S(1) => \i__carry__3_i_3__0_n_0\,
      S(0) => \i__carry__3_i_4__0_n_0\
    );
\_inferred__4/i__carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__4/i__carry__3_n_0\,
      CO(3) => \_inferred__4/i__carry__4_n_0\,
      CO(2) => \_inferred__4/i__carry__4_n_1\,
      CO(1) => \_inferred__4/i__carry__4_n_2\,
      CO(0) => \_inferred__4/i__carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => acc(23 downto 20),
      O(3 downto 0) => in5(23 downto 20),
      S(3) => \i__carry__4_i_1__0_n_0\,
      S(2) => \i__carry__4_i_2__0_n_0\,
      S(1) => \i__carry__4_i_3__0_n_0\,
      S(0) => \i__carry__4_i_4__0_n_0\
    );
\_inferred__4/i__carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__4/i__carry__4_n_0\,
      CO(3) => \_inferred__4/i__carry__5_n_0\,
      CO(2) => \_inferred__4/i__carry__5_n_1\,
      CO(1) => \_inferred__4/i__carry__5_n_2\,
      CO(0) => \_inferred__4/i__carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => acc(27 downto 24),
      O(3 downto 0) => in5(27 downto 24),
      S(3) => \i__carry__5_i_1__0_n_0\,
      S(2) => \i__carry__5_i_2__0_n_0\,
      S(1) => \i__carry__5_i_3_n_0\,
      S(0) => \i__carry__5_i_4_n_0\
    );
\_inferred__4/i__carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__4/i__carry__5_n_0\,
      CO(3) => \_inferred__4/i__carry__6_n_0\,
      CO(2) => \_inferred__4/i__carry__6_n_1\,
      CO(1) => \_inferred__4/i__carry__6_n_2\,
      CO(0) => \_inferred__4/i__carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => acc(31 downto 28),
      O(3 downto 0) => in5(31 downto 28),
      S(3) => \i__carry__6_i_1_n_0\,
      S(2) => \i__carry__6_i_2_n_0\,
      S(1) => \i__carry__6_i_3_n_0\,
      S(0) => \i__carry__6_i_4_n_0\
    );
\_inferred__4/i__carry__7\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__4/i__carry__6_n_0\,
      CO(3) => \_inferred__4/i__carry__7_n_0\,
      CO(2) => \_inferred__4/i__carry__7_n_1\,
      CO(1) => \_inferred__4/i__carry__7_n_2\,
      CO(0) => \_inferred__4/i__carry__7_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => acc(35 downto 32),
      O(3 downto 0) => in5(35 downto 32),
      S(3) => \i__carry__7_i_1_n_0\,
      S(2) => \i__carry__7_i_2_n_0\,
      S(1) => \i__carry__7_i_3_n_0\,
      S(0) => \i__carry__7_i_4_n_0\
    );
\_inferred__4/i__carry__8\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__4/i__carry__7_n_0\,
      CO(3) => \_inferred__4/i__carry__8_n_0\,
      CO(2) => \_inferred__4/i__carry__8_n_1\,
      CO(1) => \_inferred__4/i__carry__8_n_2\,
      CO(0) => \_inferred__4/i__carry__8_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => acc(39 downto 36),
      O(3 downto 0) => in5(39 downto 36),
      S(3) => \i__carry__8_i_1_n_0\,
      S(2) => \i__carry__8_i_2_n_0\,
      S(1) => \i__carry__8_i_3_n_0\,
      S(0) => \i__carry__8_i_4_n_0\
    );
\_inferred__4/i__carry__9\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__4/i__carry__8_n_0\,
      CO(3) => \_inferred__4/i__carry__9_n_0\,
      CO(2) => \_inferred__4/i__carry__9_n_1\,
      CO(1) => \_inferred__4/i__carry__9_n_2\,
      CO(0) => \_inferred__4/i__carry__9_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => acc(43 downto 40),
      O(3 downto 0) => in5(43 downto 40),
      S(3) => \i__carry__9_i_1_n_0\,
      S(2) => \i__carry__9_i_2_n_0\,
      S(1) => \i__carry__9_i_3_n_0\,
      S(0) => \i__carry__9_i_4_n_0\
    );
\_inferred__5/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_inferred__5/i__carry_n_0\,
      CO(2) => \_inferred__5/i__carry_n_1\,
      CO(1) => \_inferred__5/i__carry_n_2\,
      CO(0) => \_inferred__5/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__3_n_0\,
      DI(2) => \i__carry_i_2__3_n_0\,
      DI(1) => \i__carry_i_3__3_n_0\,
      DI(0) => \i__carry_i_4__0_n_0\,
      O(3 downto 0) => \NLW__inferred__5/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_5_n_0\,
      S(2) => \i__carry_i_6_n_0\,
      S(1) => \i__carry_i_7_n_0\,
      S(0) => \i__carry_i_8_n_0\
    );
\_inferred__5/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__5/i__carry_n_0\,
      CO(3) => \_inferred__5/i__carry__0_n_0\,
      CO(2) => \_inferred__5/i__carry__0_n_1\,
      CO(1) => \_inferred__5/i__carry__0_n_2\,
      CO(0) => \_inferred__5/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \ARG_inferred__0/i__carry__5_n_1\,
      DI(2) => \ARG_inferred__0/i__carry__5_n_1\,
      DI(1) => \ARG_inferred__0/i__carry__5_n_1\,
      DI(0) => \i__carry__0_i_1__3_n_0\,
      O(3 downto 0) => \NLW__inferred__5/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_2__1_n_0\,
      S(2) => \i__carry__0_i_3__1_n_0\,
      S(1) => \i__carry__0_i_4__2_n_0\,
      S(0) => \i__carry__0_i_5_n_0\
    );
\_inferred__5/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__5/i__carry__0_n_0\,
      CO(3 downto 2) => \NLW__inferred__5/i__carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \_inferred__5/i__carry__1_n_2\,
      CO(0) => \_inferred__5/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \ARG_inferred__0/i__carry__5_n_1\,
      O(3 downto 0) => \NLW__inferred__5/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3 downto 2) => B"00",
      S(1) => \i__carry__1_i_1__2_n_0\,
      S(0) => \i__carry__1_i_2__1_n_0\
    );
\_inferred__6/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \_inferred__6/i__carry_n_0\,
      CO(2) => \_inferred__6/i__carry_n_1\,
      CO(1) => \_inferred__6/i__carry_n_2\,
      CO(0) => \_inferred__6/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__1_n_0\,
      DI(2) => \i__carry_i_2__0_n_0\,
      DI(1) => \i__carry_i_3__0_n_0\,
      DI(0) => \ARG_inferred__0/i__carry__3_n_6\,
      O(3 downto 0) => \NLW__inferred__6/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_4__3_n_0\,
      S(2) => \i__carry_i_5__3_n_0\,
      S(1) => \i__carry_i_6__1_n_0\,
      S(0) => \i__carry_i_7__1_n_0\
    );
\_inferred__6/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__6/i__carry_n_0\,
      CO(3) => \_inferred__6/i__carry__0_n_0\,
      CO(2) => \_inferred__6/i__carry__0_n_1\,
      CO(1) => \_inferred__6/i__carry__0_n_2\,
      CO(0) => \_inferred__6/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry__0_i_1__1_n_0\,
      DI(2) => \i__carry__0_i_2__2_n_0\,
      DI(1) => \i__carry__0_i_3__2_n_0\,
      DI(0) => \i__carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW__inferred__6/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \ARG_inferred__0/i__carry__5_n_1\,
      S(2) => \ARG_inferred__0/i__carry__5_n_1\,
      S(1) => \ARG_inferred__0/i__carry__5_n_1\,
      S(0) => \i__carry__0_i_5__1_n_0\
    );
\_inferred__6/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \_inferred__6/i__carry__0_n_0\,
      CO(3 downto 2) => \NLW__inferred__6/i__carry__1_CO_UNCONNECTED\(3 downto 2),
      CO(1) => p_1_in,
      CO(0) => \_inferred__6/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 1) => B"000",
      DI(0) => \i__carry__1_i_1_n_0\,
      O(3 downto 0) => \NLW__inferred__6/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3 downto 2) => B"00",
      S(1) => \ARG_inferred__0/i__carry__5_n_1\,
      S(0) => \ARG_inferred__0/i__carry__5_n_1\
    );
\acc[55]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => rst,
      I1 => \FSM_onehot_st_reg_n_0_[1]\,
      I2 => \FSM_onehot_st_reg_n_0_[2]\,
      O => \acc[55]_i_1_n_0\
    );
\acc[55]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[2]\,
      I1 => \FSM_onehot_st_reg_n_0_[1]\,
      I2 => rst,
      O => \acc[55]_i_2_n_0\
    );
\acc_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(0),
      Q => acc(0),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(10),
      Q => acc(10),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(11),
      Q => acc(11),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(12),
      Q => acc(12),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(13),
      Q => acc(13),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(14),
      Q => acc(14),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(15),
      Q => acc(15),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(16),
      Q => acc(16),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(17),
      Q => acc(17),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(18),
      Q => acc(18),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(19),
      Q => acc(19),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(1),
      Q => acc(1),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(20),
      Q => acc(20),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(21),
      Q => acc(21),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(22),
      Q => acc(22),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(23),
      Q => acc(23),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(24),
      Q => acc(24),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(25),
      Q => acc(25),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(26),
      Q => acc(26),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(27),
      Q => acc(27),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(28),
      Q => acc(28),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(29),
      Q => acc(29),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(2),
      Q => acc(2),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(30),
      Q => acc(30),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(31),
      Q => acc(31),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[32]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(32),
      Q => acc(32),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[33]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(33),
      Q => acc(33),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[34]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(34),
      Q => acc(34),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[35]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(35),
      Q => acc(35),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[36]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(36),
      Q => acc(36),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[37]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(37),
      Q => acc(37),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[38]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(38),
      Q => acc(38),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[39]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(39),
      Q => acc(39),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(3),
      Q => acc(3),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[40]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(40),
      Q => acc(40),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[41]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(41),
      Q => acc(41),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[42]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(42),
      Q => acc(42),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[43]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(43),
      Q => acc(43),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[44]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(44),
      Q => acc(44),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[45]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(45),
      Q => acc(45),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[46]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(46),
      Q => acc(46),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[47]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(47),
      Q => acc(47),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[48]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(48),
      Q => acc(48),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[49]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(49),
      Q => acc(49),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(4),
      Q => acc(4),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[50]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(50),
      Q => acc(50),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[51]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(51),
      Q => acc(51),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[52]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(52),
      Q => acc(52),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[53]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(53),
      Q => acc(53),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[54]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(54),
      Q => acc(54),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[55]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(55),
      Q => acc(55),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(5),
      Q => acc(5),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(6),
      Q => acc(6),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(7),
      Q => acc(7),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(8),
      Q => acc(8),
      R => \acc[55]_i_1_n_0\
    );
\acc_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \acc[55]_i_2_n_0\,
      D => in5(9),
      Q => acc(9),
      R => \acc[55]_i_1_n_0\
    );
\adr_s1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => reg_addr_in(0),
      Q => adr_s1(0),
      R => '0'
    );
\adr_s1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => reg_addr_in(1),
      Q => adr_s1(1),
      R => '0'
    );
\adr_s1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => reg_addr_in(2),
      Q => adr_s1(2),
      R => '0'
    );
\adr_s2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => adr_s1(0),
      Q => adr_s2(0),
      R => '0'
    );
\adr_s2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => adr_s1(1),
      Q => adr_s2(1),
      R => '0'
    );
\adr_s2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => adr_s1(2),
      Q => adr_s2(2),
      R => '0'
    );
\aout_r_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \dly_reg[63][0]_srl32_n_0\,
      Q => reg_addr_out(0),
      R => '0'
    );
\aout_r_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \dly_reg[63][1]_srl32_n_0\,
      Q => reg_addr_out(1),
      R => '0'
    );
\aout_r_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \dly_reg[63][2]_srl32_n_0\,
      Q => reg_addr_out(2),
      R => '0'
    );
\arm_cnt[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => arm_cnt_reg(0),
      O => \p_0_in__0\(0)
    );
\arm_cnt[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => arm_cnt_reg(0),
      I1 => arm_cnt_reg(1),
      O => \p_0_in__0\(1)
    );
\arm_cnt[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => arm_cnt_reg(1),
      I1 => arm_cnt_reg(0),
      I2 => arm_cnt_reg(2),
      O => \p_0_in__0\(2)
    );
\arm_cnt[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => arm_cnt_reg(2),
      I1 => arm_cnt_reg(0),
      I2 => arm_cnt_reg(1),
      I3 => arm_cnt_reg(3),
      O => \p_0_in__0\(3)
    );
\arm_cnt[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => arm_cnt_reg(3),
      I1 => arm_cnt_reg(1),
      I2 => arm_cnt_reg(0),
      I3 => arm_cnt_reg(2),
      I4 => arm_cnt_reg(4),
      O => \p_0_in__0\(4)
    );
\arm_cnt[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => arm_cnt_reg(4),
      I1 => arm_cnt_reg(2),
      I2 => arm_cnt_reg(0),
      I3 => arm_cnt_reg(1),
      I4 => arm_cnt_reg(3),
      I5 => arm_cnt_reg(5),
      O => \p_0_in__0\(5)
    );
\arm_cnt[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \arm_cnt[6]_i_3_n_0\,
      I1 => armed_reg_n_0,
      O => \arm_cnt[6]_i_1_n_0\
    );
\arm_cnt[6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"C6"
    )
        port map (
      I0 => arm_cnt_reg(5),
      I1 => arm_cnt_reg(6),
      I2 => \arm_cnt[6]_i_4_n_0\,
      O => \p_0_in__0\(6)
    );
\arm_cnt[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFFFFFFFE"
    )
        port map (
      I0 => arm_cnt_reg(3),
      I1 => arm_cnt_reg(4),
      I2 => arm_cnt_reg(1),
      I3 => arm_cnt_reg(2),
      I4 => arm_cnt_reg(0),
      I5 => \arm_cnt[6]_i_5_n_0\,
      O => \arm_cnt[6]_i_3_n_0\
    );
\arm_cnt[6]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFFFFFF"
    )
        port map (
      I0 => arm_cnt_reg(3),
      I1 => arm_cnt_reg(1),
      I2 => arm_cnt_reg(0),
      I3 => arm_cnt_reg(2),
      I4 => arm_cnt_reg(4),
      O => \arm_cnt[6]_i_4_n_0\
    );
\arm_cnt[6]_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => arm_cnt_reg(5),
      I1 => arm_cnt_reg(6),
      O => \arm_cnt[6]_i_5_n_0\
    );
\arm_cnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \arm_cnt[6]_i_1_n_0\,
      D => \p_0_in__0\(0),
      Q => arm_cnt_reg(0),
      R => rst
    );
\arm_cnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \arm_cnt[6]_i_1_n_0\,
      D => \p_0_in__0\(1),
      Q => arm_cnt_reg(1),
      R => rst
    );
\arm_cnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \arm_cnt[6]_i_1_n_0\,
      D => \p_0_in__0\(2),
      Q => arm_cnt_reg(2),
      R => rst
    );
\arm_cnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \arm_cnt[6]_i_1_n_0\,
      D => \p_0_in__0\(3),
      Q => arm_cnt_reg(3),
      R => rst
    );
\arm_cnt_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \arm_cnt[6]_i_1_n_0\,
      D => \p_0_in__0\(4),
      Q => arm_cnt_reg(4),
      R => rst
    );
\arm_cnt_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \arm_cnt[6]_i_1_n_0\,
      D => \p_0_in__0\(5),
      Q => arm_cnt_reg(5),
      R => rst
    );
\arm_cnt_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \arm_cnt[6]_i_1_n_0\,
      D => \p_0_in__0\(6),
      Q => arm_cnt_reg(6),
      R => rst
    );
armed_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"D"
    )
        port map (
      I0 => \arm_cnt[6]_i_3_n_0\,
      I1 => armed_reg_n_0,
      O => armed_i_1_n_0
    );
armed_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => armed_i_1_n_0,
      Q => armed_reg_n_0,
      R => rst
    );
\ch[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000AAA8"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[0]\,
      I1 => icnt_reg(1),
      I2 => icnt_reg(0),
      I3 => icnt_reg(2),
      I4 => rst,
      O => \ch[2]_i_1_n_0\
    );
\ch_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \ch[2]_i_1_n_0\,
      D => B(0),
      Q => ch(0),
      R => '0'
    );
\ch_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \ch[2]_i_1_n_0\,
      D => B(1),
      Q => ch(1),
      R => '0'
    );
\ch_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \ch[2]_i_1_n_0\,
      D => B(2),
      Q => ch(2),
      R => '0'
    );
\dly_reg[31][0]_srl32\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => B"11111",
      CE => '1',
      CLK => clk,
      D => adr_s2(0),
      Q => \NLW_dly_reg[31][0]_srl32_Q_UNCONNECTED\,
      Q31 => \dly_reg[31][0]_srl32_n_1\
    );
\dly_reg[31][1]_srl32\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => B"11111",
      CE => '1',
      CLK => clk,
      D => adr_s2(1),
      Q => \NLW_dly_reg[31][1]_srl32_Q_UNCONNECTED\,
      Q31 => \dly_reg[31][1]_srl32_n_1\
    );
\dly_reg[31][2]_srl32\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => B"11111",
      CE => '1',
      CLK => clk,
      D => adr_s2(2),
      Q => \NLW_dly_reg[31][2]_srl32_Q_UNCONNECTED\,
      Q31 => \dly_reg[31][2]_srl32_n_1\
    );
\dly_reg[32][3]_srl32\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => B"11111",
      CE => '1',
      CLK => clk,
      D => rdy_q,
      Q => \NLW_dly_reg[32][3]_srl32_Q_UNCONNECTED\,
      Q31 => \dly_reg[32][3]_srl32_n_1\
    );
\dly_reg[62][3]_srl30\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => B"11101",
      CE => '1',
      CLK => clk,
      D => \dly_reg[32][3]_srl32_n_1\,
      Q => \dly_reg[62][3]_srl30_n_0\,
      Q31 => \NLW_dly_reg[62][3]_srl30_Q31_UNCONNECTED\
    );
\dly_reg[63][0]_srl32\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => B"11111",
      CE => '1',
      CLK => clk,
      D => \dly_reg[31][0]_srl32_n_1\,
      Q => \dly_reg[63][0]_srl32_n_0\,
      Q31 => \NLW_dly_reg[63][0]_srl32_Q31_UNCONNECTED\
    );
\dly_reg[63][1]_srl32\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => B"11111",
      CE => '1',
      CLK => clk,
      D => \dly_reg[31][1]_srl32_n_1\,
      Q => \dly_reg[63][1]_srl32_n_0\,
      Q31 => \NLW_dly_reg[63][1]_srl32_Q31_UNCONNECTED\
    );
\dly_reg[63][2]_srl32\: unisim.vcomponents.SRLC32E
    generic map(
      INIT => X"00000000"
    )
        port map (
      A(4 downto 0) => B"11111",
      CE => '1',
      CLK => clk,
      D => \dly_reg[31][2]_srl32_n_1\,
      Q => \dly_reg[63][2]_srl32_n_0\,
      Q31 => \NLW_dly_reg[63][2]_srl32_Q31_UNCONNECTED\
    );
\dly_reg[63][3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \dly_reg[62][3]_srl30_n_0\,
      Q => p_0_in20_in,
      R => '0'
    );
\dout_r[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(0),
      I1 => bypass_now,
      I2 => \p_1_out__0\(0),
      O => \dout_r[0]_i_1_n_0\
    );
\dout_r[10]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(10),
      I1 => bypass_now,
      I2 => \p_1_out__0\(10),
      O => \dout_r[10]_i_1_n_0\
    );
\dout_r[11]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(11),
      I1 => bypass_now,
      I2 => \p_1_out__0\(11),
      O => \dout_r[11]_i_1_n_0\
    );
\dout_r[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(12),
      I1 => bypass_now,
      I2 => \p_1_out__0\(12),
      O => \dout_r[12]_i_1_n_0\
    );
\dout_r[13]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(13),
      I1 => bypass_now,
      I2 => \p_1_out__0\(13),
      O => \dout_r[13]_i_1_n_0\
    );
\dout_r[14]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(14),
      I1 => bypass_now,
      I2 => \p_1_out__0\(14),
      O => \dout_r[14]_i_1_n_0\
    );
\dout_r[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040004000000040"
    )
        port map (
      I0 => rst,
      I1 => armed_reg_n_0,
      I2 => p_0_in20_in,
      I3 => \^ready_out\,
      I4 => \dout_r[15]_i_3_n_0\,
      I5 => \dout_r[15]_i_4_n_0\,
      O => dout_r
    );
\dout_r[15]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(15),
      I1 => bypass_now,
      I2 => \p_1_out__0\(15),
      O => \dout_r[15]_i_2_n_0\
    );
\dout_r[15]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFEFFFF"
    )
        port map (
      I0 => owed_reg(3),
      I1 => owed_reg(2),
      I2 => owed_reg(1),
      I3 => owed_reg(0),
      I4 => rpush_reg_n_0,
      O => \dout_r[15]_i_3_n_0\
    );
\dout_r[15]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => rcnt_reg(2),
      I1 => rcnt_reg(0),
      I2 => rcnt_reg(1),
      I3 => rcnt_reg(3),
      O => \dout_r[15]_i_4_n_0\
    );
\dout_r[15]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000002"
    )
        port map (
      I0 => rpush_reg_n_0,
      I1 => owed_reg(0),
      I2 => owed_reg(1),
      I3 => owed_reg(2),
      I4 => owed_reg(3),
      I5 => \rwr[2]_i_2_n_0\,
      O => bypass_now
    );
\dout_r[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(1),
      I1 => bypass_now,
      I2 => \p_1_out__0\(1),
      O => \dout_r[1]_i_1_n_0\
    );
\dout_r[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(2),
      I1 => bypass_now,
      I2 => \p_1_out__0\(2),
      O => \dout_r[2]_i_1_n_0\
    );
\dout_r[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(3),
      I1 => bypass_now,
      I2 => \p_1_out__0\(3),
      O => \dout_r[3]_i_1_n_0\
    );
\dout_r[4]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(4),
      I1 => bypass_now,
      I2 => \p_1_out__0\(4),
      O => \dout_r[4]_i_1_n_0\
    );
\dout_r[5]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(5),
      I1 => bypass_now,
      I2 => \p_1_out__0\(5),
      O => \dout_r[5]_i_1_n_0\
    );
\dout_r[6]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(6),
      I1 => bypass_now,
      I2 => \p_1_out__0\(6),
      O => \dout_r[6]_i_1_n_0\
    );
\dout_r[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(7),
      I1 => bypass_now,
      I2 => \p_1_out__0\(7),
      O => \dout_r[7]_i_1_n_0\
    );
\dout_r[8]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(8),
      I1 => bypass_now,
      I2 => \p_1_out__0\(8),
      O => \dout_r[8]_i_1_n_0\
    );
\dout_r[9]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => rval(9),
      I1 => bypass_now,
      I2 => \p_1_out__0\(9),
      O => \dout_r[9]_i_1_n_0\
    );
\dout_r_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[0]_i_1_n_0\,
      Q => data_out(0),
      R => '0'
    );
\dout_r_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[10]_i_1_n_0\,
      Q => data_out(10),
      R => '0'
    );
\dout_r_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[11]_i_1_n_0\,
      Q => data_out(11),
      R => '0'
    );
\dout_r_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[12]_i_1_n_0\,
      Q => data_out(12),
      R => '0'
    );
\dout_r_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[13]_i_1_n_0\,
      Q => data_out(13),
      R => '0'
    );
\dout_r_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[14]_i_1_n_0\,
      Q => data_out(14),
      R => '0'
    );
\dout_r_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[15]_i_2_n_0\,
      Q => data_out(15),
      R => '0'
    );
\dout_r_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[1]_i_1_n_0\,
      Q => data_out(1),
      R => '0'
    );
\dout_r_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[2]_i_1_n_0\,
      Q => data_out(2),
      R => '0'
    );
\dout_r_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[3]_i_1_n_0\,
      Q => data_out(3),
      R => '0'
    );
\dout_r_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[4]_i_1_n_0\,
      Q => data_out(4),
      R => '0'
    );
\dout_r_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[5]_i_1_n_0\,
      Q => data_out(5),
      R => '0'
    );
\dout_r_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[6]_i_1_n_0\,
      Q => data_out(6),
      R => '0'
    );
\dout_r_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[7]_i_1_n_0\,
      Q => data_out(7),
      R => '0'
    );
\dout_r_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[8]_i_1_n_0\,
      Q => data_out(8),
      R => '0'
    );
\dout_r_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => dout_r,
      D => \dout_r[9]_i_1_n_0\,
      Q => data_out(9),
      R => '0'
    );
\fall_sr_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \p_2_out__0\(0),
      Q => \fall_sr_reg_n_0_[0]\,
      R => '0'
    );
\fall_sr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \fall_sr_reg_n_0_[0]\,
      Q => take_reg,
      R => '0'
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \ARG_carry__9_n_7\,
      I1 => \ARG_carry__9_n_6\,
      O => \i__carry__0_i_1_n_0\
    );
\i__carry__0_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__2_n_4\,
      I2 => ysec10_in,
      O => \i__carry__0_i_1__0_n_0\
    );
\i__carry__0_i_1__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__5_n_1\,
      O => \i__carry__0_i_1__1_n_0\
    );
\i__carry__0_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_98,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_99,
      I5 => acc(7),
      O => \i__carry__0_i_1__2_n_0\
    );
\i__carry__0_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__5_n_7\,
      I1 => \ARG_inferred__0/i__carry__5_n_6\,
      O => \i__carry__0_i_1__3_n_0\
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \i__carry__0_i_2_n_0\
    );
\i__carry__0_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__2_n_5\,
      I2 => ysec10_in,
      O => \i__carry__0_i_2__0_n_0\
    );
\i__carry__0_i_2__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__5_n_1\,
      O => \i__carry__0_i_2__1_n_0\
    );
\i__carry__0_i_2__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__5_n_1\,
      O => \i__carry__0_i_2__2_n_0\
    );
\i__carry__0_i_2__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_99,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_100,
      I5 => acc(6),
      O => \i__carry__0_i_2__3_n_0\
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \i__carry__0_i_3_n_0\
    );
\i__carry__0_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__2_n_6\,
      I2 => ysec10_in,
      O => \i__carry__0_i_3__0_n_0\
    );
\i__carry__0_i_3__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__5_n_1\,
      O => \i__carry__0_i_3__1_n_0\
    );
\i__carry__0_i_3__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__5_n_1\,
      O => \i__carry__0_i_3__2_n_0\
    );
\i__carry__0_i_3__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_100,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_101,
      I5 => acc(5),
      O => \i__carry__0_i_3__3_n_0\
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__5_n_7\,
      I1 => \ARG_inferred__0/i__carry__5_n_6\,
      O => \i__carry__0_i_4_n_0\
    );
\i__carry__0_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \i__carry__0_i_4__0_n_0\
    );
\i__carry__0_i_4__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__2_n_7\,
      I2 => ysec10_in,
      O => \i__carry__0_i_4__1_n_0\
    );
\i__carry__0_i_4__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__5_n_1\,
      O => \i__carry__0_i_4__2_n_0\
    );
\i__carry__0_i_4__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_101,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_102,
      I5 => acc(4),
      O => \i__carry__0_i_4__3_n_0\
    );
\i__carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__5_n_7\,
      I1 => \ARG_inferred__0/i__carry__5_n_6\,
      O => \i__carry__0_i_5_n_0\
    );
\i__carry__0_i_5__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_carry__9_n_7\,
      I1 => \ARG_carry__9_n_6\,
      O => \i__carry__0_i_5__0_n_0\
    );
\i__carry__0_i_5__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__5_n_7\,
      I1 => \ARG_inferred__0/i__carry__5_n_6\,
      O => \i__carry__0_i_5__1_n_0\
    );
\i__carry__10_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => prod0,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_76\,
      I5 => acc(47),
      O => \i__carry__10_i_1_n_0\
    );
\i__carry__10_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_76\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_77\,
      I5 => acc(46),
      O => \i__carry__10_i_2_n_0\
    );
\i__carry__10_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_77\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_78\,
      I5 => acc(45),
      O => \i__carry__10_i_3_n_0\
    );
\i__carry__10_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_78\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_79\,
      I5 => acc(44),
      O => \i__carry__10_i_4_n_0\
    );
\i__carry__11_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A9995666"
    )
        port map (
      I0 => prod0,
      I1 => k(2),
      I2 => k(1),
      I3 => k(0),
      I4 => acc(51),
      O => \i__carry__11_i_1_n_0\
    );
\i__carry__11_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A9995666"
    )
        port map (
      I0 => prod0,
      I1 => k(2),
      I2 => k(1),
      I3 => k(0),
      I4 => acc(50),
      O => \i__carry__11_i_2_n_0\
    );
\i__carry__11_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A9995666"
    )
        port map (
      I0 => prod0,
      I1 => k(2),
      I2 => k(1),
      I3 => k(0),
      I4 => acc(49),
      O => \i__carry__11_i_3_n_0\
    );
\i__carry__11_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A9995666"
    )
        port map (
      I0 => prod0,
      I1 => k(2),
      I2 => k(1),
      I3 => k(0),
      I4 => acc(48),
      O => \i__carry__11_i_4_n_0\
    );
\i__carry__12_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A9995666"
    )
        port map (
      I0 => prod0,
      I1 => k(2),
      I2 => k(1),
      I3 => k(0),
      I4 => acc(55),
      O => \i__carry__12_i_1_n_0\
    );
\i__carry__12_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A9995666"
    )
        port map (
      I0 => prod0,
      I1 => k(2),
      I2 => k(1),
      I3 => k(0),
      I4 => acc(54),
      O => \i__carry__12_i_2_n_0\
    );
\i__carry__12_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A9995666"
    )
        port map (
      I0 => prod0,
      I1 => k(2),
      I2 => k(1),
      I3 => k(0),
      I4 => acc(53),
      O => \i__carry__12_i_3_n_0\
    );
\i__carry__12_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A9995666"
    )
        port map (
      I0 => prod0,
      I1 => k(2),
      I2 => k(1),
      I3 => k(0),
      I4 => acc(52),
      O => \i__carry__12_i_4_n_0\
    );
\i__carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__5_n_1\,
      O => \i__carry__1_i_1_n_0\
    );
\i__carry__1_i_1__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \i__carry__1_i_1__0_n_0\
    );
\i__carry__1_i_1__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__3_n_4\,
      I2 => ysec10_in,
      O => \i__carry__1_i_1__1_n_0\
    );
\i__carry__1_i_1__2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__5_n_1\,
      O => \i__carry__1_i_1__2_n_0\
    );
\i__carry__1_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_94,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_95,
      I5 => acc(11),
      O => \i__carry__1_i_1__3_n_0\
    );
\i__carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \i__carry__1_i_2_n_0\
    );
\i__carry__1_i_2__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__3_n_5\,
      I2 => ysec10_in,
      O => \i__carry__1_i_2__0_n_0\
    );
\i__carry__1_i_2__1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__5_n_1\,
      O => \i__carry__1_i_2__1_n_0\
    );
\i__carry__1_i_2__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_95,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_96,
      I5 => acc(10),
      O => \i__carry__1_i_2__2_n_0\
    );
\i__carry__1_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \i__carry__1_i_3_n_0\
    );
\i__carry__1_i_3__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__3_n_6\,
      I2 => ysec10_in,
      O => \i__carry__1_i_3__0_n_0\
    );
\i__carry__1_i_3__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_96,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_97,
      I5 => acc(9),
      O => \i__carry__1_i_3__1_n_0\
    );
\i__carry__1_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \i__carry__1_i_4_n_0\
    );
\i__carry__1_i_4__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__3_n_7\,
      I2 => ysec10_in,
      O => \i__carry__1_i_4__0_n_0\
    );
\i__carry__1_i_4__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_97,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_98,
      I5 => acc(8),
      O => \i__carry__1_i_4__1_n_0\
    );
\i__carry__2_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \i__carry__2_i_1_n_0\
    );
\i__carry__2_i_1__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__4_n_4\,
      I2 => ysec10_in,
      O => \i__carry__2_i_1__0_n_0\
    );
\i__carry__2_i_1__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_90,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_91,
      I5 => acc(15),
      O => \i__carry__2_i_1__1_n_0\
    );
\i__carry__2_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__4_n_5\,
      I2 => ysec10_in,
      O => \i__carry__2_i_2_n_0\
    );
\i__carry__2_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_91,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_92,
      I5 => acc(14),
      O => \i__carry__2_i_2__0_n_0\
    );
\i__carry__2_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__4_n_6\,
      I2 => ysec10_in,
      O => \i__carry__2_i_3_n_0\
    );
\i__carry__2_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_92,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_93,
      I5 => acc(13),
      O => \i__carry__2_i_3__0_n_0\
    );
\i__carry__2_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__4_n_7\,
      I2 => ysec10_in,
      O => \i__carry__2_i_4_n_0\
    );
\i__carry__2_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_93,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_94,
      I5 => acc(12),
      O => \i__carry__2_i_4__0_n_0\
    );
\i__carry__3_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__5_n_4\,
      I2 => ysec10_in,
      O => \i__carry__3_i_1_n_0\
    );
\i__carry__3_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_103\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_104\,
      I5 => acc(19),
      O => \i__carry__3_i_1__0_n_0\
    );
\i__carry__3_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__5_n_5\,
      I2 => ysec10_in,
      O => \i__carry__3_i_2_n_0\
    );
\i__carry__3_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_104\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_105\,
      I5 => acc(18),
      O => \i__carry__3_i_2__0_n_0\
    );
\i__carry__3_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__5_n_6\,
      I2 => ysec10_in,
      O => \i__carry__3_i_3_n_0\
    );
\i__carry__3_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_105\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_89,
      I5 => acc(17),
      O => \i__carry__3_i_3__0_n_0\
    );
\i__carry__3_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__5_n_7\,
      I2 => ysec10_in,
      O => \i__carry__3_i_4_n_0\
    );
\i__carry__3_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_89,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_90,
      I5 => acc(16),
      O => \i__carry__3_i_4__0_n_0\
    );
\i__carry__4_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__6_n_4\,
      I2 => ysec10_in,
      O => \i__carry__4_i_1_n_0\
    );
\i__carry__4_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_99\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_100\,
      I5 => acc(23),
      O => \i__carry__4_i_1__0_n_0\
    );
\i__carry__4_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__6_n_5\,
      I2 => ysec10_in,
      O => \i__carry__4_i_2_n_0\
    );
\i__carry__4_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_100\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_101\,
      I5 => acc(22),
      O => \i__carry__4_i_2__0_n_0\
    );
\i__carry__4_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__6_n_6\,
      I2 => ysec10_in,
      O => \i__carry__4_i_3_n_0\
    );
\i__carry__4_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_101\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_102\,
      I5 => acc(21),
      O => \i__carry__4_i_3__0_n_0\
    );
\i__carry__4_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__6_n_7\,
      I2 => ysec10_in,
      O => \i__carry__4_i_4_n_0\
    );
\i__carry__4_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_102\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_103\,
      I5 => acc(20),
      O => \i__carry__4_i_4__0_n_0\
    );
\i__carry__5_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => p_0_out0,
      I1 => ysec1,
      I2 => ysec10_in,
      O => \i__carry__5_i_1_n_0\
    );
\i__carry__5_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_95\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_96\,
      I5 => acc(27),
      O => \i__carry__5_i_1__0_n_0\
    );
\i__carry__5_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__7_n_7\,
      I2 => ysec10_in,
      O => \i__carry__5_i_2_n_0\
    );
\i__carry__5_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_96\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_97\,
      I5 => acc(26),
      O => \i__carry__5_i_2__0_n_0\
    );
\i__carry__5_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_97\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_98\,
      I5 => acc(25),
      O => \i__carry__5_i_3_n_0\
    );
\i__carry__5_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_98\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_99\,
      I5 => acc(24),
      O => \i__carry__5_i_4_n_0\
    );
\i__carry__6_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_91\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_92\,
      I5 => acc(31),
      O => \i__carry__6_i_1_n_0\
    );
\i__carry__6_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_92\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_93\,
      I5 => acc(30),
      O => \i__carry__6_i_2_n_0\
    );
\i__carry__6_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_93\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_94\,
      I5 => acc(29),
      O => \i__carry__6_i_3_n_0\
    );
\i__carry__6_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_94\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_95\,
      I5 => acc(28),
      O => \i__carry__6_i_4_n_0\
    );
\i__carry__7_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_87\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_88\,
      I5 => acc(35),
      O => \i__carry__7_i_1_n_0\
    );
\i__carry__7_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_88\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_89\,
      I5 => acc(34),
      O => \i__carry__7_i_2_n_0\
    );
\i__carry__7_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_89\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_90\,
      I5 => acc(33),
      O => \i__carry__7_i_3_n_0\
    );
\i__carry__7_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_90\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_91\,
      I5 => acc(32),
      O => \i__carry__7_i_4_n_0\
    );
\i__carry__8_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_83\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_84\,
      I5 => acc(39),
      O => \i__carry__8_i_1_n_0\
    );
\i__carry__8_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_84\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_85\,
      I5 => acc(38),
      O => \i__carry__8_i_2_n_0\
    );
\i__carry__8_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_85\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_86\,
      I5 => acc(37),
      O => \i__carry__8_i_3_n_0\
    );
\i__carry__8_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_86\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_87\,
      I5 => acc(36),
      O => \i__carry__8_i_4_n_0\
    );
\i__carry__9_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_79\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_80\,
      I5 => acc(43),
      O => \i__carry__9_i_1_n_0\
    );
\i__carry__9_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_80\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_81\,
      I5 => acc(42),
      O => \i__carry__9_i_2_n_0\
    );
\i__carry__9_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_81\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_82\,
      I5 => acc(41),
      O => \i__carry__9_i_3_n_0\
    );
\i__carry__9_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => \ARG__0_n_82\,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => \ARG__0_n_83\,
      I5 => acc(40),
      O => \i__carry__9_i_4_n_0\
    );
\i__carry_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"EA"
    )
        port map (
      I0 => k(2),
      I1 => k(1),
      I2 => k(0),
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \ARG_carry__8_n_5\,
      I1 => \ARG_carry__8_n_4\,
      O => \i__carry_i_1__0_n_0\
    );
\i__carry_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__4_n_5\,
      I1 => \ARG_inferred__0/i__carry__4_n_4\,
      O => \i__carry_i_1__1_n_0\
    );
\i__carry_i_1__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => ysec10_in,
      I1 => ysec1,
      I2 => \ARG_carry__1_n_6\,
      O => \i__carry_i_1__2_n_0\
    );
\i__carry_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__4_n_5\,
      I1 => \ARG_inferred__0/i__carry__4_n_4\,
      O => \i__carry_i_1__3_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \ARG_carry__8_n_7\,
      I1 => \ARG_carry__8_n_6\,
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__4_n_7\,
      I1 => \ARG_inferred__0/i__carry__4_n_6\,
      O => \i__carry_i_2__0_n_0\
    );
\i__carry_i_2__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__1_n_4\,
      I2 => ysec10_in,
      O => \i__carry_i_2__1_n_0\
    );
\i__carry_i_2__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_102,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_103,
      I5 => acc(3),
      O => \i__carry_i_2__2_n_0\
    );
\i__carry_i_2__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__4_n_7\,
      I1 => \ARG_inferred__0/i__carry__4_n_6\,
      O => \i__carry_i_2__3_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \ARG_carry__7_n_5\,
      I1 => \ARG_carry__7_n_4\,
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__3_n_5\,
      I1 => \ARG_inferred__0/i__carry__3_n_4\,
      O => \i__carry_i_3__0_n_0\
    );
\i__carry_i_3__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__1_n_5\,
      I2 => ysec10_in,
      O => \i__carry_i_3__1_n_0\
    );
\i__carry_i_3__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_103,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_104,
      I5 => acc(2),
      O => \i__carry_i_3__2_n_0\
    );
\i__carry_i_3__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__3_n_5\,
      I1 => \ARG_inferred__0/i__carry__3_n_4\,
      O => \i__carry_i_3__3_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0D"
    )
        port map (
      I0 => \ARG_carry__1_n_6\,
      I1 => ysec1,
      I2 => ysec10_in,
      O => \i__carry_i_4_n_0\
    );
\i__carry_i_4__0\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__3_n_6\,
      O => \i__carry_i_4__0_n_0\
    );
\i__carry_i_4__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFD50015002AFFEA"
    )
        port map (
      I0 => ARG_n_104,
      I1 => k(0),
      I2 => k(1),
      I3 => k(2),
      I4 => ARG_n_105,
      I5 => acc(1),
      O => \i__carry_i_4__1_n_0\
    );
\i__carry_i_4__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_carry__8_n_5\,
      I1 => \ARG_carry__8_n_4\,
      O => \i__carry_i_4__2_n_0\
    );
\i__carry_i_4__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__4_n_5\,
      I1 => \ARG_inferred__0/i__carry__4_n_4\,
      O => \i__carry_i_4__3_n_0\
    );
\i__carry_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__4_n_5\,
      I1 => \ARG_inferred__0/i__carry__4_n_4\,
      O => \i__carry_i_5_n_0\
    );
\i__carry_i_5__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__1_n_7\,
      I2 => ysec10_in,
      O => \i__carry_i_5__0_n_0\
    );
\i__carry_i_5__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0222"
    )
        port map (
      I0 => ARG_n_105,
      I1 => k(2),
      I2 => k(1),
      I3 => k(0),
      O => \i__carry_i_5__1_n_0\
    );
\i__carry_i_5__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_carry__8_n_7\,
      I1 => \ARG_carry__8_n_6\,
      O => \i__carry_i_5__2_n_0\
    );
\i__carry_i_5__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__4_n_7\,
      I1 => \ARG_inferred__0/i__carry__4_n_6\,
      O => \i__carry_i_5__3_n_0\
    );
\i__carry_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__4_n_7\,
      I1 => \ARG_inferred__0/i__carry__4_n_6\,
      O => \i__carry_i_6_n_0\
    );
\i__carry_i_6__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_carry__7_n_5\,
      I1 => \ARG_carry__7_n_4\,
      O => \i__carry_i_6__0_n_0\
    );
\i__carry_i_6__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__3_n_5\,
      I1 => \ARG_inferred__0/i__carry__3_n_4\,
      O => \i__carry_i_6__1_n_0\
    );
\i__carry_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__3_n_5\,
      I1 => \ARG_inferred__0/i__carry__3_n_4\,
      O => \i__carry_i_7_n_0\
    );
\i__carry_i_7__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_carry__7_n_7\,
      I1 => \ARG_carry__7_n_6\,
      O => \i__carry_i_7__0_n_0\
    );
\i__carry_i_7__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__3_n_7\,
      I1 => \ARG_inferred__0/i__carry__3_n_6\,
      O => \i__carry_i_7__1_n_0\
    );
\i__carry_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__3_n_6\,
      I1 => \ARG_inferred__0/i__carry__3_n_7\,
      O => \i__carry_i_8_n_0\
    );
\icnt[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"99996A6C"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[0]\,
      I1 => take_reg,
      I2 => icnt_reg(1),
      I3 => icnt_reg(2),
      I4 => icnt_reg(0),
      O => \icnt[0]_i_1_n_0\
    );
\icnt[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F2C23CF0"
    )
        port map (
      I0 => icnt_reg(2),
      I1 => icnt_reg(0),
      I2 => icnt_reg(1),
      I3 => take_reg,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      O => \icnt[1]_i_1_n_0\
    );
\icnt[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"A8A86AAA"
    )
        port map (
      I0 => icnt_reg(2),
      I1 => icnt_reg(0),
      I2 => icnt_reg(1),
      I3 => take_reg,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      O => \icnt[2]_i_1_n_0\
    );
\icnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \icnt[0]_i_1_n_0\,
      Q => icnt_reg(0),
      R => rst
    );
\icnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \icnt[1]_i_1_n_0\,
      Q => icnt_reg(1),
      R => rst
    );
\icnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \icnt[2]_i_1_n_0\,
      Q => icnt_reg(2),
      R => rst
    );
ififo_reg_0_3_0_5: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4 downto 2) => B"000",
      ADDRA(1 downto 0) => ird(1 downto 0),
      ADDRB(4 downto 2) => B"000",
      ADDRB(1 downto 0) => ird(1 downto 0),
      ADDRC(4 downto 2) => B"000",
      ADDRC(1 downto 0) => ird(1 downto 0),
      ADDRD(4 downto 2) => B"000",
      ADDRD(1 downto 0) => iwr(1 downto 0),
      DIA(1 downto 0) => data_in(1 downto 0),
      DIB(1 downto 0) => data_in(3 downto 2),
      DIC(1 downto 0) => data_in(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1) => ififo_reg_0_3_0_5_n_0,
      DOA(0) => ififo_reg_0_3_0_5_n_1,
      DOB(1) => ififo_reg_0_3_0_5_n_2,
      DOB(0) => ififo_reg_0_3_0_5_n_3,
      DOC(1) => ififo_reg_0_3_0_5_n_4,
      DOC(0) => ififo_reg_0_3_0_5_n_5,
      DOD(1 downto 0) => NLW_ififo_reg_0_3_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => ififo_reg_0_3_0_5_i_1_n_0
    );
ififo_reg_0_3_0_5_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000A8AA"
    )
        port map (
      I0 => take_reg,
      I1 => icnt_reg(1),
      I2 => icnt_reg(0),
      I3 => icnt_reg(2),
      I4 => rst,
      O => ififo_reg_0_3_0_5_i_1_n_0
    );
ififo_reg_0_3_12_17: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4 downto 2) => B"000",
      ADDRA(1 downto 0) => ird(1 downto 0),
      ADDRB(4 downto 2) => B"000",
      ADDRB(1 downto 0) => ird(1 downto 0),
      ADDRC(4 downto 2) => B"000",
      ADDRC(1 downto 0) => ird(1 downto 0),
      ADDRD(4 downto 2) => B"000",
      ADDRD(1 downto 0) => iwr(1 downto 0),
      DIA(1 downto 0) => data_in(13 downto 12),
      DIB(1 downto 0) => data_in(15 downto 14),
      DIC(1 downto 0) => adr_s2(1 downto 0),
      DID(1 downto 0) => B"00",
      DOA(1) => ififo_reg_0_3_12_17_n_0,
      DOA(0) => ififo_reg_0_3_12_17_n_1,
      DOB(1) => in90,
      DOB(0) => ififo_reg_0_3_12_17_n_3,
      DOC(1 downto 0) => B(1 downto 0),
      DOD(1 downto 0) => NLW_ififo_reg_0_3_12_17_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => ififo_reg_0_3_0_5_i_1_n_0
    );
ififo_reg_0_3_18_18: unisim.vcomponents.RAM32X1D
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => iwr(0),
      A1 => iwr(1),
      A2 => '0',
      A3 => '0',
      A4 => '0',
      D => adr_s2(2),
      DPO => B(2),
      DPRA0 => ird(0),
      DPRA1 => ird(1),
      DPRA2 => '0',
      DPRA3 => '0',
      DPRA4 => '0',
      SPO => NLW_ififo_reg_0_3_18_18_SPO_UNCONNECTED,
      WCLK => clk,
      WE => ififo_reg_0_3_0_5_i_1_n_0
    );
ififo_reg_0_3_6_11: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4 downto 2) => B"000",
      ADDRA(1 downto 0) => ird(1 downto 0),
      ADDRB(4 downto 2) => B"000",
      ADDRB(1 downto 0) => ird(1 downto 0),
      ADDRC(4 downto 2) => B"000",
      ADDRC(1 downto 0) => ird(1 downto 0),
      ADDRD(4 downto 2) => B"000",
      ADDRD(1 downto 0) => iwr(1 downto 0),
      DIA(1 downto 0) => data_in(7 downto 6),
      DIB(1 downto 0) => data_in(9 downto 8),
      DIC(1 downto 0) => data_in(11 downto 10),
      DID(1 downto 0) => B"00",
      DOA(1) => ififo_reg_0_3_6_11_n_0,
      DOA(0) => ififo_reg_0_3_6_11_n_1,
      DOB(1) => ififo_reg_0_3_6_11_n_2,
      DOB(0) => ififo_reg_0_3_6_11_n_3,
      DOC(1) => ififo_reg_0_3_6_11_n_4,
      DOC(0) => ififo_reg_0_3_6_11_n_5,
      DOD(1 downto 0) => NLW_ififo_reg_0_3_6_11_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => ififo_reg_0_3_0_5_i_1_n_0
    );
\ird[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"5557AAA8"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[0]\,
      I1 => icnt_reg(1),
      I2 => icnt_reg(0),
      I3 => icnt_reg(2),
      I4 => ird(0),
      O => \ird[0]_i_1_n_0\
    );
\ird[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5557FFFFAAA80000"
    )
        port map (
      I0 => ird(0),
      I1 => icnt_reg(2),
      I2 => icnt_reg(0),
      I3 => icnt_reg(1),
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ird(1),
      O => \ird[1]_i_1_n_0\
    );
\ird_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \ird[0]_i_1_n_0\,
      Q => ird(0),
      R => rst
    );
\ird_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \ird[1]_i_1_n_0\,
      Q => ird(1),
      R => rst
    );
\iwr[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"5755A8AA"
    )
        port map (
      I0 => take_reg,
      I1 => icnt_reg(1),
      I2 => icnt_reg(0),
      I3 => icnt_reg(2),
      I4 => iwr(0),
      O => \iwr[0]_i_1_n_0\
    );
\iwr[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"555DFFFFAAA20000"
    )
        port map (
      I0 => iwr(0),
      I1 => icnt_reg(2),
      I2 => icnt_reg(0),
      I3 => icnt_reg(1),
      I4 => take_reg,
      I5 => iwr(1),
      O => \iwr[1]_i_1_n_0\
    );
\iwr_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \iwr[0]_i_1_n_0\,
      Q => iwr(0),
      R => rst
    );
\iwr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \iwr[1]_i_1_n_0\,
      Q => iwr(1),
      R => rst
    );
\k[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"CC33CC23DD00DD00"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[1]\,
      I1 => rst,
      I2 => k(2),
      I3 => k(0),
      I4 => k(1),
      I5 => \FSM_onehot_st_reg_n_0_[2]\,
      O => \k[0]_i_1_n_0\
    );
\k[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CF30DD00"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[1]\,
      I1 => rst,
      I2 => k(0),
      I3 => k(1),
      I4 => \FSM_onehot_st_reg_n_0_[2]\,
      O => \k[1]_i_1_n_0\
    );
\k[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"C3F0F0F0D0D0D0D0"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[1]\,
      I1 => rst,
      I2 => k(2),
      I3 => k(0),
      I4 => k(1),
      I5 => \FSM_onehot_st_reg_n_0_[2]\,
      O => \k[2]_i_1_n_0\
    );
\k_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \k[0]_i_1_n_0\,
      Q => k(0),
      R => '0'
    );
\k_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \k[1]_i_1_n_0\,
      Q => k(1),
      R => '0'
    );
\k_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \k[2]_i_1_n_0\,
      Q => k(2),
      R => '0'
    );
late_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => \rwr[2]_i_2_n_0\,
      I1 => \dout_r[15]_i_3_n_0\,
      I2 => late,
      O => late_i_1_n_0
    );
late_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => late_i_1_n_0,
      Q => late,
      R => rst
    );
lost_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFF1000"
    )
        port map (
      I0 => icnt_reg(1),
      I1 => icnt_reg(0),
      I2 => icnt_reg(2),
      I3 => take_reg,
      I4 => lost,
      O => lost_i_1_n_0
    );
lost_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => lost_i_1_n_0,
      Q => lost,
      R => rst
    );
overflow_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => lost,
      I1 => late,
      O => overflow
    );
\owed[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => owed_reg(0),
      O => \owed[0]_i_1_n_0\
    );
\owed[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A956"
    )
        port map (
      I0 => owed_reg(0),
      I1 => \rwr[2]_i_2_n_0\,
      I2 => rpush_reg_n_0,
      I3 => owed_reg(1),
      O => \owed[1]_i_1_n_0\
    );
\owed[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E1F0F01E"
    )
        port map (
      I0 => \rwr[2]_i_2_n_0\,
      I1 => rpush_reg_n_0,
      I2 => owed_reg(2),
      I3 => owed_reg(1),
      I4 => owed_reg(0),
      O => \owed[2]_i_1_n_0\
    );
\owed[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFE00000000FFFF"
    )
        port map (
      I0 => owed_reg(3),
      I1 => owed_reg(2),
      I2 => owed_reg(1),
      I3 => owed_reg(0),
      I4 => rpush_reg_n_0,
      I5 => \rwr[2]_i_2_n_0\,
      O => \owed[3]_i_1_n_0\
    );
\owed[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"E1F0F0F0F0F0F01E"
    )
        port map (
      I0 => \rwr[2]_i_2_n_0\,
      I1 => rpush_reg_n_0,
      I2 => owed_reg(3),
      I3 => owed_reg(0),
      I4 => owed_reg(2),
      I5 => owed_reg(1),
      O => \owed[3]_i_2_n_0\
    );
\owed_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \owed[3]_i_1_n_0\,
      D => \owed[0]_i_1_n_0\,
      Q => owed_reg(0),
      R => rst
    );
\owed_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \owed[3]_i_1_n_0\,
      D => \owed[1]_i_1_n_0\,
      Q => owed_reg(1),
      R => rst
    );
\owed_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \owed[3]_i_1_n_0\,
      D => \owed[2]_i_1_n_0\,
      Q => owed_reg(2),
      R => rst
    );
\owed_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \owed[3]_i_1_n_0\,
      D => \owed[3]_i_2_n_0\,
      Q => owed_reg(3),
      R => rst
    );
p_2_out: unisim.vcomponents.LUT3
    generic map(
      INIT => X"20"
    )
        port map (
      I0 => rdy_q,
      I1 => rdy_s2,
      I2 => seen,
      O => \p_2_out__0\(0)
    );
\rcnt[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rcnt_reg(0),
      O => \rcnt[0]_i_1_n_0\
    );
\rcnt[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"96"
    )
        port map (
      I0 => \rcnt[2]_i_3_n_0\,
      I1 => rcnt_reg(1),
      I2 => rcnt_reg(0),
      O => \rcnt[1]_i_1_n_0\
    );
\rcnt[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000FFFEFFFF0000"
    )
        port map (
      I0 => rcnt_reg(3),
      I1 => rcnt_reg(1),
      I2 => rcnt_reg(0),
      I3 => rcnt_reg(2),
      I4 => \rrd[0]_i_2_n_0\,
      I5 => \dout_r[15]_i_3_n_0\,
      O => \rcnt[2]_i_1_n_0\
    );
\rcnt[2]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9CC6"
    )
        port map (
      I0 => \rcnt[2]_i_3_n_0\,
      I1 => rcnt_reg(2),
      I2 => rcnt_reg(0),
      I3 => rcnt_reg(1),
      O => \rcnt[2]_i_2_n_0\
    );
\rcnt[2]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BAAA"
    )
        port map (
      I0 => \dout_r[15]_i_3_n_0\,
      I1 => \^ready_out\,
      I2 => p_0_in20_in,
      I3 => armed_reg_n_0,
      O => \rcnt[2]_i_3_n_0\
    );
\rcnt[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"CA"
    )
        port map (
      I0 => rcnt_reg(3),
      I1 => \rcnt[3]_i_2_n_0\,
      I2 => \rcnt[2]_i_1_n_0\,
      O => \rcnt[3]_i_1_n_0\
    );
\rcnt[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAA9AAA96AAAAAA9"
    )
        port map (
      I0 => rcnt_reg(3),
      I1 => rcnt_reg(1),
      I2 => rcnt_reg(0),
      I3 => rcnt_reg(2),
      I4 => \rrd[0]_i_2_n_0\,
      I5 => \dout_r[15]_i_3_n_0\,
      O => \rcnt[3]_i_2_n_0\
    );
\rcnt_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rcnt[2]_i_1_n_0\,
      D => \rcnt[0]_i_1_n_0\,
      Q => rcnt_reg(0),
      R => rst
    );
\rcnt_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rcnt[2]_i_1_n_0\,
      D => \rcnt[1]_i_1_n_0\,
      Q => rcnt_reg(1),
      R => rst
    );
\rcnt_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rcnt[2]_i_1_n_0\,
      D => \rcnt[2]_i_2_n_0\,
      Q => rcnt_reg(2),
      R => rst
    );
\rcnt_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rcnt[3]_i_1_n_0\,
      Q => rcnt_reg(3),
      R => rst
    );
rdy_q_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => rdy_s2,
      Q => rdy_q,
      R => '0'
    );
rdy_s1_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => ready_in,
      Q => rdy_s1,
      R => '0'
    );
rdy_s2_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => rdy_s1,
      Q => rdy_s2,
      R => '0'
    );
rfifo_reg_0_7_0_5: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4 downto 3) => B"00",
      ADDRA(2 downto 0) => rrd(2 downto 0),
      ADDRB(4 downto 3) => B"00",
      ADDRB(2 downto 0) => rrd(2 downto 0),
      ADDRC(4 downto 3) => B"00",
      ADDRC(2 downto 0) => rrd(2 downto 0),
      ADDRD(4 downto 3) => B"00",
      ADDRD(2 downto 0) => rwr(2 downto 0),
      DIA(1 downto 0) => rval(1 downto 0),
      DIB(1 downto 0) => rval(3 downto 2),
      DIC(1 downto 0) => rval(5 downto 4),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \p_1_out__0\(1 downto 0),
      DOB(1 downto 0) => \p_1_out__0\(3 downto 2),
      DOC(1 downto 0) => \p_1_out__0\(5 downto 4),
      DOD(1 downto 0) => NLW_rfifo_reg_0_7_0_5_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
rfifo_reg_0_7_0_5_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"04"
    )
        port map (
      I0 => rst,
      I1 => \rwr[2]_i_2_n_0\,
      I2 => \dout_r[15]_i_3_n_0\,
      O => p_0_in
    );
rfifo_reg_0_7_12_15: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4 downto 3) => B"00",
      ADDRA(2 downto 0) => rrd(2 downto 0),
      ADDRB(4 downto 3) => B"00",
      ADDRB(2 downto 0) => rrd(2 downto 0),
      ADDRC(4 downto 3) => B"00",
      ADDRC(2 downto 0) => rrd(2 downto 0),
      ADDRD(4 downto 3) => B"00",
      ADDRD(2 downto 0) => rwr(2 downto 0),
      DIA(1 downto 0) => rval(13 downto 12),
      DIB(1 downto 0) => rval(15 downto 14),
      DIC(1 downto 0) => B"00",
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \p_1_out__0\(13 downto 12),
      DOB(1 downto 0) => \p_1_out__0\(15 downto 14),
      DOC(1 downto 0) => NLW_rfifo_reg_0_7_12_15_DOC_UNCONNECTED(1 downto 0),
      DOD(1 downto 0) => NLW_rfifo_reg_0_7_12_15_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
rfifo_reg_0_7_6_11: unisim.vcomponents.RAM32M
    generic map(
      INIT_A => X"0000000000000000",
      INIT_B => X"0000000000000000",
      INIT_C => X"0000000000000000",
      INIT_D => X"0000000000000000"
    )
        port map (
      ADDRA(4 downto 3) => B"00",
      ADDRA(2 downto 0) => rrd(2 downto 0),
      ADDRB(4 downto 3) => B"00",
      ADDRB(2 downto 0) => rrd(2 downto 0),
      ADDRC(4 downto 3) => B"00",
      ADDRC(2 downto 0) => rrd(2 downto 0),
      ADDRD(4 downto 3) => B"00",
      ADDRD(2 downto 0) => rwr(2 downto 0),
      DIA(1 downto 0) => rval(7 downto 6),
      DIB(1 downto 0) => rval(9 downto 8),
      DIC(1 downto 0) => rval(11 downto 10),
      DID(1 downto 0) => B"00",
      DOA(1 downto 0) => \p_1_out__0\(7 downto 6),
      DOB(1 downto 0) => \p_1_out__0\(9 downto 8),
      DOC(1 downto 0) => \p_1_out__0\(11 downto 10),
      DOD(1 downto 0) => NLW_rfifo_reg_0_7_6_11_DOD_UNCONNECTED(1 downto 0),
      WCLK => clk,
      WE => p_0_in
    );
rout_r_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => p_0_in20_in,
      Q => \^ready_out\,
      R => '0'
    );
rpush_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \sec_reg_n_0_[0]\,
      I1 => x2m,
      O => rpush
    );
rpush_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => rpush,
      Q => rpush_reg_n_0,
      R => rst
    );
\rrd[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AAAAAAAB55555554"
    )
        port map (
      I0 => \rrd[0]_i_2_n_0\,
      I1 => rcnt_reg(2),
      I2 => rcnt_reg(0),
      I3 => rcnt_reg(1),
      I4 => rcnt_reg(3),
      I5 => rrd(0),
      O => \rrd[0]_i_1_n_0\
    );
\rrd[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F7"
    )
        port map (
      I0 => armed_reg_n_0,
      I1 => p_0_in20_in,
      I2 => \^ready_out\,
      O => \rrd[0]_i_2_n_0\
    );
\rrd[1]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => rrd(0),
      I1 => pop,
      I2 => rrd(1),
      O => \rrd[1]_i_1_n_0\
    );
\rrd[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => rrd(0),
      I1 => rrd(1),
      I2 => pop,
      I3 => rrd(2),
      O => \rrd[2]_i_1_n_0\
    );
\rrd[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0000FFFE"
    )
        port map (
      I0 => rcnt_reg(3),
      I1 => rcnt_reg(1),
      I2 => rcnt_reg(0),
      I3 => rcnt_reg(2),
      I4 => \rrd[0]_i_2_n_0\,
      O => pop
    );
\rrd_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rrd[0]_i_1_n_0\,
      Q => rrd(0),
      R => rst
    );
\rrd_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rrd[1]_i_1_n_0\,
      Q => rrd(1),
      R => rst
    );
\rrd_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rrd[2]_i_1_n_0\,
      Q => rrd(2),
      R => rst
    );
\rval[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry_n_5\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[0]_i_1_n_0\
    );
\rval[10]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__2_n_7\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[10]_i_1_n_0\
    );
\rval[11]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__2_n_6\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[11]_i_1_n_0\
    );
\rval[12]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__2_n_5\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[12]_i_1_n_0\
    );
\rval[13]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__2_n_4\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[13]_i_1_n_0\
    );
\rval[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2000"
    )
        port map (
      I0 => p_1_in,
      I1 => rst,
      I2 => \sec_reg_n_0_[0]\,
      I3 => x2m,
      O => \rval[14]_i_1_n_0\
    );
\rval[14]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => x2m,
      I1 => \sec_reg_n_0_[0]\,
      I2 => rst,
      O => \rval[14]_i_2_n_0\
    );
\rval[14]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__3_n_7\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[14]_i_3_n_0\
    );
\rval[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0BFF0B00"
    )
        port map (
      I0 => \_inferred__5/i__carry__1_n_2\,
      I1 => \ARG_inferred__0/i__carry__5_n_1\,
      I2 => p_1_in,
      I3 => \rval[14]_i_2_n_0\,
      I4 => rval(15),
      O => \rval[15]_i_1_n_0\
    );
\rval[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry_n_4\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[1]_i_1_n_0\
    );
\rval[2]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__0_n_7\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[2]_i_1_n_0\
    );
\rval[3]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__0_n_6\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[3]_i_1_n_0\
    );
\rval[4]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__0_n_5\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[4]_i_1_n_0\
    );
\rval[5]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__0_n_4\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[5]_i_1_n_0\
    );
\rval[6]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__1_n_7\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[6]_i_1_n_0\
    );
\rval[7]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__1_n_6\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[7]_i_1_n_0\
    );
\rval[8]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__1_n_5\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[8]_i_1_n_0\
    );
\rval[9]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_inferred__0/i__carry__1_n_4\,
      I1 => \_inferred__5/i__carry__1_n_2\,
      O => \rval[9]_i_1_n_0\
    );
\rval_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[0]_i_1_n_0\,
      Q => rval(0),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[10]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[10]_i_1_n_0\,
      Q => rval(10),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[11]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[11]_i_1_n_0\,
      Q => rval(11),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[12]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[12]_i_1_n_0\,
      Q => rval(12),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[13]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[13]_i_1_n_0\,
      Q => rval(13),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[14]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[14]_i_3_n_0\,
      Q => rval(14),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rval[15]_i_1_n_0\,
      Q => rval(15),
      R => '0'
    );
\rval_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[1]_i_1_n_0\,
      Q => rval(1),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[2]_i_1_n_0\,
      Q => rval(2),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[3]_i_1_n_0\,
      Q => rval(3),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[4]_i_1_n_0\,
      Q => rval(4),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[5]_i_1_n_0\,
      Q => rval(5),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[6]_i_1_n_0\,
      Q => rval(6),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[7]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[7]_i_1_n_0\,
      Q => rval(7),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[8]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[8]_i_1_n_0\,
      Q => rval(8),
      S => \rval[14]_i_1_n_0\
    );
\rval_reg[9]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \rval[14]_i_2_n_0\,
      D => \rval[9]_i_1_n_0\,
      Q => rval(9),
      S => \rval[14]_i_1_n_0\
    );
\rwr[0]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B4"
    )
        port map (
      I0 => \dout_r[15]_i_3_n_0\,
      I1 => \rwr[2]_i_2_n_0\,
      I2 => rwr(0),
      O => \rwr[0]_i_1_n_0\
    );
\rwr[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"F708"
    )
        port map (
      I0 => rwr(0),
      I1 => \rwr[2]_i_2_n_0\,
      I2 => \dout_r[15]_i_3_n_0\,
      I3 => rwr(1),
      O => \rwr[1]_i_1_n_0\
    );
\rwr[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF7F0080"
    )
        port map (
      I0 => rwr(0),
      I1 => rwr(1),
      I2 => \rwr[2]_i_2_n_0\,
      I3 => \dout_r[15]_i_3_n_0\,
      I4 => rwr(2),
      O => \rwr[2]_i_1_n_0\
    );
\rwr[2]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => rcnt_reg(3),
      I1 => rcnt_reg(1),
      I2 => rcnt_reg(0),
      I3 => rcnt_reg(2),
      I4 => \rrd[0]_i_2_n_0\,
      O => \rwr[2]_i_2_n_0\
    );
\rwr_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rwr[0]_i_1_n_0\,
      Q => rwr(0),
      R => rst
    );
\rwr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rwr[1]_i_1_n_0\,
      Q => rwr(1),
      R => rst
    );
\rwr_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => \rwr[2]_i_1_n_0\,
      Q => rwr(2),
      R => rst
    );
\sec_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => x2m,
      Q => \sec_reg_n_0_[0]\,
      R => '0'
    );
seen_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => rdy_q,
      I1 => rdy_s2,
      I2 => seen,
      O => seen_i_1_n_0
    );
seen_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => seen_i_1_n_0,
      Q => seen,
      R => rst
    );
\v[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A88"
    )
        port map (
      I0 => x2m,
      I1 => ysec10_in,
      I2 => ysec1,
      I3 => ARG_carry_n_5,
      O => \v[0]_i_1_n_0\
    );
\v[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__2_n_7\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_0_5_n_3,
      O => \v[10]_i_1_n_0\
    );
\v[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__2_n_6\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_0_5_n_2,
      O => \v[11]_i_1_n_0\
    );
\v[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__2_n_5\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_0_5_n_5,
      O => \v[12]_i_1_n_0\
    );
\v[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__2_n_4\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_0_5_n_4,
      O => \v[13]_i_1_n_0\
    );
\v[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__3_n_7\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_6_11_n_1,
      O => \v[14]_i_1_n_0\
    );
\v[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__3_n_6\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_6_11_n_0,
      O => \v[15]_i_1_n_0\
    );
\v[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__3_n_5\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_6_11_n_3,
      O => \v[16]_i_1_n_0\
    );
\v[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__3_n_4\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_6_11_n_2,
      O => \v[17]_i_1_n_0\
    );
\v[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__4_n_7\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_6_11_n_5,
      O => \v[18]_i_1_n_0\
    );
\v[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__4_n_6\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_6_11_n_4,
      O => \v[19]_i_1_n_0\
    );
\v[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A88"
    )
        port map (
      I0 => x2m,
      I1 => ysec10_in,
      I2 => ysec1,
      I3 => ARG_carry_n_4,
      O => \v[1]_i_1_n_0\
    );
\v[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__4_n_5\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_12_17_n_1,
      O => \v[20]_i_1_n_0\
    );
\v[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__4_n_4\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_12_17_n_0,
      O => \v[21]_i_1_n_0\
    );
\v[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__5_n_7\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_12_17_n_3,
      O => \v[22]_i_1_n_0\
    );
\v[22]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFEA"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[2]\,
      I1 => ysec10_in,
      I2 => x2m,
      I3 => \FSM_onehot_st_reg_n_0_[1]\,
      O => \v[22]_i_2_n_0\
    );
\v[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAFFEAEAEAEAEAEA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => in90,
      I2 => \FSM_onehot_st_reg_n_0_[0]\,
      I3 => ysec1,
      I4 => x2m,
      I5 => \ARG_carry__5_n_6\,
      O => \v[23]_i_1_n_0\
    );
\v[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAFFEAEAEAEAEAEA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => in90,
      I2 => \FSM_onehot_st_reg_n_0_[0]\,
      I3 => ysec1,
      I4 => x2m,
      I5 => \ARG_carry__5_n_5\,
      O => \v[24]_i_1_n_0\
    );
\v[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAFFEAEAEAEAEAEA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => in90,
      I2 => \FSM_onehot_st_reg_n_0_[0]\,
      I3 => ysec1,
      I4 => x2m,
      I5 => \ARG_carry__5_n_4\,
      O => \v[25]_i_1_n_0\
    );
\v[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAFFEAEAEAEAEAEA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => in90,
      I2 => \FSM_onehot_st_reg_n_0_[0]\,
      I3 => ysec1,
      I4 => x2m,
      I5 => \ARG_carry__6_n_7\,
      O => \v[26]_i_1_n_0\
    );
\v[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAFFEAEAEAEAEAEA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => in90,
      I2 => \FSM_onehot_st_reg_n_0_[0]\,
      I3 => ysec1,
      I4 => x2m,
      I5 => \ARG_carry__6_n_6\,
      O => \v[27]_i_1_n_0\
    );
\v[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAFFEAEAEAEAEAEA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => in90,
      I2 => \FSM_onehot_st_reg_n_0_[0]\,
      I3 => ysec1,
      I4 => x2m,
      I5 => \ARG_carry__6_n_5\,
      O => \v[28]_i_1_n_0\
    );
\v[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAFFEAEAEAEAEAEA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => in90,
      I2 => \FSM_onehot_st_reg_n_0_[0]\,
      I3 => ysec1,
      I4 => x2m,
      I5 => \ARG_carry__6_n_4\,
      O => \v[29]_i_1_n_0\
    );
\v[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A88"
    )
        port map (
      I0 => x2m,
      I1 => ysec10_in,
      I2 => ysec1,
      I3 => \ARG_carry__0_n_7\,
      O => \v[2]_i_1_n_0\
    );
\v[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"EAFFEAEAEAEAEAEA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => in90,
      I2 => \FSM_onehot_st_reg_n_0_[0]\,
      I3 => ysec1,
      I4 => x2m,
      I5 => \ARG_carry__7_n_7\,
      O => \v[30]_i_1_n_0\
    );
\v[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E000E000FF00E0"
    )
        port map (
      I0 => icnt_reg(2),
      I1 => \v[31]_i_3_n_0\,
      I2 => \FSM_onehot_st_reg_n_0_[0]\,
      I3 => rst,
      I4 => x2m,
      I5 => \sec_reg_n_0_[0]\,
      O => sec4_out
    );
\v[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAAFEAA"
    )
        port map (
      I0 => \v[31]_i_4_n_0\,
      I1 => ysec1,
      I2 => p_0_out0,
      I3 => x2m,
      I4 => ysec10_in,
      O => \v[31]_i_2_n_0\
    );
\v[31]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => icnt_reg(0),
      I1 => icnt_reg(1),
      O => \v[31]_i_3_n_0\
    );
\v[31]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFF8"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[0]\,
      I1 => in90,
      I2 => \FSM_onehot_st_reg_n_0_[2]\,
      I3 => \FSM_onehot_st_reg_n_0_[1]\,
      O => \v[31]_i_4_n_0\
    );
\v[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A88"
    )
        port map (
      I0 => x2m,
      I1 => ysec10_in,
      I2 => ysec1,
      I3 => \ARG_carry__0_n_6\,
      O => \v[3]_i_1_n_0\
    );
\v[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A88"
    )
        port map (
      I0 => x2m,
      I1 => ysec10_in,
      I2 => ysec1,
      I3 => \ARG_carry__0_n_5\,
      O => \v[4]_i_1_n_0\
    );
\v[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A88"
    )
        port map (
      I0 => x2m,
      I1 => ysec10_in,
      I2 => ysec1,
      I3 => \ARG_carry__0_n_4\,
      O => \v[5]_i_1_n_0\
    );
\v[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A88"
    )
        port map (
      I0 => x2m,
      I1 => ysec10_in,
      I2 => ysec1,
      I3 => \ARG_carry__1_n_7\,
      O => \v[6]_i_1_n_0\
    );
\v[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8A88"
    )
        port map (
      I0 => x2m,
      I1 => ysec10_in,
      I2 => ysec1,
      I3 => \ARG_carry__1_n_6\,
      O => \v[7]_i_1_n_0\
    );
\v[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__1_n_5\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_0_5_n_1,
      O => \v[8]_i_1_n_0\
    );
\v[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFBAAABAAABAAA"
    )
        port map (
      I0 => \v[22]_i_2_n_0\,
      I1 => ysec1,
      I2 => x2m,
      I3 => \ARG_carry__1_n_4\,
      I4 => \FSM_onehot_st_reg_n_0_[0]\,
      I5 => ififo_reg_0_3_0_5_n_0,
      O => \v[9]_i_1_n_0\
    );
\v_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[0]_i_1_n_0\,
      Q => v(0),
      S => '0'
    );
\v_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[10]_i_1_n_0\,
      Q => v(10),
      R => '0'
    );
\v_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[11]_i_1_n_0\,
      Q => v(11),
      R => '0'
    );
\v_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[12]_i_1_n_0\,
      Q => v(12),
      R => '0'
    );
\v_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[13]_i_1_n_0\,
      Q => v(13),
      R => '0'
    );
\v_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[14]_i_1_n_0\,
      Q => v(14),
      R => '0'
    );
\v_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[15]_i_1_n_0\,
      Q => v(15),
      R => '0'
    );
\v_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[16]_i_1_n_0\,
      Q => v(16),
      R => '0'
    );
\v_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[17]_i_1_n_0\,
      Q => v(17),
      R => '0'
    );
\v_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[18]_i_1_n_0\,
      Q => v(18),
      R => '0'
    );
\v_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[19]_i_1_n_0\,
      Q => v(19),
      R => '0'
    );
\v_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[1]_i_1_n_0\,
      Q => v(1),
      S => '0'
    );
\v_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[20]_i_1_n_0\,
      Q => v(20),
      R => '0'
    );
\v_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[21]_i_1_n_0\,
      Q => v(21),
      R => '0'
    );
\v_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[22]_i_1_n_0\,
      Q => v(22),
      R => '0'
    );
\v_reg[23]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[23]_i_1_n_0\,
      Q => v(23),
      S => '0'
    );
\v_reg[24]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[24]_i_1_n_0\,
      Q => v(24),
      S => '0'
    );
\v_reg[25]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[25]_i_1_n_0\,
      Q => v(25),
      S => '0'
    );
\v_reg[26]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[26]_i_1_n_0\,
      Q => v(26),
      S => '0'
    );
\v_reg[27]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[27]_i_1_n_0\,
      Q => v(27),
      S => '0'
    );
\v_reg[28]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[28]_i_1_n_0\,
      Q => v(28),
      S => '0'
    );
\v_reg[29]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[29]_i_1_n_0\,
      Q => v(29),
      S => '0'
    );
\v_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[2]_i_1_n_0\,
      Q => v(2),
      S => '0'
    );
\v_reg[30]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[30]_i_1_n_0\,
      Q => v(30),
      S => '0'
    );
\v_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[31]_i_2_n_0\,
      Q => v(31),
      R => '0'
    );
\v_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[3]_i_1_n_0\,
      Q => v(3),
      S => '0'
    );
\v_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[4]_i_1_n_0\,
      Q => v(4),
      S => '0'
    );
\v_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[5]_i_1_n_0\,
      Q => v(5),
      S => '0'
    );
\v_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[6]_i_1_n_0\,
      Q => v(6),
      S => '0'
    );
\v_reg[7]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[7]_i_1_n_0\,
      Q => v(7),
      S => '0'
    );
\v_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[8]_i_1_n_0\,
      Q => v(8),
      R => '0'
    );
\v_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => sec4_out,
      D => \v[9]_i_1_n_0\,
      Q => v(9),
      R => '0'
    );
\x1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(0),
      Q => x1(0),
      R => '0'
    );
\x1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(10),
      Q => x1(10),
      R => '0'
    );
\x1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(11),
      Q => x1(11),
      R => '0'
    );
\x1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(12),
      Q => x1(12),
      R => '0'
    );
\x1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(13),
      Q => x1(13),
      R => '0'
    );
\x1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(14),
      Q => x1(14),
      R => '0'
    );
\x1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(15),
      Q => x1(15),
      R => '0'
    );
\x1_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(16),
      Q => x1(16),
      R => '0'
    );
\x1_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(17),
      Q => x1(17),
      R => '0'
    );
\x1_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(18),
      Q => x1(18),
      R => '0'
    );
\x1_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(19),
      Q => x1(19),
      R => '0'
    );
\x1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(1),
      Q => x1(1),
      R => '0'
    );
\x1_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(20),
      Q => x1(20),
      R => '0'
    );
\x1_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(21),
      Q => x1(21),
      R => '0'
    );
\x1_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(22),
      Q => x1(22),
      R => '0'
    );
\x1_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(23),
      Q => x1(23),
      R => '0'
    );
\x1_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(24),
      Q => x1(24),
      R => '0'
    );
\x1_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(25),
      Q => x1(25),
      R => '0'
    );
\x1_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(26),
      Q => x1(26),
      R => '0'
    );
\x1_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(27),
      Q => x1(27),
      R => '0'
    );
\x1_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(28),
      Q => x1(28),
      R => '0'
    );
\x1_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(29),
      Q => x1(29),
      R => '0'
    );
\x1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(2),
      Q => x1(2),
      R => '0'
    );
\x1_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(30),
      Q => x1(30),
      R => '0'
    );
\x1_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(31),
      Q => x1(31),
      R => '0'
    );
\x1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(3),
      Q => x1(3),
      R => '0'
    );
\x1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(4),
      Q => x1(4),
      R => '0'
    );
\x1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(5),
      Q => x1(5),
      R => '0'
    );
\x1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(6),
      Q => x1(6),
      R => '0'
    );
\x1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(7),
      Q => x1(7),
      R => '0'
    );
\x1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(8),
      Q => x1(8),
      R => '0'
    );
\x1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x10(9),
      Q => x1(9),
      R => '0'
    );
x1m_reg_0_15_0_0: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(0),
      O => x10(0),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_10_10: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(10),
      O => x10(10),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_11_11: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(11),
      O => x10(11),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_12_12: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(12),
      O => x10(12),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_13_13: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(13),
      O => x10(13),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_14_14: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(14),
      O => x10(14),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_15_15: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(15),
      O => x10(15),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_16_16: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(16),
      O => x10(16),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_17_17: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(17),
      O => x10(17),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_18_18: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(18),
      O => x10(18),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_19_19: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(19),
      O => x10(19),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_1_1: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(1),
      O => x10(1),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_20_20: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(20),
      O => x10(20),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_21_21: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(21),
      O => x10(21),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_22_22: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(22),
      O => x10(22),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_23_23: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(23),
      O => x10(23),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_24_24: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(24),
      O => x10(24),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_25_25: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(25),
      O => x10(25),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_26_26: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(26),
      O => x10(26),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_27_27: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(27),
      O => x10(27),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_28_28: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(28),
      O => x10(28),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_29_29: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(29),
      O => x10(29),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_2_2: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(2),
      O => x10(2),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_30_30: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(30),
      O => x10(30),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_31_31: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(31),
      O => x10(31),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_3_3: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(3),
      O => x10(3),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_4_4: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(4),
      O => x10(4),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_5_5: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(5),
      O => x10(5),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_6_6: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(6),
      O => x10(6),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_7_7: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(7),
      O => x10(7),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_8_8: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(8),
      O => x10(8),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x1m_reg_0_15_9_9: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => v(9),
      O => x10(9),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
\x2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(0),
      Q => x2(0),
      R => '0'
    );
\x2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(10),
      Q => x2(10),
      R => '0'
    );
\x2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(11),
      Q => x2(11),
      R => '0'
    );
\x2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(12),
      Q => x2(12),
      R => '0'
    );
\x2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(13),
      Q => x2(13),
      R => '0'
    );
\x2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(14),
      Q => x2(14),
      R => '0'
    );
\x2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(15),
      Q => x2(15),
      R => '0'
    );
\x2_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(16),
      Q => x2(16),
      R => '0'
    );
\x2_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(17),
      Q => x2(17),
      R => '0'
    );
\x2_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(18),
      Q => x2(18),
      R => '0'
    );
\x2_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(19),
      Q => x2(19),
      R => '0'
    );
\x2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(1),
      Q => x2(1),
      R => '0'
    );
\x2_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(20),
      Q => x2(20),
      R => '0'
    );
\x2_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(21),
      Q => x2(21),
      R => '0'
    );
\x2_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(22),
      Q => x2(22),
      R => '0'
    );
\x2_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(23),
      Q => x2(23),
      R => '0'
    );
\x2_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(24),
      Q => x2(24),
      R => '0'
    );
\x2_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(25),
      Q => x2(25),
      R => '0'
    );
\x2_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(26),
      Q => x2(26),
      R => '0'
    );
\x2_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(27),
      Q => x2(27),
      R => '0'
    );
\x2_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(28),
      Q => x2(28),
      R => '0'
    );
\x2_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(29),
      Q => x2(29),
      R => '0'
    );
\x2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(2),
      Q => x2(2),
      R => '0'
    );
\x2_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(30),
      Q => x2(30),
      R => '0'
    );
\x2_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(31),
      Q => x2(31),
      R => '0'
    );
\x2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(3),
      Q => x2(3),
      R => '0'
    );
\x2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(4),
      Q => x2(4),
      R => '0'
    );
\x2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(5),
      Q => x2(5),
      R => '0'
    );
\x2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(6),
      Q => x2(6),
      R => '0'
    );
\x2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(7),
      Q => x2(7),
      R => '0'
    );
\x2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(8),
      Q => x2(8),
      R => '0'
    );
\x2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => x20(9),
      Q => x2(9),
      R => '0'
    );
x2m_reg_0_15_0_0: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(0),
      O => x20(0),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_10_10: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(10),
      O => x20(10),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_11_11: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(11),
      O => x20(11),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_12_12: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(12),
      O => x20(12),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_13_13: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(13),
      O => x20(13),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_14_14: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(14),
      O => x20(14),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_15_15: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(15),
      O => x20(15),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_16_16: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(16),
      O => x20(16),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_17_17: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(17),
      O => x20(17),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_18_18: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(18),
      O => x20(18),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_19_19: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(19),
      O => x20(19),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_1_1: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(1),
      O => x20(1),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_20_20: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(20),
      O => x20(20),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_21_21: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(21),
      O => x20(21),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_22_22: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(22),
      O => x20(22),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_23_23: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(23),
      O => x20(23),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_24_24: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(24),
      O => x20(24),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_25_25: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(25),
      O => x20(25),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_26_26: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(26),
      O => x20(26),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_27_27: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(27),
      O => x20(27),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_28_28: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(28),
      O => x20(28),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_29_29: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(29),
      O => x20(29),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_2_2: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(2),
      O => x20(2),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_30_30: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(30),
      O => x20(30),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_31_31: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(31),
      O => x20(31),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_3_3: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(3),
      O => x20(3),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_4_4: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(4),
      O => x20(4),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_5_5: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(5),
      O => x20(5),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_6_6: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(6),
      O => x20(6),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_7_7: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(7),
      O => x20(7),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_8_8: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(8),
      O => x20(8),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
x2m_reg_0_15_9_9: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => x1(9),
      O => x20(9),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
\y1[31]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \FSM_onehot_st_reg_n_0_[1]\,
      I1 => rst,
      O => \y1[31]_i_1_n_0\
    );
\y1_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(0),
      Q => y1(0),
      R => '0'
    );
\y1_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(10),
      Q => y1(10),
      R => '0'
    );
\y1_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(11),
      Q => y1(11),
      R => '0'
    );
\y1_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(12),
      Q => y1(12),
      R => '0'
    );
\y1_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(13),
      Q => y1(13),
      R => '0'
    );
\y1_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(14),
      Q => y1(14),
      R => '0'
    );
\y1_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(15),
      Q => y1(15),
      R => '0'
    );
\y1_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(16),
      Q => y1(16),
      R => '0'
    );
\y1_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(17),
      Q => y1(17),
      R => '0'
    );
\y1_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(18),
      Q => y1(18),
      R => '0'
    );
\y1_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(19),
      Q => y1(19),
      R => '0'
    );
\y1_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(1),
      Q => y1(1),
      R => '0'
    );
\y1_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(20),
      Q => y1(20),
      R => '0'
    );
\y1_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(21),
      Q => y1(21),
      R => '0'
    );
\y1_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(22),
      Q => y1(22),
      R => '0'
    );
\y1_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(23),
      Q => y1(23),
      R => '0'
    );
\y1_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(24),
      Q => y1(24),
      R => '0'
    );
\y1_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(25),
      Q => y1(25),
      R => '0'
    );
\y1_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(26),
      Q => y1(26),
      R => '0'
    );
\y1_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(27),
      Q => y1(27),
      R => '0'
    );
\y1_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(28),
      Q => y1(28),
      R => '0'
    );
\y1_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(29),
      Q => y1(29),
      R => '0'
    );
\y1_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(2),
      Q => y1(2),
      R => '0'
    );
\y1_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(30),
      Q => y1(30),
      R => '0'
    );
\y1_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(31),
      Q => y1(31),
      R => '0'
    );
\y1_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(3),
      Q => y1(3),
      R => '0'
    );
\y1_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(4),
      Q => y1(4),
      R => '0'
    );
\y1_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(5),
      Q => y1(5),
      R => '0'
    );
\y1_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(6),
      Q => y1(6),
      R => '0'
    );
\y1_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(7),
      Q => y1(7),
      R => '0'
    );
\y1_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(8),
      Q => y1(8),
      R => '0'
    );
\y1_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y10(9),
      Q => y1(9),
      R => '0'
    );
y1m_reg_0_15_0_0: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(0),
      O => y10(0),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_0_0_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => ARG_carry_n_5,
      I2 => ysec10_in,
      O => ysec(0)
    );
y1m_reg_0_15_0_0_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => x2m,
      I1 => rst,
      O => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_10_10: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(10),
      O => y10(10),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_10_10_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__2_n_7\,
      I2 => ysec10_in,
      O => ysec(10)
    );
y1m_reg_0_15_11_11: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(11),
      O => y10(11),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_11_11_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__2_n_6\,
      I2 => ysec10_in,
      O => ysec(11)
    );
y1m_reg_0_15_12_12: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(12),
      O => y10(12),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_12_12_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__2_n_5\,
      I2 => ysec10_in,
      O => ysec(12)
    );
y1m_reg_0_15_13_13: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(13),
      O => y10(13),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_13_13_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__2_n_4\,
      I2 => ysec10_in,
      O => ysec(13)
    );
y1m_reg_0_15_14_14: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(14),
      O => y10(14),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_14_14_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__3_n_7\,
      I2 => ysec10_in,
      O => ysec(14)
    );
y1m_reg_0_15_15_15: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(15),
      O => y10(15),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_15_15_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__3_n_6\,
      I2 => ysec10_in,
      O => ysec(15)
    );
y1m_reg_0_15_16_16: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(16),
      O => y10(16),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_16_16_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__3_n_5\,
      I2 => ysec10_in,
      O => ysec(16)
    );
y1m_reg_0_15_17_17: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(17),
      O => y10(17),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_17_17_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__3_n_4\,
      I2 => ysec10_in,
      O => ysec(17)
    );
y1m_reg_0_15_18_18: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(18),
      O => y10(18),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_18_18_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__4_n_7\,
      I2 => ysec10_in,
      O => ysec(18)
    );
y1m_reg_0_15_19_19: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(19),
      O => y10(19),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_19_19_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__4_n_6\,
      I2 => ysec10_in,
      O => ysec(19)
    );
y1m_reg_0_15_1_1: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(1),
      O => y10(1),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_1_1_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => ARG_carry_n_4,
      I2 => ysec10_in,
      O => ysec(1)
    );
y1m_reg_0_15_20_20: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(20),
      O => y10(20),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_20_20_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__4_n_5\,
      I2 => ysec10_in,
      O => ysec(20)
    );
y1m_reg_0_15_21_21: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(21),
      O => y10(21),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_21_21_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__4_n_4\,
      I2 => ysec10_in,
      O => ysec(21)
    );
y1m_reg_0_15_22_22: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(22),
      O => y10(22),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_22_22_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__5_n_7\,
      I2 => ysec10_in,
      O => ysec(22)
    );
y1m_reg_0_15_23_23: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(23),
      O => y10(23),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_23_23_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__5_n_6\,
      I2 => ysec10_in,
      O => ysec(23)
    );
y1m_reg_0_15_24_24: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(24),
      O => y10(24),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_24_24_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__5_n_5\,
      I2 => ysec10_in,
      O => ysec(24)
    );
y1m_reg_0_15_25_25: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(25),
      O => y10(25),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_25_25_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__5_n_4\,
      I2 => ysec10_in,
      O => ysec(25)
    );
y1m_reg_0_15_26_26: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(26),
      O => y10(26),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_26_26_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__6_n_7\,
      I2 => ysec10_in,
      O => ysec(26)
    );
y1m_reg_0_15_27_27: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(27),
      O => y10(27),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_27_27_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__6_n_6\,
      I2 => ysec10_in,
      O => ysec(27)
    );
y1m_reg_0_15_28_28: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(28),
      O => y10(28),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_28_28_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__6_n_5\,
      I2 => ysec10_in,
      O => ysec(28)
    );
y1m_reg_0_15_29_29: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(29),
      O => y10(29),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_29_29_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__6_n_4\,
      I2 => ysec10_in,
      O => ysec(29)
    );
y1m_reg_0_15_2_2: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(2),
      O => y10(2),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_2_2_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__0_n_7\,
      I2 => ysec10_in,
      O => ysec(2)
    );
y1m_reg_0_15_30_30: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(30),
      O => y10(30),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_30_30_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__7_n_7\,
      I2 => ysec10_in,
      O => ysec(30)
    );
y1m_reg_0_15_31_31: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(31),
      O => y10(31),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_31_31_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => p_0_out0,
      I1 => ysec1,
      I2 => ysec10_in,
      O => ysec(31)
    );
y1m_reg_0_15_3_3: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(3),
      O => y10(3),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_3_3_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__0_n_6\,
      I2 => ysec10_in,
      O => ysec(3)
    );
y1m_reg_0_15_4_4: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(4),
      O => y10(4),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_4_4_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__0_n_5\,
      I2 => ysec10_in,
      O => ysec(4)
    );
y1m_reg_0_15_5_5: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(5),
      O => y10(5),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_5_5_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__0_n_4\,
      I2 => ysec10_in,
      O => ysec(5)
    );
y1m_reg_0_15_6_6: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(6),
      O => y10(6),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_6_6_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__1_n_7\,
      I2 => ysec10_in,
      O => ysec(6)
    );
y1m_reg_0_15_7_7: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(7),
      O => y10(7),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_7_7_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"BA"
    )
        port map (
      I0 => ysec10_in,
      I1 => ysec1,
      I2 => \ARG_carry__1_n_6\,
      O => ysec(7)
    );
y1m_reg_0_15_8_8: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(8),
      O => y10(8),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_8_8_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__1_n_5\,
      I2 => ysec10_in,
      O => ysec(8)
    );
y1m_reg_0_15_9_9: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => ysec(9),
      O => y10(9),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y1m_reg_0_15_9_9_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"F4"
    )
        port map (
      I0 => ysec1,
      I1 => \ARG_carry__1_n_4\,
      I2 => ysec10_in,
      O => ysec(9)
    );
\y2_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(0),
      Q => y2(0),
      R => '0'
    );
\y2_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(10),
      Q => y2(10),
      R => '0'
    );
\y2_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(11),
      Q => y2(11),
      R => '0'
    );
\y2_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(12),
      Q => y2(12),
      R => '0'
    );
\y2_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(13),
      Q => y2(13),
      R => '0'
    );
\y2_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(14),
      Q => y2(14),
      R => '0'
    );
\y2_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(15),
      Q => y2(15),
      R => '0'
    );
\y2_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(16),
      Q => y2(16),
      R => '0'
    );
\y2_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(17),
      Q => y2(17),
      R => '0'
    );
\y2_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(18),
      Q => y2(18),
      R => '0'
    );
\y2_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(19),
      Q => y2(19),
      R => '0'
    );
\y2_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(1),
      Q => y2(1),
      R => '0'
    );
\y2_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(20),
      Q => y2(20),
      R => '0'
    );
\y2_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(21),
      Q => y2(21),
      R => '0'
    );
\y2_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(22),
      Q => y2(22),
      R => '0'
    );
\y2_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(23),
      Q => y2(23),
      R => '0'
    );
\y2_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(24),
      Q => y2(24),
      R => '0'
    );
\y2_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(25),
      Q => y2(25),
      R => '0'
    );
\y2_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(26),
      Q => y2(26),
      R => '0'
    );
\y2_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(27),
      Q => y2(27),
      R => '0'
    );
\y2_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(28),
      Q => y2(28),
      R => '0'
    );
\y2_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(29),
      Q => y2(29),
      R => '0'
    );
\y2_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(2),
      Q => y2(2),
      R => '0'
    );
\y2_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(30),
      Q => y2(30),
      R => '0'
    );
\y2_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(31),
      Q => y2(31),
      R => '0'
    );
\y2_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(3),
      Q => y2(3),
      R => '0'
    );
\y2_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(4),
      Q => y2(4),
      R => '0'
    );
\y2_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(5),
      Q => y2(5),
      R => '0'
    );
\y2_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(6),
      Q => y2(6),
      R => '0'
    );
\y2_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(7),
      Q => y2(7),
      R => '0'
    );
\y2_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(8),
      Q => y2(8),
      R => '0'
    );
\y2_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \y1[31]_i_1_n_0\,
      D => y20(9),
      Q => y2(9),
      R => '0'
    );
y2m_reg_0_15_0_0: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(0),
      O => y20(0),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_10_10: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(10),
      O => y20(10),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_11_11: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(11),
      O => y20(11),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_12_12: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(12),
      O => y20(12),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_13_13: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(13),
      O => y20(13),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_14_14: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(14),
      O => y20(14),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_15_15: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(15),
      O => y20(15),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_16_16: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(16),
      O => y20(16),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_17_17: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(17),
      O => y20(17),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_18_18: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(18),
      O => y20(18),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_19_19: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(19),
      O => y20(19),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_1_1: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(1),
      O => y20(1),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_20_20: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(20),
      O => y20(20),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_21_21: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(21),
      O => y20(21),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_22_22: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(22),
      O => y20(22),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_23_23: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(23),
      O => y20(23),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_24_24: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(24),
      O => y20(24),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_25_25: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(25),
      O => y20(25),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_26_26: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(26),
      O => y20(26),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_27_27: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(27),
      O => y20(27),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_28_28: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(28),
      O => y20(28),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_29_29: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(29),
      O => y20(29),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_2_2: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(2),
      O => y20(2),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_30_30: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(30),
      O => y20(30),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_31_31: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(31),
      O => y20(31),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_3_3: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(3),
      O => y20(3),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_4_4: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(4),
      O => y20(4),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_5_5: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(5),
      O => y20(5),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_6_6: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(6),
      O => y20(6),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_7_7: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(7),
      O => y20(7),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_8_8: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(8),
      O => y20(8),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
y2m_reg_0_15_9_9: unisim.vcomponents.RAM32X1S
    generic map(
      INIT => X"00000000"
    )
        port map (
      A0 => \sec_reg_n_0_[0]\,
      A1 => ch(0),
      A2 => ch(1),
      A3 => ch(2),
      A4 => '0',
      D => y1(9),
      O => y20(9),
      WCLK => clk,
      WE => y1m_reg_0_15_0_0_i_2_n_0
    );
ysec1_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => ysec1_carry_n_0,
      CO(2) => ysec1_carry_n_1,
      CO(1) => ysec1_carry_n_2,
      CO(0) => ysec1_carry_n_3,
      CYINIT => '0',
      DI(3) => ysec1_carry_i_1_n_0,
      DI(2) => ysec1_carry_i_2_n_0,
      DI(1) => ysec1_carry_i_3_n_0,
      DI(0) => ysec1_carry_i_4_n_0,
      O(3 downto 0) => NLW_ysec1_carry_O_UNCONNECTED(3 downto 0),
      S(3) => ysec1_carry_i_5_n_0,
      S(2) => ysec1_carry_i_6_n_0,
      S(1) => ysec1_carry_i_7_n_0,
      S(0) => ysec1_carry_i_8_n_0
    );
\ysec1_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => ysec1_carry_n_0,
      CO(3) => \ysec1_carry__0_n_0\,
      CO(2) => \ysec1_carry__0_n_1\,
      CO(1) => \ysec1_carry__0_n_2\,
      CO(0) => \ysec1_carry__0_n_3\,
      CYINIT => '0',
      DI(3) => \ysec1_carry__0_i_1_n_0\,
      DI(2) => \ysec1_carry__0_i_2_n_0\,
      DI(1) => \ysec1_carry__0_i_3_n_0\,
      DI(0) => \ysec1_carry__0_i_4_n_0\,
      O(3 downto 0) => \NLW_ysec1_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => p_0_out0,
      S(2) => p_0_out0,
      S(1) => p_0_out0,
      S(0) => \ysec1_carry__0_i_5_n_0\
    );
\ysec1_carry__0_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \ysec1_carry__0_i_1_n_0\
    );
\ysec1_carry__0_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \ysec1_carry__0_i_2_n_0\
    );
\ysec1_carry__0_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \ysec1_carry__0_i_3_n_0\
    );
\ysec1_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \ARG_carry__9_n_7\,
      I1 => \ARG_carry__9_n_6\,
      O => \ysec1_carry__0_i_4_n_0\
    );
\ysec1_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \ARG_carry__9_n_7\,
      I1 => \ARG_carry__9_n_6\,
      O => \ysec1_carry__0_i_5_n_0\
    );
\ysec1_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ysec1_carry__0_n_0\,
      CO(3) => \ysec1_carry__1_n_0\,
      CO(2) => \ysec1_carry__1_n_1\,
      CO(1) => \ysec1_carry__1_n_2\,
      CO(0) => \ysec1_carry__1_n_3\,
      CYINIT => '0',
      DI(3) => \ysec1_carry__1_i_1_n_0\,
      DI(2) => \ysec1_carry__1_i_2_n_0\,
      DI(1) => \ysec1_carry__1_i_3_n_0\,
      DI(0) => \ysec1_carry__1_i_4_n_0\,
      O(3 downto 0) => \NLW_ysec1_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => p_0_out0,
      S(2) => p_0_out0,
      S(1) => p_0_out0,
      S(0) => p_0_out0
    );
\ysec1_carry__1_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \ysec1_carry__1_i_1_n_0\
    );
\ysec1_carry__1_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \ysec1_carry__1_i_2_n_0\
    );
\ysec1_carry__1_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \ysec1_carry__1_i_3_n_0\
    );
\ysec1_carry__1_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => p_0_out0,
      O => \ysec1_carry__1_i_4_n_0\
    );
\ysec1_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ysec1_carry__1_n_0\,
      CO(3 downto 1) => \NLW_ysec1_carry__2_CO_UNCONNECTED\(3 downto 1),
      CO(0) => ysec1,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_ysec1_carry__2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => p_0_out0
    );
ysec1_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \ARG_carry__8_n_5\,
      I1 => \ARG_carry__8_n_4\,
      O => ysec1_carry_i_1_n_0
    );
ysec1_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \ARG_carry__8_n_7\,
      I1 => \ARG_carry__8_n_6\,
      O => ysec1_carry_i_2_n_0
    );
ysec1_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => \ARG_carry__7_n_5\,
      I1 => \ARG_carry__7_n_4\,
      O => ysec1_carry_i_3_n_0
    );
ysec1_carry_i_4: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \ARG_carry__7_n_6\,
      O => ysec1_carry_i_4_n_0
    );
ysec1_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \ARG_carry__8_n_5\,
      I1 => \ARG_carry__8_n_4\,
      O => ysec1_carry_i_5_n_0
    );
ysec1_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \ARG_carry__8_n_7\,
      I1 => \ARG_carry__8_n_6\,
      O => ysec1_carry_i_6_n_0
    );
ysec1_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \ARG_carry__7_n_5\,
      I1 => \ARG_carry__7_n_4\,
      O => ysec1_carry_i_7_n_0
    );
ysec1_carry_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => \ARG_carry__7_n_6\,
      I1 => \ARG_carry__7_n_7\,
      O => ysec1_carry_i_8_n_0
    );
\ysec1_inferred__0/i__carry\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \ysec1_inferred__0/i__carry_n_0\,
      CO(2) => \ysec1_inferred__0/i__carry_n_1\,
      CO(1) => \ysec1_inferred__0/i__carry_n_2\,
      CO(0) => \ysec1_inferred__0/i__carry_n_3\,
      CYINIT => '0',
      DI(3) => \i__carry_i_1__0_n_0\,
      DI(2) => \i__carry_i_2_n_0\,
      DI(1) => \i__carry_i_3_n_0\,
      DI(0) => \ARG_carry__7_n_6\,
      O(3 downto 0) => \NLW_ysec1_inferred__0/i__carry_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry_i_4__2_n_0\,
      S(2) => \i__carry_i_5__2_n_0\,
      S(1) => \i__carry_i_6__0_n_0\,
      S(0) => \i__carry_i_7__0_n_0\
    );
\ysec1_inferred__0/i__carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => \ysec1_inferred__0/i__carry_n_0\,
      CO(3) => \ysec1_inferred__0/i__carry__0_n_0\,
      CO(2) => \ysec1_inferred__0/i__carry__0_n_1\,
      CO(1) => \ysec1_inferred__0/i__carry__0_n_2\,
      CO(0) => \ysec1_inferred__0/i__carry__0_n_3\,
      CYINIT => '0',
      DI(3) => p_0_out0,
      DI(2) => p_0_out0,
      DI(1) => p_0_out0,
      DI(0) => \i__carry__0_i_1_n_0\,
      O(3 downto 0) => \NLW_ysec1_inferred__0/i__carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__0_i_2_n_0\,
      S(2) => \i__carry__0_i_3_n_0\,
      S(1) => \i__carry__0_i_4__0_n_0\,
      S(0) => \i__carry__0_i_5__0_n_0\
    );
\ysec1_inferred__0/i__carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \ysec1_inferred__0/i__carry__0_n_0\,
      CO(3) => \ysec1_inferred__0/i__carry__1_n_0\,
      CO(2) => \ysec1_inferred__0/i__carry__1_n_1\,
      CO(1) => \ysec1_inferred__0/i__carry__1_n_2\,
      CO(0) => \ysec1_inferred__0/i__carry__1_n_3\,
      CYINIT => '0',
      DI(3) => p_0_out0,
      DI(2) => p_0_out0,
      DI(1) => p_0_out0,
      DI(0) => p_0_out0,
      O(3 downto 0) => \NLW_ysec1_inferred__0/i__carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => \i__carry__1_i_1__0_n_0\,
      S(2) => \i__carry__1_i_2_n_0\,
      S(1) => \i__carry__1_i_3_n_0\,
      S(0) => \i__carry__1_i_4_n_0\
    );
\ysec1_inferred__0/i__carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \ysec1_inferred__0/i__carry__1_n_0\,
      CO(3 downto 1) => \NLW_ysec1_inferred__0/i__carry__2_CO_UNCONNECTED\(3 downto 1),
      CO(0) => ysec10_in,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_ysec1_inferred__0/i__carry__2_O_UNCONNECTED\(3 downto 0),
      S(3 downto 1) => B"000",
      S(0) => \i__carry__2_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_imu_iir_lite_0_0 is
  port (
    clk : in STD_LOGIC;
    rst : in STD_LOGIC;
    data_in : in STD_LOGIC_VECTOR ( 15 downto 0 );
    reg_addr_in : in STD_LOGIC_VECTOR ( 2 downto 0 );
    ready_in : in STD_LOGIC;
    data_out : out STD_LOGIC_VECTOR ( 15 downto 0 );
    reg_addr_out : out STD_LOGIC_VECTOR ( 2 downto 0 );
    ready_out : out STD_LOGIC;
    overflow : out STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_imu_iir_lite_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_imu_iir_lite_0_0 : entity is "design_1_imu_iir_lite_0_0,imu_iir_lite,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_imu_iir_lite_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_imu_iir_lite_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of design_1_imu_iir_lite_0_0 : entity is "imu_iir_lite,Vivado 2025.1";
end design_1_imu_iir_lite_0_0;

architecture STRUCTURE of design_1_imu_iir_lite_0_0 is
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_mode : string;
  attribute x_interface_mode of clk : signal is "slave clk";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 12000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_sys_clk, INSERT_VIP 0";
  attribute x_interface_info of rst : signal is "xilinx.com:signal:reset:1.0 rst RST";
  attribute x_interface_mode of rst : signal is "slave rst";
  attribute x_interface_parameter of rst : signal is "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0";
begin
U0: entity work.design_1_imu_iir_lite_0_0_imu_iir_lite
     port map (
      clk => clk,
      data_in(15 downto 0) => data_in(15 downto 0),
      data_out(15 downto 0) => data_out(15 downto 0),
      overflow => overflow,
      ready_in => ready_in,
      ready_out => ready_out,
      reg_addr_in(2 downto 0) => reg_addr_in(2 downto 0),
      reg_addr_out(2 downto 0) => reg_addr_out(2 downto 0),
      rst => rst
    );
end STRUCTURE;
