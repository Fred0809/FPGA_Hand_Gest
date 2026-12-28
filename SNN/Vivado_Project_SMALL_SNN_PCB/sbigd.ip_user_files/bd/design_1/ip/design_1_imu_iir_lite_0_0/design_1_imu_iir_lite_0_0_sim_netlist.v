// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Tue Dec 15 14:27:53 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Xilinx_projects/vivado/sbigd/sbigd.gen/sources_1/bd/design_1/ip/design_1_imu_iir_lite_0_0/design_1_imu_iir_lite_0_0_sim_netlist.v
// Design      : design_1_imu_iir_lite_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s6ftgb196-2
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_imu_iir_lite_0_0,imu_iir_lite,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "imu_iir_lite,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_imu_iir_lite_0_0
   (clk,
    rst,
    data_in,
    reg_addr_in,
    ready_in,
    data_out,
    reg_addr_out,
    ready_out,
    overflow);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_mode = "slave clk" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 12000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_sys_clk, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_mode = "slave rst" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input [15:0]data_in;
  input [2:0]reg_addr_in;
  input ready_in;
  output [15:0]data_out;
  output [2:0]reg_addr_out;
  output ready_out;
  output overflow;

  wire clk;
  wire [15:0]data_in;
  wire [15:0]data_out;
  wire overflow;
  wire ready_in;
  wire ready_out;
  wire [2:0]reg_addr_in;
  wire [2:0]reg_addr_out;
  wire rst;

  design_1_imu_iir_lite_0_0_imu_iir_lite U0
       (.clk(clk),
        .data_in(data_in),
        .data_out(data_out),
        .overflow(overflow),
        .ready_in(ready_in),
        .ready_out(ready_out),
        .reg_addr_in(reg_addr_in),
        .reg_addr_out(reg_addr_out),
        .rst(rst));
endmodule

(* ORIG_REF_NAME = "imu_iir_lite" *) 
module design_1_imu_iir_lite_0_0_imu_iir_lite
   (reg_addr_out,
    ready_out,
    data_out,
    overflow,
    clk,
    rst,
    ready_in,
    reg_addr_in,
    data_in);
  output [2:0]reg_addr_out;
  output ready_out;
  output [15:0]data_out;
  output overflow;
  input clk;
  input rst;
  input ready_in;
  input [2:0]reg_addr_in;
  input [15:0]data_in;

  wire [15:0]A;
  wire ARG__0_i_16_n_0;
  wire ARG__0_i_17_n_0;
  wire ARG__0_i_18_n_0;
  wire ARG__0_i_19_n_0;
  wire ARG__0_i_20_n_0;
  wire ARG__0_i_21_n_0;
  wire ARG__0_i_22_n_0;
  wire ARG__0_i_23_n_0;
  wire ARG__0_i_24_n_0;
  wire ARG__0_i_25_n_0;
  wire ARG__0_i_26_n_0;
  wire ARG__0_i_27_n_0;
  wire ARG__0_i_28_n_0;
  wire ARG__0_i_29_n_0;
  wire ARG__0_i_30_n_0;
  wire ARG__0_n_100;
  wire ARG__0_n_101;
  wire ARG__0_n_102;
  wire ARG__0_n_103;
  wire ARG__0_n_104;
  wire ARG__0_n_105;
  wire ARG__0_n_76;
  wire ARG__0_n_77;
  wire ARG__0_n_78;
  wire ARG__0_n_79;
  wire ARG__0_n_80;
  wire ARG__0_n_81;
  wire ARG__0_n_82;
  wire ARG__0_n_83;
  wire ARG__0_n_84;
  wire ARG__0_n_85;
  wire ARG__0_n_86;
  wire ARG__0_n_87;
  wire ARG__0_n_88;
  wire ARG__0_n_89;
  wire ARG__0_n_90;
  wire ARG__0_n_91;
  wire ARG__0_n_92;
  wire ARG__0_n_93;
  wire ARG__0_n_94;
  wire ARG__0_n_95;
  wire ARG__0_n_96;
  wire ARG__0_n_97;
  wire ARG__0_n_98;
  wire ARG__0_n_99;
  wire ARG_carry__0_n_0;
  wire ARG_carry__0_n_1;
  wire ARG_carry__0_n_2;
  wire ARG_carry__0_n_3;
  wire ARG_carry__0_n_4;
  wire ARG_carry__0_n_5;
  wire ARG_carry__0_n_6;
  wire ARG_carry__0_n_7;
  wire ARG_carry__1_n_0;
  wire ARG_carry__1_n_1;
  wire ARG_carry__1_n_2;
  wire ARG_carry__1_n_3;
  wire ARG_carry__1_n_4;
  wire ARG_carry__1_n_5;
  wire ARG_carry__1_n_6;
  wire ARG_carry__1_n_7;
  wire ARG_carry__2_n_0;
  wire ARG_carry__2_n_1;
  wire ARG_carry__2_n_2;
  wire ARG_carry__2_n_3;
  wire ARG_carry__2_n_4;
  wire ARG_carry__2_n_5;
  wire ARG_carry__2_n_6;
  wire ARG_carry__2_n_7;
  wire ARG_carry__3_n_0;
  wire ARG_carry__3_n_1;
  wire ARG_carry__3_n_2;
  wire ARG_carry__3_n_3;
  wire ARG_carry__3_n_4;
  wire ARG_carry__3_n_5;
  wire ARG_carry__3_n_6;
  wire ARG_carry__3_n_7;
  wire ARG_carry__4_n_0;
  wire ARG_carry__4_n_1;
  wire ARG_carry__4_n_2;
  wire ARG_carry__4_n_3;
  wire ARG_carry__4_n_4;
  wire ARG_carry__4_n_5;
  wire ARG_carry__4_n_6;
  wire ARG_carry__4_n_7;
  wire ARG_carry__5_n_0;
  wire ARG_carry__5_n_1;
  wire ARG_carry__5_n_2;
  wire ARG_carry__5_n_3;
  wire ARG_carry__5_n_4;
  wire ARG_carry__5_n_5;
  wire ARG_carry__5_n_6;
  wire ARG_carry__5_n_7;
  wire ARG_carry__6_n_0;
  wire ARG_carry__6_n_1;
  wire ARG_carry__6_n_2;
  wire ARG_carry__6_n_3;
  wire ARG_carry__6_n_4;
  wire ARG_carry__6_n_5;
  wire ARG_carry__6_n_6;
  wire ARG_carry__6_n_7;
  wire ARG_carry__7_n_0;
  wire ARG_carry__7_n_1;
  wire ARG_carry__7_n_2;
  wire ARG_carry__7_n_3;
  wire ARG_carry__7_n_4;
  wire ARG_carry__7_n_5;
  wire ARG_carry__7_n_6;
  wire ARG_carry__7_n_7;
  wire ARG_carry__8_n_0;
  wire ARG_carry__8_n_1;
  wire ARG_carry__8_n_2;
  wire ARG_carry__8_n_3;
  wire ARG_carry__8_n_4;
  wire ARG_carry__8_n_5;
  wire ARG_carry__8_n_6;
  wire ARG_carry__8_n_7;
  wire ARG_carry__9_n_2;
  wire ARG_carry__9_n_3;
  wire ARG_carry__9_n_6;
  wire ARG_carry__9_n_7;
  wire ARG_carry_i_1_n_0;
  wire ARG_carry_n_0;
  wire ARG_carry_n_1;
  wire ARG_carry_n_2;
  wire ARG_carry_n_3;
  wire ARG_carry_n_4;
  wire ARG_carry_n_5;
  wire ARG_i_34_n_0;
  wire ARG_i_35_n_0;
  wire ARG_i_36_n_0;
  wire ARG_i_37_n_0;
  wire ARG_i_38_n_0;
  wire ARG_i_39_n_0;
  wire ARG_i_40_n_0;
  wire ARG_i_41_n_0;
  wire ARG_i_42_n_0;
  wire ARG_i_43_n_0;
  wire ARG_i_44_n_0;
  wire ARG_i_45_n_0;
  wire ARG_i_46_n_0;
  wire ARG_i_47_n_0;
  wire ARG_i_48_n_0;
  wire ARG_i_49_n_0;
  wire ARG_i_50_n_0;
  wire \ARG_inferred__0/i__carry__0_n_0 ;
  wire \ARG_inferred__0/i__carry__0_n_1 ;
  wire \ARG_inferred__0/i__carry__0_n_2 ;
  wire \ARG_inferred__0/i__carry__0_n_3 ;
  wire \ARG_inferred__0/i__carry__0_n_4 ;
  wire \ARG_inferred__0/i__carry__0_n_5 ;
  wire \ARG_inferred__0/i__carry__0_n_6 ;
  wire \ARG_inferred__0/i__carry__0_n_7 ;
  wire \ARG_inferred__0/i__carry__1_n_0 ;
  wire \ARG_inferred__0/i__carry__1_n_1 ;
  wire \ARG_inferred__0/i__carry__1_n_2 ;
  wire \ARG_inferred__0/i__carry__1_n_3 ;
  wire \ARG_inferred__0/i__carry__1_n_4 ;
  wire \ARG_inferred__0/i__carry__1_n_5 ;
  wire \ARG_inferred__0/i__carry__1_n_6 ;
  wire \ARG_inferred__0/i__carry__1_n_7 ;
  wire \ARG_inferred__0/i__carry__2_n_0 ;
  wire \ARG_inferred__0/i__carry__2_n_1 ;
  wire \ARG_inferred__0/i__carry__2_n_2 ;
  wire \ARG_inferred__0/i__carry__2_n_3 ;
  wire \ARG_inferred__0/i__carry__2_n_4 ;
  wire \ARG_inferred__0/i__carry__2_n_5 ;
  wire \ARG_inferred__0/i__carry__2_n_6 ;
  wire \ARG_inferred__0/i__carry__2_n_7 ;
  wire \ARG_inferred__0/i__carry__3_n_0 ;
  wire \ARG_inferred__0/i__carry__3_n_1 ;
  wire \ARG_inferred__0/i__carry__3_n_2 ;
  wire \ARG_inferred__0/i__carry__3_n_3 ;
  wire \ARG_inferred__0/i__carry__3_n_4 ;
  wire \ARG_inferred__0/i__carry__3_n_5 ;
  wire \ARG_inferred__0/i__carry__3_n_6 ;
  wire \ARG_inferred__0/i__carry__3_n_7 ;
  wire \ARG_inferred__0/i__carry__4_n_0 ;
  wire \ARG_inferred__0/i__carry__4_n_1 ;
  wire \ARG_inferred__0/i__carry__4_n_2 ;
  wire \ARG_inferred__0/i__carry__4_n_3 ;
  wire \ARG_inferred__0/i__carry__4_n_4 ;
  wire \ARG_inferred__0/i__carry__4_n_5 ;
  wire \ARG_inferred__0/i__carry__4_n_6 ;
  wire \ARG_inferred__0/i__carry__4_n_7 ;
  wire \ARG_inferred__0/i__carry__5_n_1 ;
  wire \ARG_inferred__0/i__carry__5_n_3 ;
  wire \ARG_inferred__0/i__carry__5_n_6 ;
  wire \ARG_inferred__0/i__carry__5_n_7 ;
  wire \ARG_inferred__0/i__carry_n_0 ;
  wire \ARG_inferred__0/i__carry_n_1 ;
  wire \ARG_inferred__0/i__carry_n_2 ;
  wire \ARG_inferred__0/i__carry_n_3 ;
  wire \ARG_inferred__0/i__carry_n_4 ;
  wire \ARG_inferred__0/i__carry_n_5 ;
  wire ARG_n_100;
  wire ARG_n_101;
  wire ARG_n_102;
  wire ARG_n_103;
  wire ARG_n_104;
  wire ARG_n_105;
  wire ARG_n_106;
  wire ARG_n_107;
  wire ARG_n_108;
  wire ARG_n_109;
  wire ARG_n_110;
  wire ARG_n_111;
  wire ARG_n_112;
  wire ARG_n_113;
  wire ARG_n_114;
  wire ARG_n_115;
  wire ARG_n_116;
  wire ARG_n_117;
  wire ARG_n_118;
  wire ARG_n_119;
  wire ARG_n_120;
  wire ARG_n_121;
  wire ARG_n_122;
  wire ARG_n_123;
  wire ARG_n_124;
  wire ARG_n_125;
  wire ARG_n_126;
  wire ARG_n_127;
  wire ARG_n_128;
  wire ARG_n_129;
  wire ARG_n_130;
  wire ARG_n_131;
  wire ARG_n_132;
  wire ARG_n_133;
  wire ARG_n_134;
  wire ARG_n_135;
  wire ARG_n_136;
  wire ARG_n_137;
  wire ARG_n_138;
  wire ARG_n_139;
  wire ARG_n_140;
  wire ARG_n_141;
  wire ARG_n_142;
  wire ARG_n_143;
  wire ARG_n_144;
  wire ARG_n_145;
  wire ARG_n_146;
  wire ARG_n_147;
  wire ARG_n_148;
  wire ARG_n_149;
  wire ARG_n_150;
  wire ARG_n_151;
  wire ARG_n_152;
  wire ARG_n_153;
  wire ARG_n_58;
  wire ARG_n_59;
  wire ARG_n_60;
  wire ARG_n_61;
  wire ARG_n_62;
  wire ARG_n_63;
  wire ARG_n_64;
  wire ARG_n_65;
  wire ARG_n_66;
  wire ARG_n_67;
  wire ARG_n_68;
  wire ARG_n_69;
  wire ARG_n_70;
  wire ARG_n_71;
  wire ARG_n_72;
  wire ARG_n_73;
  wire ARG_n_74;
  wire ARG_n_75;
  wire ARG_n_76;
  wire ARG_n_77;
  wire ARG_n_78;
  wire ARG_n_79;
  wire ARG_n_80;
  wire ARG_n_81;
  wire ARG_n_82;
  wire ARG_n_83;
  wire ARG_n_84;
  wire ARG_n_85;
  wire ARG_n_86;
  wire ARG_n_87;
  wire ARG_n_88;
  wire ARG_n_89;
  wire ARG_n_90;
  wire ARG_n_91;
  wire ARG_n_92;
  wire ARG_n_93;
  wire ARG_n_94;
  wire ARG_n_95;
  wire ARG_n_96;
  wire ARG_n_97;
  wire ARG_n_98;
  wire ARG_n_99;
  wire [2:0]B;
  wire \FSM_onehot_st[0]_i_1_n_0 ;
  wire \FSM_onehot_st[1]_i_1_n_0 ;
  wire \FSM_onehot_st[3]_i_1_n_0 ;
  wire \FSM_onehot_st[3]_i_3_n_0 ;
  wire \FSM_onehot_st_reg_n_0_[0] ;
  wire \FSM_onehot_st_reg_n_0_[1] ;
  wire \FSM_onehot_st_reg_n_0_[2] ;
  wire \_inferred__4/i__carry__0_n_0 ;
  wire \_inferred__4/i__carry__0_n_1 ;
  wire \_inferred__4/i__carry__0_n_2 ;
  wire \_inferred__4/i__carry__0_n_3 ;
  wire \_inferred__4/i__carry__10_n_0 ;
  wire \_inferred__4/i__carry__10_n_1 ;
  wire \_inferred__4/i__carry__10_n_2 ;
  wire \_inferred__4/i__carry__10_n_3 ;
  wire \_inferred__4/i__carry__11_n_0 ;
  wire \_inferred__4/i__carry__11_n_1 ;
  wire \_inferred__4/i__carry__11_n_2 ;
  wire \_inferred__4/i__carry__11_n_3 ;
  wire \_inferred__4/i__carry__12_n_1 ;
  wire \_inferred__4/i__carry__12_n_2 ;
  wire \_inferred__4/i__carry__12_n_3 ;
  wire \_inferred__4/i__carry__1_n_0 ;
  wire \_inferred__4/i__carry__1_n_1 ;
  wire \_inferred__4/i__carry__1_n_2 ;
  wire \_inferred__4/i__carry__1_n_3 ;
  wire \_inferred__4/i__carry__2_n_0 ;
  wire \_inferred__4/i__carry__2_n_1 ;
  wire \_inferred__4/i__carry__2_n_2 ;
  wire \_inferred__4/i__carry__2_n_3 ;
  wire \_inferred__4/i__carry__3_n_0 ;
  wire \_inferred__4/i__carry__3_n_1 ;
  wire \_inferred__4/i__carry__3_n_2 ;
  wire \_inferred__4/i__carry__3_n_3 ;
  wire \_inferred__4/i__carry__4_n_0 ;
  wire \_inferred__4/i__carry__4_n_1 ;
  wire \_inferred__4/i__carry__4_n_2 ;
  wire \_inferred__4/i__carry__4_n_3 ;
  wire \_inferred__4/i__carry__5_n_0 ;
  wire \_inferred__4/i__carry__5_n_1 ;
  wire \_inferred__4/i__carry__5_n_2 ;
  wire \_inferred__4/i__carry__5_n_3 ;
  wire \_inferred__4/i__carry__6_n_0 ;
  wire \_inferred__4/i__carry__6_n_1 ;
  wire \_inferred__4/i__carry__6_n_2 ;
  wire \_inferred__4/i__carry__6_n_3 ;
  wire \_inferred__4/i__carry__7_n_0 ;
  wire \_inferred__4/i__carry__7_n_1 ;
  wire \_inferred__4/i__carry__7_n_2 ;
  wire \_inferred__4/i__carry__7_n_3 ;
  wire \_inferred__4/i__carry__8_n_0 ;
  wire \_inferred__4/i__carry__8_n_1 ;
  wire \_inferred__4/i__carry__8_n_2 ;
  wire \_inferred__4/i__carry__8_n_3 ;
  wire \_inferred__4/i__carry__9_n_0 ;
  wire \_inferred__4/i__carry__9_n_1 ;
  wire \_inferred__4/i__carry__9_n_2 ;
  wire \_inferred__4/i__carry__9_n_3 ;
  wire \_inferred__4/i__carry_n_0 ;
  wire \_inferred__4/i__carry_n_1 ;
  wire \_inferred__4/i__carry_n_2 ;
  wire \_inferred__4/i__carry_n_3 ;
  wire \_inferred__5/i__carry__0_n_0 ;
  wire \_inferred__5/i__carry__0_n_1 ;
  wire \_inferred__5/i__carry__0_n_2 ;
  wire \_inferred__5/i__carry__0_n_3 ;
  wire \_inferred__5/i__carry__1_n_2 ;
  wire \_inferred__5/i__carry__1_n_3 ;
  wire \_inferred__5/i__carry_n_0 ;
  wire \_inferred__5/i__carry_n_1 ;
  wire \_inferred__5/i__carry_n_2 ;
  wire \_inferred__5/i__carry_n_3 ;
  wire \_inferred__6/i__carry__0_n_0 ;
  wire \_inferred__6/i__carry__0_n_1 ;
  wire \_inferred__6/i__carry__0_n_2 ;
  wire \_inferred__6/i__carry__0_n_3 ;
  wire \_inferred__6/i__carry__1_n_3 ;
  wire \_inferred__6/i__carry_n_0 ;
  wire \_inferred__6/i__carry_n_1 ;
  wire \_inferred__6/i__carry_n_2 ;
  wire \_inferred__6/i__carry_n_3 ;
  wire [55:0]acc;
  wire \acc[55]_i_1_n_0 ;
  wire \acc[55]_i_2_n_0 ;
  (* async_reg = "true" *) wire [2:0]adr_s1;
  (* async_reg = "true" *) wire [2:0]adr_s2;
  wire \arm_cnt[6]_i_1_n_0 ;
  wire \arm_cnt[6]_i_3_n_0 ;
  wire \arm_cnt[6]_i_4_n_0 ;
  wire \arm_cnt[6]_i_5_n_0 ;
  wire [6:0]arm_cnt_reg;
  wire armed_i_1_n_0;
  wire armed_reg_n_0;
  wire bypass_now;
  wire [2:0]ch;
  wire \ch[2]_i_1_n_0 ;
  wire clk;
  wire [15:0]data_in;
  wire [15:0]data_out;
  wire \dly_reg[31][0]_srl32_n_1 ;
  wire \dly_reg[31][1]_srl32_n_1 ;
  wire \dly_reg[31][2]_srl32_n_1 ;
  wire \dly_reg[32][3]_srl32_n_1 ;
  wire \dly_reg[62][3]_srl30_n_0 ;
  wire \dly_reg[63][0]_srl32_n_0 ;
  wire \dly_reg[63][1]_srl32_n_0 ;
  wire \dly_reg[63][2]_srl32_n_0 ;
  wire dout_r;
  wire \dout_r[0]_i_1_n_0 ;
  wire \dout_r[10]_i_1_n_0 ;
  wire \dout_r[11]_i_1_n_0 ;
  wire \dout_r[12]_i_1_n_0 ;
  wire \dout_r[13]_i_1_n_0 ;
  wire \dout_r[14]_i_1_n_0 ;
  wire \dout_r[15]_i_2_n_0 ;
  wire \dout_r[15]_i_3_n_0 ;
  wire \dout_r[15]_i_4_n_0 ;
  wire \dout_r[1]_i_1_n_0 ;
  wire \dout_r[2]_i_1_n_0 ;
  wire \dout_r[3]_i_1_n_0 ;
  wire \dout_r[4]_i_1_n_0 ;
  wire \dout_r[5]_i_1_n_0 ;
  wire \dout_r[6]_i_1_n_0 ;
  wire \dout_r[7]_i_1_n_0 ;
  wire \dout_r[8]_i_1_n_0 ;
  wire \dout_r[9]_i_1_n_0 ;
  wire \fall_sr_reg_n_0_[0] ;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_1__1_n_0;
  wire i__carry__0_i_1__2_n_0;
  wire i__carry__0_i_1__3_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_2__1_n_0;
  wire i__carry__0_i_2__2_n_0;
  wire i__carry__0_i_2__3_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3__0_n_0;
  wire i__carry__0_i_3__1_n_0;
  wire i__carry__0_i_3__2_n_0;
  wire i__carry__0_i_3__3_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4__0_n_0;
  wire i__carry__0_i_4__1_n_0;
  wire i__carry__0_i_4__2_n_0;
  wire i__carry__0_i_4__3_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__0_i_5__0_n_0;
  wire i__carry__0_i_5__1_n_0;
  wire i__carry__0_i_5_n_0;
  wire i__carry__10_i_1_n_0;
  wire i__carry__10_i_2_n_0;
  wire i__carry__10_i_3_n_0;
  wire i__carry__10_i_4_n_0;
  wire i__carry__11_i_1_n_0;
  wire i__carry__11_i_2_n_0;
  wire i__carry__11_i_3_n_0;
  wire i__carry__11_i_4_n_0;
  wire i__carry__12_i_1_n_0;
  wire i__carry__12_i_2_n_0;
  wire i__carry__12_i_3_n_0;
  wire i__carry__12_i_4_n_0;
  wire i__carry__1_i_1__0_n_0;
  wire i__carry__1_i_1__1_n_0;
  wire i__carry__1_i_1__2_n_0;
  wire i__carry__1_i_1__3_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2__0_n_0;
  wire i__carry__1_i_2__1_n_0;
  wire i__carry__1_i_2__2_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3__0_n_0;
  wire i__carry__1_i_3__1_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry__1_i_4__0_n_0;
  wire i__carry__1_i_4__1_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__2_i_1__0_n_0;
  wire i__carry__2_i_1__1_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry__2_i_2__0_n_0;
  wire i__carry__2_i_2_n_0;
  wire i__carry__2_i_3__0_n_0;
  wire i__carry__2_i_3_n_0;
  wire i__carry__2_i_4__0_n_0;
  wire i__carry__2_i_4_n_0;
  wire i__carry__3_i_1__0_n_0;
  wire i__carry__3_i_1_n_0;
  wire i__carry__3_i_2__0_n_0;
  wire i__carry__3_i_2_n_0;
  wire i__carry__3_i_3__0_n_0;
  wire i__carry__3_i_3_n_0;
  wire i__carry__3_i_4__0_n_0;
  wire i__carry__3_i_4_n_0;
  wire i__carry__4_i_1__0_n_0;
  wire i__carry__4_i_1_n_0;
  wire i__carry__4_i_2__0_n_0;
  wire i__carry__4_i_2_n_0;
  wire i__carry__4_i_3__0_n_0;
  wire i__carry__4_i_3_n_0;
  wire i__carry__4_i_4__0_n_0;
  wire i__carry__4_i_4_n_0;
  wire i__carry__5_i_1__0_n_0;
  wire i__carry__5_i_1_n_0;
  wire i__carry__5_i_2__0_n_0;
  wire i__carry__5_i_2_n_0;
  wire i__carry__5_i_3_n_0;
  wire i__carry__5_i_4_n_0;
  wire i__carry__6_i_1_n_0;
  wire i__carry__6_i_2_n_0;
  wire i__carry__6_i_3_n_0;
  wire i__carry__6_i_4_n_0;
  wire i__carry__7_i_1_n_0;
  wire i__carry__7_i_2_n_0;
  wire i__carry__7_i_3_n_0;
  wire i__carry__7_i_4_n_0;
  wire i__carry__8_i_1_n_0;
  wire i__carry__8_i_2_n_0;
  wire i__carry__8_i_3_n_0;
  wire i__carry__8_i_4_n_0;
  wire i__carry__9_i_1_n_0;
  wire i__carry__9_i_2_n_0;
  wire i__carry__9_i_3_n_0;
  wire i__carry__9_i_4_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_1__1_n_0;
  wire i__carry_i_1__2_n_0;
  wire i__carry_i_1__3_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2__1_n_0;
  wire i__carry_i_2__2_n_0;
  wire i__carry_i_2__3_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3__1_n_0;
  wire i__carry_i_3__2_n_0;
  wire i__carry_i_3__3_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4__1_n_0;
  wire i__carry_i_4__2_n_0;
  wire i__carry_i_4__3_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5__0_n_0;
  wire i__carry_i_5__1_n_0;
  wire i__carry_i_5__2_n_0;
  wire i__carry_i_5__3_n_0;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6__0_n_0;
  wire i__carry_i_6__1_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7__0_n_0;
  wire i__carry_i_7__1_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8_n_0;
  wire \icnt[0]_i_1_n_0 ;
  wire \icnt[1]_i_1_n_0 ;
  wire \icnt[2]_i_1_n_0 ;
  wire [2:0]icnt_reg;
  wire ififo_reg_0_3_0_5_i_1_n_0;
  wire ififo_reg_0_3_0_5_n_0;
  wire ififo_reg_0_3_0_5_n_1;
  wire ififo_reg_0_3_0_5_n_2;
  wire ififo_reg_0_3_0_5_n_3;
  wire ififo_reg_0_3_0_5_n_4;
  wire ififo_reg_0_3_0_5_n_5;
  wire ififo_reg_0_3_12_17_n_0;
  wire ififo_reg_0_3_12_17_n_1;
  wire ififo_reg_0_3_12_17_n_3;
  wire ififo_reg_0_3_6_11_n_0;
  wire ififo_reg_0_3_6_11_n_1;
  wire ififo_reg_0_3_6_11_n_2;
  wire ififo_reg_0_3_6_11_n_3;
  wire ififo_reg_0_3_6_11_n_4;
  wire ififo_reg_0_3_6_11_n_5;
  wire [55:0]in5;
  wire in90;
  wire ipop;
  wire [1:0]ird;
  wire \ird[0]_i_1_n_0 ;
  wire \ird[1]_i_1_n_0 ;
  wire [1:0]iwr;
  wire \iwr[0]_i_1_n_0 ;
  wire \iwr[1]_i_1_n_0 ;
  wire [2:0]k;
  wire \k[0]_i_1_n_0 ;
  wire \k[1]_i_1_n_0 ;
  wire \k[2]_i_1_n_0 ;
  wire late;
  wire late_i_1_n_0;
  wire lost;
  wire lost_i_1_n_0;
  wire overflow;
  wire \owed[0]_i_1_n_0 ;
  wire \owed[1]_i_1_n_0 ;
  wire \owed[2]_i_1_n_0 ;
  wire \owed[3]_i_1_n_0 ;
  wire \owed[3]_i_2_n_0 ;
  wire [3:0]owed_reg;
  wire p_0_in;
  wire p_0_in20_in;
  wire [6:0]p_0_in__0;
  wire p_0_out0;
  wire p_1_in;
  wire [31:0]p_1_out;
  wire [15:0]p_1_out__0;
  wire [0:0]p_2_out__0;
  wire pop;
  wire prod0;
  wire \rcnt[0]_i_1_n_0 ;
  wire \rcnt[1]_i_1_n_0 ;
  wire \rcnt[2]_i_1_n_0 ;
  wire \rcnt[2]_i_2_n_0 ;
  wire \rcnt[2]_i_3_n_0 ;
  wire \rcnt[3]_i_1_n_0 ;
  wire \rcnt[3]_i_2_n_0 ;
  wire [3:0]rcnt_reg;
  wire rdy_q;
  (* async_reg = "true" *) wire rdy_s1;
  (* async_reg = "true" *) wire rdy_s2;
  wire ready_in;
  wire ready_out;
  wire [2:0]reg_addr_in;
  wire [2:0]reg_addr_out;
  wire rpush;
  wire rpush_reg_n_0;
  wire [2:0]rrd;
  wire \rrd[0]_i_1_n_0 ;
  wire \rrd[0]_i_2_n_0 ;
  wire \rrd[1]_i_1_n_0 ;
  wire \rrd[2]_i_1_n_0 ;
  wire rst;
  wire [15:0]rval;
  wire \rval[0]_i_1_n_0 ;
  wire \rval[10]_i_1_n_0 ;
  wire \rval[11]_i_1_n_0 ;
  wire \rval[12]_i_1_n_0 ;
  wire \rval[13]_i_1_n_0 ;
  wire \rval[14]_i_1_n_0 ;
  wire \rval[14]_i_2_n_0 ;
  wire \rval[14]_i_3_n_0 ;
  wire \rval[15]_i_1_n_0 ;
  wire \rval[1]_i_1_n_0 ;
  wire \rval[2]_i_1_n_0 ;
  wire \rval[3]_i_1_n_0 ;
  wire \rval[4]_i_1_n_0 ;
  wire \rval[5]_i_1_n_0 ;
  wire \rval[6]_i_1_n_0 ;
  wire \rval[7]_i_1_n_0 ;
  wire \rval[8]_i_1_n_0 ;
  wire \rval[9]_i_1_n_0 ;
  wire [2:0]rwr;
  wire \rwr[0]_i_1_n_0 ;
  wire \rwr[1]_i_1_n_0 ;
  wire \rwr[2]_i_1_n_0 ;
  wire \rwr[2]_i_2_n_0 ;
  wire sec4_out;
  wire \sec_reg_n_0_[0] ;
  wire seen;
  wire seen_i_1_n_0;
  wire take_reg;
  wire [31:0]v;
  wire \v[0]_i_1_n_0 ;
  wire \v[10]_i_1_n_0 ;
  wire \v[11]_i_1_n_0 ;
  wire \v[12]_i_1_n_0 ;
  wire \v[13]_i_1_n_0 ;
  wire \v[14]_i_1_n_0 ;
  wire \v[15]_i_1_n_0 ;
  wire \v[16]_i_1_n_0 ;
  wire \v[17]_i_1_n_0 ;
  wire \v[18]_i_1_n_0 ;
  wire \v[19]_i_1_n_0 ;
  wire \v[1]_i_1_n_0 ;
  wire \v[20]_i_1_n_0 ;
  wire \v[21]_i_1_n_0 ;
  wire \v[22]_i_1_n_0 ;
  wire \v[22]_i_2_n_0 ;
  wire \v[23]_i_1_n_0 ;
  wire \v[24]_i_1_n_0 ;
  wire \v[25]_i_1_n_0 ;
  wire \v[26]_i_1_n_0 ;
  wire \v[27]_i_1_n_0 ;
  wire \v[28]_i_1_n_0 ;
  wire \v[29]_i_1_n_0 ;
  wire \v[2]_i_1_n_0 ;
  wire \v[30]_i_1_n_0 ;
  wire \v[31]_i_2_n_0 ;
  wire \v[31]_i_3_n_0 ;
  wire \v[31]_i_4_n_0 ;
  wire \v[3]_i_1_n_0 ;
  wire \v[4]_i_1_n_0 ;
  wire \v[5]_i_1_n_0 ;
  wire \v[6]_i_1_n_0 ;
  wire \v[7]_i_1_n_0 ;
  wire \v[8]_i_1_n_0 ;
  wire \v[9]_i_1_n_0 ;
  wire [31:0]x1;
  wire [31:0]x10;
  wire [31:0]x2;
  wire [31:0]x20;
  wire x2m;
  wire [31:0]y1;
  wire [31:0]y10;
  wire \y1[31]_i_1_n_0 ;
  wire y1m_reg_0_15_0_0_i_2_n_0;
  wire [31:0]y2;
  wire [31:0]y20;
  wire [31:0]ysec;
  wire ysec1;
  wire ysec10_in;
  wire ysec1_carry__0_i_1_n_0;
  wire ysec1_carry__0_i_2_n_0;
  wire ysec1_carry__0_i_3_n_0;
  wire ysec1_carry__0_i_4_n_0;
  wire ysec1_carry__0_i_5_n_0;
  wire ysec1_carry__0_n_0;
  wire ysec1_carry__0_n_1;
  wire ysec1_carry__0_n_2;
  wire ysec1_carry__0_n_3;
  wire ysec1_carry__1_i_1_n_0;
  wire ysec1_carry__1_i_2_n_0;
  wire ysec1_carry__1_i_3_n_0;
  wire ysec1_carry__1_i_4_n_0;
  wire ysec1_carry__1_n_0;
  wire ysec1_carry__1_n_1;
  wire ysec1_carry__1_n_2;
  wire ysec1_carry__1_n_3;
  wire ysec1_carry_i_1_n_0;
  wire ysec1_carry_i_2_n_0;
  wire ysec1_carry_i_3_n_0;
  wire ysec1_carry_i_4_n_0;
  wire ysec1_carry_i_5_n_0;
  wire ysec1_carry_i_6_n_0;
  wire ysec1_carry_i_7_n_0;
  wire ysec1_carry_i_8_n_0;
  wire ysec1_carry_n_0;
  wire ysec1_carry_n_1;
  wire ysec1_carry_n_2;
  wire ysec1_carry_n_3;
  wire \ysec1_inferred__0/i__carry__0_n_0 ;
  wire \ysec1_inferred__0/i__carry__0_n_1 ;
  wire \ysec1_inferred__0/i__carry__0_n_2 ;
  wire \ysec1_inferred__0/i__carry__0_n_3 ;
  wire \ysec1_inferred__0/i__carry__1_n_0 ;
  wire \ysec1_inferred__0/i__carry__1_n_1 ;
  wire \ysec1_inferred__0/i__carry__1_n_2 ;
  wire \ysec1_inferred__0/i__carry__1_n_3 ;
  wire \ysec1_inferred__0/i__carry_n_0 ;
  wire \ysec1_inferred__0/i__carry_n_1 ;
  wire \ysec1_inferred__0/i__carry_n_2 ;
  wire \ysec1_inferred__0/i__carry_n_3 ;
  wire NLW_ARG_CARRYCASCOUT_UNCONNECTED;
  wire NLW_ARG_MULTSIGNOUT_UNCONNECTED;
  wire NLW_ARG_OVERFLOW_UNCONNECTED;
  wire NLW_ARG_PATTERNBDETECT_UNCONNECTED;
  wire NLW_ARG_PATTERNDETECT_UNCONNECTED;
  wire NLW_ARG_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_ARG_ACOUT_UNCONNECTED;
  wire [17:0]NLW_ARG_BCOUT_UNCONNECTED;
  wire [3:0]NLW_ARG_CARRYOUT_UNCONNECTED;
  wire NLW_ARG__0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_ARG__0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_ARG__0_OVERFLOW_UNCONNECTED;
  wire NLW_ARG__0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_ARG__0_PATTERNDETECT_UNCONNECTED;
  wire NLW_ARG__0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_ARG__0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_ARG__0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_ARG__0_CARRYOUT_UNCONNECTED;
  wire [47:31]NLW_ARG__0_P_UNCONNECTED;
  wire [47:0]NLW_ARG__0_PCOUT_UNCONNECTED;
  wire [1:0]NLW_ARG_carry_O_UNCONNECTED;
  wire [3:2]NLW_ARG_carry__9_CO_UNCONNECTED;
  wire [3:3]NLW_ARG_carry__9_O_UNCONNECTED;
  wire [1:0]\NLW_ARG_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:1]\NLW_ARG_inferred__0/i__carry__5_CO_UNCONNECTED ;
  wire [3:2]\NLW_ARG_inferred__0/i__carry__5_O_UNCONNECTED ;
  wire [3:3]\NLW__inferred__4/i__carry__12_CO_UNCONNECTED ;
  wire [3:0]\NLW__inferred__5/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW__inferred__5/i__carry__0_O_UNCONNECTED ;
  wire [3:2]\NLW__inferred__5/i__carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW__inferred__5/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW__inferred__6/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW__inferred__6/i__carry__0_O_UNCONNECTED ;
  wire [3:2]\NLW__inferred__6/i__carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW__inferred__6/i__carry__1_O_UNCONNECTED ;
  wire \NLW_dly_reg[31][0]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[31][1]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[31][2]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[32][3]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[62][3]_srl30_Q31_UNCONNECTED ;
  wire \NLW_dly_reg[63][0]_srl32_Q31_UNCONNECTED ;
  wire \NLW_dly_reg[63][1]_srl32_Q31_UNCONNECTED ;
  wire \NLW_dly_reg[63][2]_srl32_Q31_UNCONNECTED ;
  wire [1:0]NLW_ififo_reg_0_3_0_5_DOD_UNCONNECTED;
  wire [1:0]NLW_ififo_reg_0_3_12_17_DOD_UNCONNECTED;
  wire NLW_ififo_reg_0_3_18_18_SPO_UNCONNECTED;
  wire [1:0]NLW_ififo_reg_0_3_6_11_DOD_UNCONNECTED;
  wire [1:0]NLW_rfifo_reg_0_7_0_5_DOD_UNCONNECTED;
  wire [1:0]NLW_rfifo_reg_0_7_12_15_DOC_UNCONNECTED;
  wire [1:0]NLW_rfifo_reg_0_7_12_15_DOD_UNCONNECTED;
  wire [1:0]NLW_rfifo_reg_0_7_6_11_DOD_UNCONNECTED;
  wire [3:0]NLW_ysec1_carry_O_UNCONNECTED;
  wire [3:0]NLW_ysec1_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_ysec1_carry__1_O_UNCONNECTED;
  wire [3:1]NLW_ysec1_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_ysec1_carry__2_O_UNCONNECTED;
  wire [3:0]\NLW_ysec1_inferred__0/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_ysec1_inferred__0/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_ysec1_inferred__0/i__carry__1_O_UNCONNECTED ;
  wire [3:1]\NLW_ysec1_inferred__0/i__carry__2_CO_UNCONNECTED ;
  wire [3:0]\NLW_ysec1_inferred__0/i__carry__2_O_UNCONNECTED ;

  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    ARG
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,p_1_out[16:0]}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_ARG_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({A[15],A[15],A}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_ARG_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_ARG_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_ARG_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_ARG_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_ARG_OVERFLOW_UNCONNECTED),
        .P({ARG_n_58,ARG_n_59,ARG_n_60,ARG_n_61,ARG_n_62,ARG_n_63,ARG_n_64,ARG_n_65,ARG_n_66,ARG_n_67,ARG_n_68,ARG_n_69,ARG_n_70,ARG_n_71,ARG_n_72,ARG_n_73,ARG_n_74,ARG_n_75,ARG_n_76,ARG_n_77,ARG_n_78,ARG_n_79,ARG_n_80,ARG_n_81,ARG_n_82,ARG_n_83,ARG_n_84,ARG_n_85,ARG_n_86,ARG_n_87,ARG_n_88,ARG_n_89,ARG_n_90,ARG_n_91,ARG_n_92,ARG_n_93,ARG_n_94,ARG_n_95,ARG_n_96,ARG_n_97,ARG_n_98,ARG_n_99,ARG_n_100,ARG_n_101,ARG_n_102,ARG_n_103,ARG_n_104,ARG_n_105}),
        .PATTERNBDETECT(NLW_ARG_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_ARG_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({ARG_n_106,ARG_n_107,ARG_n_108,ARG_n_109,ARG_n_110,ARG_n_111,ARG_n_112,ARG_n_113,ARG_n_114,ARG_n_115,ARG_n_116,ARG_n_117,ARG_n_118,ARG_n_119,ARG_n_120,ARG_n_121,ARG_n_122,ARG_n_123,ARG_n_124,ARG_n_125,ARG_n_126,ARG_n_127,ARG_n_128,ARG_n_129,ARG_n_130,ARG_n_131,ARG_n_132,ARG_n_133,ARG_n_134,ARG_n_135,ARG_n_136,ARG_n_137,ARG_n_138,ARG_n_139,ARG_n_140,ARG_n_141,ARG_n_142,ARG_n_143,ARG_n_144,ARG_n_145,ARG_n_146,ARG_n_147,ARG_n_148,ARG_n_149,ARG_n_150,ARG_n_151,ARG_n_152,ARG_n_153}),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_ARG_UNDERFLOW_UNCONNECTED));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-13 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    ARG__0
       (.A({A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A[15],A}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_ARG__0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({p_1_out[31],p_1_out[31],p_1_out[31],p_1_out[31:17]}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_ARG__0_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_ARG__0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_ARG__0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(1'b0),
        .CLK(1'b0),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_ARG__0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_ARG__0_OVERFLOW_UNCONNECTED),
        .P({NLW_ARG__0_P_UNCONNECTED[47:31],prod0,ARG__0_n_76,ARG__0_n_77,ARG__0_n_78,ARG__0_n_79,ARG__0_n_80,ARG__0_n_81,ARG__0_n_82,ARG__0_n_83,ARG__0_n_84,ARG__0_n_85,ARG__0_n_86,ARG__0_n_87,ARG__0_n_88,ARG__0_n_89,ARG__0_n_90,ARG__0_n_91,ARG__0_n_92,ARG__0_n_93,ARG__0_n_94,ARG__0_n_95,ARG__0_n_96,ARG__0_n_97,ARG__0_n_98,ARG__0_n_99,ARG__0_n_100,ARG__0_n_101,ARG__0_n_102,ARG__0_n_103,ARG__0_n_104,ARG__0_n_105}),
        .PATTERNBDETECT(NLW_ARG__0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_ARG__0_PATTERNDETECT_UNCONNECTED),
        .PCIN({ARG_n_106,ARG_n_107,ARG_n_108,ARG_n_109,ARG_n_110,ARG_n_111,ARG_n_112,ARG_n_113,ARG_n_114,ARG_n_115,ARG_n_116,ARG_n_117,ARG_n_118,ARG_n_119,ARG_n_120,ARG_n_121,ARG_n_122,ARG_n_123,ARG_n_124,ARG_n_125,ARG_n_126,ARG_n_127,ARG_n_128,ARG_n_129,ARG_n_130,ARG_n_131,ARG_n_132,ARG_n_133,ARG_n_134,ARG_n_135,ARG_n_136,ARG_n_137,ARG_n_138,ARG_n_139,ARG_n_140,ARG_n_141,ARG_n_142,ARG_n_143,ARG_n_144,ARG_n_145,ARG_n_146,ARG_n_147,ARG_n_148,ARG_n_149,ARG_n_150,ARG_n_151,ARG_n_152,ARG_n_153}),
        .PCOUT(NLW_ARG__0_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(1'b0),
        .UNDERFLOW(NLW_ARG__0_UNDERFLOW_UNCONNECTED));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_1
       (.I0(ARG__0_i_16_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[31]),
        .I4(k[2]),
        .I5(y2[31]),
        .O(p_1_out[31]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_10
       (.I0(ARG__0_i_25_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[22]),
        .I4(k[2]),
        .I5(y2[22]),
        .O(p_1_out[22]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_11
       (.I0(ARG__0_i_26_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[21]),
        .I4(k[2]),
        .I5(y2[21]),
        .O(p_1_out[21]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_12
       (.I0(ARG__0_i_27_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[20]),
        .I4(k[2]),
        .I5(y2[20]),
        .O(p_1_out[20]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_13
       (.I0(ARG__0_i_28_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[19]),
        .I4(k[2]),
        .I5(y2[19]),
        .O(p_1_out[19]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_14
       (.I0(ARG__0_i_29_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[18]),
        .I4(k[2]),
        .I5(y2[18]),
        .O(p_1_out[18]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_15
       (.I0(ARG__0_i_30_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[17]),
        .I4(k[2]),
        .I5(y2[17]),
        .O(p_1_out[17]));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_16
       (.I0(v[31]),
        .I1(x1[31]),
        .I2(x2[31]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_16_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_17
       (.I0(v[30]),
        .I1(x1[30]),
        .I2(x2[30]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_17_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_18
       (.I0(v[29]),
        .I1(x1[29]),
        .I2(x2[29]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_18_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_19
       (.I0(v[28]),
        .I1(x1[28]),
        .I2(x2[28]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_19_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_2
       (.I0(ARG__0_i_17_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[30]),
        .I4(k[2]),
        .I5(y2[30]),
        .O(p_1_out[30]));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_20
       (.I0(v[27]),
        .I1(x1[27]),
        .I2(x2[27]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_20_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_21
       (.I0(v[26]),
        .I1(x1[26]),
        .I2(x2[26]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_21_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_22
       (.I0(v[25]),
        .I1(x1[25]),
        .I2(x2[25]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_22_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_23
       (.I0(v[24]),
        .I1(x1[24]),
        .I2(x2[24]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_23_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_24
       (.I0(v[23]),
        .I1(x1[23]),
        .I2(x2[23]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_24_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_25
       (.I0(v[22]),
        .I1(x1[22]),
        .I2(x2[22]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_25_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_26
       (.I0(v[21]),
        .I1(x1[21]),
        .I2(x2[21]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_26_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_27
       (.I0(v[20]),
        .I1(x1[20]),
        .I2(x2[20]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_27_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_28
       (.I0(v[19]),
        .I1(x1[19]),
        .I2(x2[19]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_28_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_29
       (.I0(v[18]),
        .I1(x1[18]),
        .I2(x2[18]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_29_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_3
       (.I0(ARG__0_i_18_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[29]),
        .I4(k[2]),
        .I5(y2[29]),
        .O(p_1_out[29]));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG__0_i_30
       (.I0(v[17]),
        .I1(x1[17]),
        .I2(x2[17]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG__0_i_30_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_4
       (.I0(ARG__0_i_19_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[28]),
        .I4(k[2]),
        .I5(y2[28]),
        .O(p_1_out[28]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_5
       (.I0(ARG__0_i_20_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[27]),
        .I4(k[2]),
        .I5(y2[27]),
        .O(p_1_out[27]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_6
       (.I0(ARG__0_i_21_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[26]),
        .I4(k[2]),
        .I5(y2[26]),
        .O(p_1_out[26]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_7
       (.I0(ARG__0_i_22_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[25]),
        .I4(k[2]),
        .I5(y2[25]),
        .O(p_1_out[25]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_8
       (.I0(ARG__0_i_23_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[24]),
        .I4(k[2]),
        .I5(y2[24]),
        .O(p_1_out[24]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG__0_i_9
       (.I0(ARG__0_i_24_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[23]),
        .I4(k[2]),
        .I5(y2[23]),
        .O(p_1_out[23]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ARG_carry
       (.CI(1'b0),
        .CO({ARG_carry_n_0,ARG_carry_n_1,ARG_carry_n_2,ARG_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,acc[14],1'b0}),
        .O({ARG_carry_n_4,ARG_carry_n_5,NLW_ARG_carry_O_UNCONNECTED[1:0]}),
        .S({acc[16:15],ARG_carry_i_1_n_0,acc[13]}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ARG_carry__0
       (.CI(ARG_carry_n_0),
        .CO({ARG_carry__0_n_0,ARG_carry__0_n_1,ARG_carry__0_n_2,ARG_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({ARG_carry__0_n_4,ARG_carry__0_n_5,ARG_carry__0_n_6,ARG_carry__0_n_7}),
        .S(acc[20:17]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ARG_carry__1
       (.CI(ARG_carry__0_n_0),
        .CO({ARG_carry__1_n_0,ARG_carry__1_n_1,ARG_carry__1_n_2,ARG_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({ARG_carry__1_n_4,ARG_carry__1_n_5,ARG_carry__1_n_6,ARG_carry__1_n_7}),
        .S(acc[24:21]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ARG_carry__2
       (.CI(ARG_carry__1_n_0),
        .CO({ARG_carry__2_n_0,ARG_carry__2_n_1,ARG_carry__2_n_2,ARG_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({ARG_carry__2_n_4,ARG_carry__2_n_5,ARG_carry__2_n_6,ARG_carry__2_n_7}),
        .S(acc[28:25]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ARG_carry__3
       (.CI(ARG_carry__2_n_0),
        .CO({ARG_carry__3_n_0,ARG_carry__3_n_1,ARG_carry__3_n_2,ARG_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({ARG_carry__3_n_4,ARG_carry__3_n_5,ARG_carry__3_n_6,ARG_carry__3_n_7}),
        .S(acc[32:29]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ARG_carry__4
       (.CI(ARG_carry__3_n_0),
        .CO({ARG_carry__4_n_0,ARG_carry__4_n_1,ARG_carry__4_n_2,ARG_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({ARG_carry__4_n_4,ARG_carry__4_n_5,ARG_carry__4_n_6,ARG_carry__4_n_7}),
        .S(acc[36:33]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ARG_carry__5
       (.CI(ARG_carry__4_n_0),
        .CO({ARG_carry__5_n_0,ARG_carry__5_n_1,ARG_carry__5_n_2,ARG_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({ARG_carry__5_n_4,ARG_carry__5_n_5,ARG_carry__5_n_6,ARG_carry__5_n_7}),
        .S(acc[40:37]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ARG_carry__6
       (.CI(ARG_carry__5_n_0),
        .CO({ARG_carry__6_n_0,ARG_carry__6_n_1,ARG_carry__6_n_2,ARG_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({ARG_carry__6_n_4,ARG_carry__6_n_5,ARG_carry__6_n_6,ARG_carry__6_n_7}),
        .S(acc[44:41]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ARG_carry__7
       (.CI(ARG_carry__6_n_0),
        .CO({ARG_carry__7_n_0,ARG_carry__7_n_1,ARG_carry__7_n_2,ARG_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({ARG_carry__7_n_4,ARG_carry__7_n_5,ARG_carry__7_n_6,ARG_carry__7_n_7}),
        .S(acc[48:45]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ARG_carry__8
       (.CI(ARG_carry__7_n_0),
        .CO({ARG_carry__8_n_0,ARG_carry__8_n_1,ARG_carry__8_n_2,ARG_carry__8_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({ARG_carry__8_n_4,ARG_carry__8_n_5,ARG_carry__8_n_6,ARG_carry__8_n_7}),
        .S(acc[52:49]));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ARG_carry__9
       (.CI(ARG_carry__8_n_0),
        .CO({NLW_ARG_carry__9_CO_UNCONNECTED[3:2],ARG_carry__9_n_2,ARG_carry__9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_ARG_carry__9_O_UNCONNECTED[3],p_0_out0,ARG_carry__9_n_6,ARG_carry__9_n_7}),
        .S({1'b0,acc[55:53]}));
  LUT1 #(
    .INIT(2'h1)) 
    ARG_carry_i_1
       (.I0(acc[14]),
        .O(ARG_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h0F20)) 
    ARG_i_1
       (.I0(k[1]),
        .I1(\sec_reg_n_0_[0] ),
        .I2(k[2]),
        .I3(k[0]),
        .O(A[15]));
  LUT4 #(
    .INIT(16'h03D7)) 
    ARG_i_10
       (.I0(k[1]),
        .I1(k[0]),
        .I2(k[2]),
        .I3(\sec_reg_n_0_[0] ),
        .O(A[6]));
  LUT4 #(
    .INIT(16'h22F5)) 
    ARG_i_11
       (.I0(k[0]),
        .I1(\sec_reg_n_0_[0] ),
        .I2(k[1]),
        .I3(k[2]),
        .O(A[5]));
  LUT4 #(
    .INIT(16'h635F)) 
    ARG_i_12
       (.I0(k[2]),
        .I1(\sec_reg_n_0_[0] ),
        .I2(k[1]),
        .I3(k[0]),
        .O(A[4]));
  LUT4 #(
    .INIT(16'h03D0)) 
    ARG_i_13
       (.I0(k[1]),
        .I1(\sec_reg_n_0_[0] ),
        .I2(k[0]),
        .I3(k[2]),
        .O(A[3]));
  LUT4 #(
    .INIT(16'h56AF)) 
    ARG_i_14
       (.I0(\sec_reg_n_0_[0] ),
        .I1(k[1]),
        .I2(k[0]),
        .I3(k[2]),
        .O(A[2]));
  LUT4 #(
    .INIT(16'h0262)) 
    ARG_i_15
       (.I0(k[0]),
        .I1(k[2]),
        .I2(k[1]),
        .I3(\sec_reg_n_0_[0] ),
        .O(A[1]));
  LUT4 #(
    .INIT(16'h0BC3)) 
    ARG_i_16
       (.I0(k[1]),
        .I1(k[0]),
        .I2(k[2]),
        .I3(\sec_reg_n_0_[0] ),
        .O(A[0]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_17
       (.I0(ARG_i_34_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[16]),
        .I4(k[2]),
        .I5(y2[16]),
        .O(p_1_out[16]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_18
       (.I0(ARG_i_35_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[15]),
        .I4(k[2]),
        .I5(y2[15]),
        .O(p_1_out[15]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_19
       (.I0(ARG_i_36_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[14]),
        .I4(k[2]),
        .I5(y2[14]),
        .O(p_1_out[14]));
  LUT4 #(
    .INIT(16'h543A)) 
    ARG_i_2
       (.I0(\sec_reg_n_0_[0] ),
        .I1(k[1]),
        .I2(k[0]),
        .I3(k[2]),
        .O(A[14]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_20
       (.I0(ARG_i_37_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[13]),
        .I4(k[2]),
        .I5(y2[13]),
        .O(p_1_out[13]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_21
       (.I0(ARG_i_38_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[12]),
        .I4(k[2]),
        .I5(y2[12]),
        .O(p_1_out[12]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_22
       (.I0(ARG_i_39_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[11]),
        .I4(k[2]),
        .I5(y2[11]),
        .O(p_1_out[11]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_23
       (.I0(ARG_i_40_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[10]),
        .I4(k[2]),
        .I5(y2[10]),
        .O(p_1_out[10]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_24
       (.I0(ARG_i_41_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[9]),
        .I4(k[2]),
        .I5(y2[9]),
        .O(p_1_out[9]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_25
       (.I0(ARG_i_42_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[8]),
        .I4(k[2]),
        .I5(y2[8]),
        .O(p_1_out[8]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_26
       (.I0(ARG_i_43_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[7]),
        .I4(k[2]),
        .I5(y2[7]),
        .O(p_1_out[7]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_27
       (.I0(ARG_i_44_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[6]),
        .I4(k[2]),
        .I5(y2[6]),
        .O(p_1_out[6]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_28
       (.I0(ARG_i_45_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[5]),
        .I4(k[2]),
        .I5(y2[5]),
        .O(p_1_out[5]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_29
       (.I0(ARG_i_46_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[4]),
        .I4(k[2]),
        .I5(y2[4]),
        .O(p_1_out[4]));
  LUT4 #(
    .INIT(16'h351C)) 
    ARG_i_3
       (.I0(k[1]),
        .I1(\sec_reg_n_0_[0] ),
        .I2(k[0]),
        .I3(k[2]),
        .O(A[13]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_30
       (.I0(ARG_i_47_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[3]),
        .I4(k[2]),
        .I5(y2[3]),
        .O(p_1_out[3]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_31
       (.I0(ARG_i_48_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[2]),
        .I4(k[2]),
        .I5(y2[2]),
        .O(p_1_out[2]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_32
       (.I0(ARG_i_49_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[1]),
        .I4(k[2]),
        .I5(y2[1]),
        .O(p_1_out[1]));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ARG_i_33
       (.I0(ARG_i_50_n_0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(y1[0]),
        .I4(k[2]),
        .I5(y2[0]),
        .O(p_1_out[0]));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_34
       (.I0(v[16]),
        .I1(x1[16]),
        .I2(x2[16]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_34_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_35
       (.I0(v[15]),
        .I1(x1[15]),
        .I2(x2[15]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_35_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_36
       (.I0(v[14]),
        .I1(x1[14]),
        .I2(x2[14]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_36_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_37
       (.I0(v[13]),
        .I1(x1[13]),
        .I2(x2[13]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_37_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_38
       (.I0(v[12]),
        .I1(x1[12]),
        .I2(x2[12]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_38_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_39
       (.I0(v[11]),
        .I1(x1[11]),
        .I2(x2[11]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_39_n_0));
  LUT4 #(
    .INIT(16'h0190)) 
    ARG_i_4
       (.I0(\sec_reg_n_0_[0] ),
        .I1(k[1]),
        .I2(k[0]),
        .I3(k[2]),
        .O(A[12]));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_40
       (.I0(v[10]),
        .I1(x1[10]),
        .I2(x2[10]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_40_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_41
       (.I0(v[9]),
        .I1(x1[9]),
        .I2(x2[9]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_41_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_42
       (.I0(v[8]),
        .I1(x1[8]),
        .I2(x2[8]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_42_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_43
       (.I0(v[7]),
        .I1(x1[7]),
        .I2(x2[7]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_43_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_44
       (.I0(v[6]),
        .I1(x1[6]),
        .I2(x2[6]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_44_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_45
       (.I0(v[5]),
        .I1(x1[5]),
        .I2(x2[5]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_45_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_46
       (.I0(v[4]),
        .I1(x1[4]),
        .I2(x2[4]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_46_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_47
       (.I0(v[3]),
        .I1(x1[3]),
        .I2(x2[3]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_47_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_48
       (.I0(v[2]),
        .I1(x1[2]),
        .I2(x2[2]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_48_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_49
       (.I0(v[1]),
        .I1(x1[1]),
        .I2(x2[1]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_49_n_0));
  LUT4 #(
    .INIT(16'h0350)) 
    ARG_i_5
       (.I0(\sec_reg_n_0_[0] ),
        .I1(k[1]),
        .I2(k[0]),
        .I3(k[2]),
        .O(A[11]));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ARG_i_50
       (.I0(v[0]),
        .I1(x1[0]),
        .I2(x2[0]),
        .I3(k[2]),
        .I4(k[0]),
        .I5(k[1]),
        .O(ARG_i_50_n_0));
  LUT4 #(
    .INIT(16'h2662)) 
    ARG_i_6
       (.I0(k[0]),
        .I1(k[2]),
        .I2(\sec_reg_n_0_[0] ),
        .I3(k[1]),
        .O(A[10]));
  LUT4 #(
    .INIT(16'h302C)) 
    ARG_i_7
       (.I0(k[1]),
        .I1(\sec_reg_n_0_[0] ),
        .I2(k[0]),
        .I3(k[2]),
        .O(A[9]));
  LUT4 #(
    .INIT(16'h07C3)) 
    ARG_i_8
       (.I0(k[1]),
        .I1(\sec_reg_n_0_[0] ),
        .I2(k[0]),
        .I3(k[2]),
        .O(A[8]));
  LUT4 #(
    .INIT(16'h57FF)) 
    ARG_i_9
       (.I0(k[2]),
        .I1(k[0]),
        .I2(k[1]),
        .I3(\sec_reg_n_0_[0] ),
        .O(A[7]));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ARG_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\ARG_inferred__0/i__carry_n_0 ,\ARG_inferred__0/i__carry_n_1 ,\ARG_inferred__0/i__carry_n_2 ,\ARG_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,i__carry_i_1__2_n_0,1'b0}),
        .O({\ARG_inferred__0/i__carry_n_4 ,\ARG_inferred__0/i__carry_n_5 ,\NLW_ARG_inferred__0/i__carry_O_UNCONNECTED [1:0]}),
        .S({i__carry_i_2__1_n_0,i__carry_i_3__1_n_0,i__carry_i_4_n_0,i__carry_i_5__0_n_0}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ARG_inferred__0/i__carry__0 
       (.CI(\ARG_inferred__0/i__carry_n_0 ),
        .CO({\ARG_inferred__0/i__carry__0_n_0 ,\ARG_inferred__0/i__carry__0_n_1 ,\ARG_inferred__0/i__carry__0_n_2 ,\ARG_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\ARG_inferred__0/i__carry__0_n_4 ,\ARG_inferred__0/i__carry__0_n_5 ,\ARG_inferred__0/i__carry__0_n_6 ,\ARG_inferred__0/i__carry__0_n_7 }),
        .S({i__carry__0_i_1__0_n_0,i__carry__0_i_2__0_n_0,i__carry__0_i_3__0_n_0,i__carry__0_i_4__1_n_0}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ARG_inferred__0/i__carry__1 
       (.CI(\ARG_inferred__0/i__carry__0_n_0 ),
        .CO({\ARG_inferred__0/i__carry__1_n_0 ,\ARG_inferred__0/i__carry__1_n_1 ,\ARG_inferred__0/i__carry__1_n_2 ,\ARG_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\ARG_inferred__0/i__carry__1_n_4 ,\ARG_inferred__0/i__carry__1_n_5 ,\ARG_inferred__0/i__carry__1_n_6 ,\ARG_inferred__0/i__carry__1_n_7 }),
        .S({i__carry__1_i_1__1_n_0,i__carry__1_i_2__0_n_0,i__carry__1_i_3__0_n_0,i__carry__1_i_4__0_n_0}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ARG_inferred__0/i__carry__2 
       (.CI(\ARG_inferred__0/i__carry__1_n_0 ),
        .CO({\ARG_inferred__0/i__carry__2_n_0 ,\ARG_inferred__0/i__carry__2_n_1 ,\ARG_inferred__0/i__carry__2_n_2 ,\ARG_inferred__0/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\ARG_inferred__0/i__carry__2_n_4 ,\ARG_inferred__0/i__carry__2_n_5 ,\ARG_inferred__0/i__carry__2_n_6 ,\ARG_inferred__0/i__carry__2_n_7 }),
        .S({i__carry__2_i_1__0_n_0,i__carry__2_i_2_n_0,i__carry__2_i_3_n_0,i__carry__2_i_4_n_0}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ARG_inferred__0/i__carry__3 
       (.CI(\ARG_inferred__0/i__carry__2_n_0 ),
        .CO({\ARG_inferred__0/i__carry__3_n_0 ,\ARG_inferred__0/i__carry__3_n_1 ,\ARG_inferred__0/i__carry__3_n_2 ,\ARG_inferred__0/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\ARG_inferred__0/i__carry__3_n_4 ,\ARG_inferred__0/i__carry__3_n_5 ,\ARG_inferred__0/i__carry__3_n_6 ,\ARG_inferred__0/i__carry__3_n_7 }),
        .S({i__carry__3_i_1_n_0,i__carry__3_i_2_n_0,i__carry__3_i_3_n_0,i__carry__3_i_4_n_0}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ARG_inferred__0/i__carry__4 
       (.CI(\ARG_inferred__0/i__carry__3_n_0 ),
        .CO({\ARG_inferred__0/i__carry__4_n_0 ,\ARG_inferred__0/i__carry__4_n_1 ,\ARG_inferred__0/i__carry__4_n_2 ,\ARG_inferred__0/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\ARG_inferred__0/i__carry__4_n_4 ,\ARG_inferred__0/i__carry__4_n_5 ,\ARG_inferred__0/i__carry__4_n_6 ,\ARG_inferred__0/i__carry__4_n_7 }),
        .S({i__carry__4_i_1_n_0,i__carry__4_i_2_n_0,i__carry__4_i_3_n_0,i__carry__4_i_4_n_0}));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ARG_inferred__0/i__carry__5 
       (.CI(\ARG_inferred__0/i__carry__4_n_0 ),
        .CO({\NLW_ARG_inferred__0/i__carry__5_CO_UNCONNECTED [3],\ARG_inferred__0/i__carry__5_n_1 ,\NLW_ARG_inferred__0/i__carry__5_CO_UNCONNECTED [1],\ARG_inferred__0/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b1,1'b0}),
        .O({\NLW_ARG_inferred__0/i__carry__5_O_UNCONNECTED [3:2],\ARG_inferred__0/i__carry__5_n_6 ,\ARG_inferred__0/i__carry__5_n_7 }),
        .S({1'b0,1'b1,i__carry__5_i_1_n_0,i__carry__5_i_2_n_0}));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_onehot_st[0]_i_1 
       (.I0(x2m),
        .I1(\sec_reg_n_0_[0] ),
        .O(\FSM_onehot_st[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hF4)) 
    \FSM_onehot_st[1]_i_1 
       (.I0(\sec_reg_n_0_[0] ),
        .I1(x2m),
        .I2(\FSM_onehot_st_reg_n_0_[0] ),
        .O(\FSM_onehot_st[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFAE)) 
    \FSM_onehot_st[3]_i_1 
       (.I0(ipop),
        .I1(\FSM_onehot_st_reg_n_0_[2] ),
        .I2(\FSM_onehot_st[3]_i_3_n_0 ),
        .I3(x2m),
        .I4(\FSM_onehot_st_reg_n_0_[1] ),
        .O(\FSM_onehot_st[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hFE00)) 
    \FSM_onehot_st[3]_i_2 
       (.I0(icnt_reg[2]),
        .I1(icnt_reg[0]),
        .I2(icnt_reg[1]),
        .I3(\FSM_onehot_st_reg_n_0_[0] ),
        .O(ipop));
  LUT3 #(
    .INIT(8'hFD)) 
    \FSM_onehot_st[3]_i_3 
       (.I0(k[2]),
        .I1(k[0]),
        .I2(k[1]),
        .O(\FSM_onehot_st[3]_i_3_n_0 ));
  (* FSM_ENCODED_STATES = "s_mac:0100,s_upd:1000,s_idle:0001,s_load:0010" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_st_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_st[3]_i_1_n_0 ),
        .D(\FSM_onehot_st[0]_i_1_n_0 ),
        .Q(\FSM_onehot_st_reg_n_0_[0] ),
        .S(rst));
  (* FSM_ENCODED_STATES = "s_mac:0100,s_upd:1000,s_idle:0001,s_load:0010" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_st_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_st[3]_i_1_n_0 ),
        .D(\FSM_onehot_st[1]_i_1_n_0 ),
        .Q(\FSM_onehot_st_reg_n_0_[1] ),
        .R(rst));
  (* FSM_ENCODED_STATES = "s_mac:0100,s_upd:1000,s_idle:0001,s_load:0010" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_st_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_st[3]_i_1_n_0 ),
        .D(\FSM_onehot_st_reg_n_0_[1] ),
        .Q(\FSM_onehot_st_reg_n_0_[2] ),
        .R(rst));
  (* FSM_ENCODED_STATES = "s_mac:0100,s_upd:1000,s_idle:0001,s_load:0010" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_st_reg[3] 
       (.C(clk),
        .CE(\FSM_onehot_st[3]_i_1_n_0 ),
        .D(\FSM_onehot_st_reg_n_0_[2] ),
        .Q(x2m),
        .R(rst));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry 
       (.CI(1'b0),
        .CO({\_inferred__4/i__carry_n_0 ,\_inferred__4/i__carry_n_1 ,\_inferred__4/i__carry_n_2 ,\_inferred__4/i__carry_n_3 }),
        .CYINIT(acc[0]),
        .DI({acc[3:1],i__carry_i_1_n_0}),
        .O(in5[3:0]),
        .S({i__carry_i_2__2_n_0,i__carry_i_3__2_n_0,i__carry_i_4__1_n_0,i__carry_i_5__1_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry__0 
       (.CI(\_inferred__4/i__carry_n_0 ),
        .CO({\_inferred__4/i__carry__0_n_0 ,\_inferred__4/i__carry__0_n_1 ,\_inferred__4/i__carry__0_n_2 ,\_inferred__4/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI(acc[7:4]),
        .O(in5[7:4]),
        .S({i__carry__0_i_1__2_n_0,i__carry__0_i_2__3_n_0,i__carry__0_i_3__3_n_0,i__carry__0_i_4__3_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry__1 
       (.CI(\_inferred__4/i__carry__0_n_0 ),
        .CO({\_inferred__4/i__carry__1_n_0 ,\_inferred__4/i__carry__1_n_1 ,\_inferred__4/i__carry__1_n_2 ,\_inferred__4/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI(acc[11:8]),
        .O(in5[11:8]),
        .S({i__carry__1_i_1__3_n_0,i__carry__1_i_2__2_n_0,i__carry__1_i_3__1_n_0,i__carry__1_i_4__1_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry__10 
       (.CI(\_inferred__4/i__carry__9_n_0 ),
        .CO({\_inferred__4/i__carry__10_n_0 ,\_inferred__4/i__carry__10_n_1 ,\_inferred__4/i__carry__10_n_2 ,\_inferred__4/i__carry__10_n_3 }),
        .CYINIT(1'b0),
        .DI(acc[47:44]),
        .O(in5[47:44]),
        .S({i__carry__10_i_1_n_0,i__carry__10_i_2_n_0,i__carry__10_i_3_n_0,i__carry__10_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry__11 
       (.CI(\_inferred__4/i__carry__10_n_0 ),
        .CO({\_inferred__4/i__carry__11_n_0 ,\_inferred__4/i__carry__11_n_1 ,\_inferred__4/i__carry__11_n_2 ,\_inferred__4/i__carry__11_n_3 }),
        .CYINIT(1'b0),
        .DI(acc[51:48]),
        .O(in5[51:48]),
        .S({i__carry__11_i_1_n_0,i__carry__11_i_2_n_0,i__carry__11_i_3_n_0,i__carry__11_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry__12 
       (.CI(\_inferred__4/i__carry__11_n_0 ),
        .CO({\NLW__inferred__4/i__carry__12_CO_UNCONNECTED [3],\_inferred__4/i__carry__12_n_1 ,\_inferred__4/i__carry__12_n_2 ,\_inferred__4/i__carry__12_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,acc[54:52]}),
        .O(in5[55:52]),
        .S({i__carry__12_i_1_n_0,i__carry__12_i_2_n_0,i__carry__12_i_3_n_0,i__carry__12_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry__2 
       (.CI(\_inferred__4/i__carry__1_n_0 ),
        .CO({\_inferred__4/i__carry__2_n_0 ,\_inferred__4/i__carry__2_n_1 ,\_inferred__4/i__carry__2_n_2 ,\_inferred__4/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI(acc[15:12]),
        .O(in5[15:12]),
        .S({i__carry__2_i_1__1_n_0,i__carry__2_i_2__0_n_0,i__carry__2_i_3__0_n_0,i__carry__2_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry__3 
       (.CI(\_inferred__4/i__carry__2_n_0 ),
        .CO({\_inferred__4/i__carry__3_n_0 ,\_inferred__4/i__carry__3_n_1 ,\_inferred__4/i__carry__3_n_2 ,\_inferred__4/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI(acc[19:16]),
        .O(in5[19:16]),
        .S({i__carry__3_i_1__0_n_0,i__carry__3_i_2__0_n_0,i__carry__3_i_3__0_n_0,i__carry__3_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry__4 
       (.CI(\_inferred__4/i__carry__3_n_0 ),
        .CO({\_inferred__4/i__carry__4_n_0 ,\_inferred__4/i__carry__4_n_1 ,\_inferred__4/i__carry__4_n_2 ,\_inferred__4/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI(acc[23:20]),
        .O(in5[23:20]),
        .S({i__carry__4_i_1__0_n_0,i__carry__4_i_2__0_n_0,i__carry__4_i_3__0_n_0,i__carry__4_i_4__0_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry__5 
       (.CI(\_inferred__4/i__carry__4_n_0 ),
        .CO({\_inferred__4/i__carry__5_n_0 ,\_inferred__4/i__carry__5_n_1 ,\_inferred__4/i__carry__5_n_2 ,\_inferred__4/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI(acc[27:24]),
        .O(in5[27:24]),
        .S({i__carry__5_i_1__0_n_0,i__carry__5_i_2__0_n_0,i__carry__5_i_3_n_0,i__carry__5_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry__6 
       (.CI(\_inferred__4/i__carry__5_n_0 ),
        .CO({\_inferred__4/i__carry__6_n_0 ,\_inferred__4/i__carry__6_n_1 ,\_inferred__4/i__carry__6_n_2 ,\_inferred__4/i__carry__6_n_3 }),
        .CYINIT(1'b0),
        .DI(acc[31:28]),
        .O(in5[31:28]),
        .S({i__carry__6_i_1_n_0,i__carry__6_i_2_n_0,i__carry__6_i_3_n_0,i__carry__6_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry__7 
       (.CI(\_inferred__4/i__carry__6_n_0 ),
        .CO({\_inferred__4/i__carry__7_n_0 ,\_inferred__4/i__carry__7_n_1 ,\_inferred__4/i__carry__7_n_2 ,\_inferred__4/i__carry__7_n_3 }),
        .CYINIT(1'b0),
        .DI(acc[35:32]),
        .O(in5[35:32]),
        .S({i__carry__7_i_1_n_0,i__carry__7_i_2_n_0,i__carry__7_i_3_n_0,i__carry__7_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry__8 
       (.CI(\_inferred__4/i__carry__7_n_0 ),
        .CO({\_inferred__4/i__carry__8_n_0 ,\_inferred__4/i__carry__8_n_1 ,\_inferred__4/i__carry__8_n_2 ,\_inferred__4/i__carry__8_n_3 }),
        .CYINIT(1'b0),
        .DI(acc[39:36]),
        .O(in5[39:36]),
        .S({i__carry__8_i_1_n_0,i__carry__8_i_2_n_0,i__carry__8_i_3_n_0,i__carry__8_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__4/i__carry__9 
       (.CI(\_inferred__4/i__carry__8_n_0 ),
        .CO({\_inferred__4/i__carry__9_n_0 ,\_inferred__4/i__carry__9_n_1 ,\_inferred__4/i__carry__9_n_2 ,\_inferred__4/i__carry__9_n_3 }),
        .CYINIT(1'b0),
        .DI(acc[43:40]),
        .O(in5[43:40]),
        .S({i__carry__9_i_1_n_0,i__carry__9_i_2_n_0,i__carry__9_i_3_n_0,i__carry__9_i_4_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__5/i__carry 
       (.CI(1'b0),
        .CO({\_inferred__5/i__carry_n_0 ,\_inferred__5/i__carry_n_1 ,\_inferred__5/i__carry_n_2 ,\_inferred__5/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__3_n_0,i__carry_i_2__3_n_0,i__carry_i_3__3_n_0,i__carry_i_4__0_n_0}),
        .O(\NLW__inferred__5/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5_n_0,i__carry_i_6_n_0,i__carry_i_7_n_0,i__carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__5/i__carry__0 
       (.CI(\_inferred__5/i__carry_n_0 ),
        .CO({\_inferred__5/i__carry__0_n_0 ,\_inferred__5/i__carry__0_n_1 ,\_inferred__5/i__carry__0_n_2 ,\_inferred__5/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({\ARG_inferred__0/i__carry__5_n_1 ,\ARG_inferred__0/i__carry__5_n_1 ,\ARG_inferred__0/i__carry__5_n_1 ,i__carry__0_i_1__3_n_0}),
        .O(\NLW__inferred__5/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_2__1_n_0,i__carry__0_i_3__1_n_0,i__carry__0_i_4__2_n_0,i__carry__0_i_5_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__5/i__carry__1 
       (.CI(\_inferred__5/i__carry__0_n_0 ),
        .CO({\NLW__inferred__5/i__carry__1_CO_UNCONNECTED [3:2],\_inferred__5/i__carry__1_n_2 ,\_inferred__5/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,\ARG_inferred__0/i__carry__5_n_1 }),
        .O(\NLW__inferred__5/i__carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,i__carry__1_i_1__2_n_0,i__carry__1_i_2__1_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__6/i__carry 
       (.CI(1'b0),
        .CO({\_inferred__6/i__carry_n_0 ,\_inferred__6/i__carry_n_1 ,\_inferred__6/i__carry_n_2 ,\_inferred__6/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__1_n_0,i__carry_i_2__0_n_0,i__carry_i_3__0_n_0,\ARG_inferred__0/i__carry__3_n_6 }),
        .O(\NLW__inferred__6/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_4__3_n_0,i__carry_i_5__3_n_0,i__carry_i_6__1_n_0,i__carry_i_7__1_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__6/i__carry__0 
       (.CI(\_inferred__6/i__carry_n_0 ),
        .CO({\_inferred__6/i__carry__0_n_0 ,\_inferred__6/i__carry__0_n_1 ,\_inferred__6/i__carry__0_n_2 ,\_inferred__6/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__0_i_1__1_n_0,i__carry__0_i_2__2_n_0,i__carry__0_i_3__2_n_0,i__carry__0_i_4_n_0}),
        .O(\NLW__inferred__6/i__carry__0_O_UNCONNECTED [3:0]),
        .S({\ARG_inferred__0/i__carry__5_n_1 ,\ARG_inferred__0/i__carry__5_n_1 ,\ARG_inferred__0/i__carry__5_n_1 ,i__carry__0_i_5__1_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \_inferred__6/i__carry__1 
       (.CI(\_inferred__6/i__carry__0_n_0 ),
        .CO({\NLW__inferred__6/i__carry__1_CO_UNCONNECTED [3:2],p_1_in,\_inferred__6/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,i__carry__1_i_1_n_0}),
        .O(\NLW__inferred__6/i__carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,\ARG_inferred__0/i__carry__5_n_1 ,\ARG_inferred__0/i__carry__5_n_1 }));
  LUT3 #(
    .INIT(8'h04)) 
    \acc[55]_i_1 
       (.I0(rst),
        .I1(\FSM_onehot_st_reg_n_0_[1] ),
        .I2(\FSM_onehot_st_reg_n_0_[2] ),
        .O(\acc[55]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h0E)) 
    \acc[55]_i_2 
       (.I0(\FSM_onehot_st_reg_n_0_[2] ),
        .I1(\FSM_onehot_st_reg_n_0_[1] ),
        .I2(rst),
        .O(\acc[55]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[0] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[0]),
        .Q(acc[0]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[10] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[10]),
        .Q(acc[10]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[11] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[11]),
        .Q(acc[11]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[12] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[12]),
        .Q(acc[12]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[13] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[13]),
        .Q(acc[13]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[14] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[14]),
        .Q(acc[14]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[15] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[15]),
        .Q(acc[15]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[16] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[16]),
        .Q(acc[16]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[17] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[17]),
        .Q(acc[17]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[18] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[18]),
        .Q(acc[18]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[19] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[19]),
        .Q(acc[19]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[1] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[1]),
        .Q(acc[1]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[20] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[20]),
        .Q(acc[20]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[21] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[21]),
        .Q(acc[21]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[22] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[22]),
        .Q(acc[22]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[23] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[23]),
        .Q(acc[23]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[24] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[24]),
        .Q(acc[24]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[25] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[25]),
        .Q(acc[25]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[26] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[26]),
        .Q(acc[26]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[27] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[27]),
        .Q(acc[27]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[28] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[28]),
        .Q(acc[28]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[29] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[29]),
        .Q(acc[29]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[2] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[2]),
        .Q(acc[2]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[30] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[30]),
        .Q(acc[30]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[31] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[31]),
        .Q(acc[31]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[32] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[32]),
        .Q(acc[32]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[33] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[33]),
        .Q(acc[33]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[34] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[34]),
        .Q(acc[34]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[35] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[35]),
        .Q(acc[35]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[36] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[36]),
        .Q(acc[36]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[37] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[37]),
        .Q(acc[37]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[38] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[38]),
        .Q(acc[38]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[39] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[39]),
        .Q(acc[39]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[3] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[3]),
        .Q(acc[3]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[40] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[40]),
        .Q(acc[40]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[41] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[41]),
        .Q(acc[41]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[42] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[42]),
        .Q(acc[42]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[43] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[43]),
        .Q(acc[43]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[44] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[44]),
        .Q(acc[44]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[45] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[45]),
        .Q(acc[45]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[46] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[46]),
        .Q(acc[46]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[47] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[47]),
        .Q(acc[47]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[48] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[48]),
        .Q(acc[48]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[49] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[49]),
        .Q(acc[49]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[4] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[4]),
        .Q(acc[4]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[50] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[50]),
        .Q(acc[50]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[51] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[51]),
        .Q(acc[51]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[52] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[52]),
        .Q(acc[52]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[53] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[53]),
        .Q(acc[53]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[54] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[54]),
        .Q(acc[54]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[55] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[55]),
        .Q(acc[55]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[5] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[5]),
        .Q(acc[5]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[6] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[6]),
        .Q(acc[6]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[7] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[7]),
        .Q(acc[7]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[8] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[8]),
        .Q(acc[8]),
        .R(\acc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \acc_reg[9] 
       (.C(clk),
        .CE(\acc[55]_i_2_n_0 ),
        .D(in5[9]),
        .Q(acc[9]),
        .R(\acc[55]_i_1_n_0 ));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \adr_s1_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(reg_addr_in[0]),
        .Q(adr_s1[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \adr_s1_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(reg_addr_in[1]),
        .Q(adr_s1[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \adr_s1_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(reg_addr_in[2]),
        .Q(adr_s1[2]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \adr_s2_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(adr_s1[0]),
        .Q(adr_s2[0]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \adr_s2_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(adr_s1[1]),
        .Q(adr_s2[1]),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    \adr_s2_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(adr_s1[2]),
        .Q(adr_s2[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \aout_r_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\dly_reg[63][0]_srl32_n_0 ),
        .Q(reg_addr_out[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \aout_r_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\dly_reg[63][1]_srl32_n_0 ),
        .Q(reg_addr_out[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \aout_r_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\dly_reg[63][2]_srl32_n_0 ),
        .Q(reg_addr_out[2]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \arm_cnt[0]_i_1 
       (.I0(arm_cnt_reg[0]),
        .O(p_0_in__0[0]));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \arm_cnt[1]_i_1 
       (.I0(arm_cnt_reg[0]),
        .I1(arm_cnt_reg[1]),
        .O(p_0_in__0[1]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \arm_cnt[2]_i_1 
       (.I0(arm_cnt_reg[1]),
        .I1(arm_cnt_reg[0]),
        .I2(arm_cnt_reg[2]),
        .O(p_0_in__0[2]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \arm_cnt[3]_i_1 
       (.I0(arm_cnt_reg[2]),
        .I1(arm_cnt_reg[0]),
        .I2(arm_cnt_reg[1]),
        .I3(arm_cnt_reg[3]),
        .O(p_0_in__0[3]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \arm_cnt[4]_i_1 
       (.I0(arm_cnt_reg[3]),
        .I1(arm_cnt_reg[1]),
        .I2(arm_cnt_reg[0]),
        .I3(arm_cnt_reg[2]),
        .I4(arm_cnt_reg[4]),
        .O(p_0_in__0[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \arm_cnt[5]_i_1 
       (.I0(arm_cnt_reg[4]),
        .I1(arm_cnt_reg[2]),
        .I2(arm_cnt_reg[0]),
        .I3(arm_cnt_reg[1]),
        .I4(arm_cnt_reg[3]),
        .I5(arm_cnt_reg[5]),
        .O(p_0_in__0[5]));
  LUT2 #(
    .INIT(4'h2)) 
    \arm_cnt[6]_i_1 
       (.I0(\arm_cnt[6]_i_3_n_0 ),
        .I1(armed_reg_n_0),
        .O(\arm_cnt[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'hC6)) 
    \arm_cnt[6]_i_2 
       (.I0(arm_cnt_reg[5]),
        .I1(arm_cnt_reg[6]),
        .I2(\arm_cnt[6]_i_4_n_0 ),
        .O(p_0_in__0[6]));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \arm_cnt[6]_i_3 
       (.I0(arm_cnt_reg[3]),
        .I1(arm_cnt_reg[4]),
        .I2(arm_cnt_reg[1]),
        .I3(arm_cnt_reg[2]),
        .I4(arm_cnt_reg[0]),
        .I5(\arm_cnt[6]_i_5_n_0 ),
        .O(\arm_cnt[6]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \arm_cnt[6]_i_4 
       (.I0(arm_cnt_reg[3]),
        .I1(arm_cnt_reg[1]),
        .I2(arm_cnt_reg[0]),
        .I3(arm_cnt_reg[2]),
        .I4(arm_cnt_reg[4]),
        .O(\arm_cnt[6]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \arm_cnt[6]_i_5 
       (.I0(arm_cnt_reg[5]),
        .I1(arm_cnt_reg[6]),
        .O(\arm_cnt[6]_i_5_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[0] 
       (.C(clk),
        .CE(\arm_cnt[6]_i_1_n_0 ),
        .D(p_0_in__0[0]),
        .Q(arm_cnt_reg[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[1] 
       (.C(clk),
        .CE(\arm_cnt[6]_i_1_n_0 ),
        .D(p_0_in__0[1]),
        .Q(arm_cnt_reg[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[2] 
       (.C(clk),
        .CE(\arm_cnt[6]_i_1_n_0 ),
        .D(p_0_in__0[2]),
        .Q(arm_cnt_reg[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[3] 
       (.C(clk),
        .CE(\arm_cnt[6]_i_1_n_0 ),
        .D(p_0_in__0[3]),
        .Q(arm_cnt_reg[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[4] 
       (.C(clk),
        .CE(\arm_cnt[6]_i_1_n_0 ),
        .D(p_0_in__0[4]),
        .Q(arm_cnt_reg[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[5] 
       (.C(clk),
        .CE(\arm_cnt[6]_i_1_n_0 ),
        .D(p_0_in__0[5]),
        .Q(arm_cnt_reg[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[6] 
       (.C(clk),
        .CE(\arm_cnt[6]_i_1_n_0 ),
        .D(p_0_in__0[6]),
        .Q(arm_cnt_reg[6]),
        .R(rst));
  LUT2 #(
    .INIT(4'hD)) 
    armed_i_1
       (.I0(\arm_cnt[6]_i_3_n_0 ),
        .I1(armed_reg_n_0),
        .O(armed_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    armed_reg
       (.C(clk),
        .CE(1'b1),
        .D(armed_i_1_n_0),
        .Q(armed_reg_n_0),
        .R(rst));
  LUT5 #(
    .INIT(32'h0000AAA8)) 
    \ch[2]_i_1 
       (.I0(\FSM_onehot_st_reg_n_0_[0] ),
        .I1(icnt_reg[1]),
        .I2(icnt_reg[0]),
        .I3(icnt_reg[2]),
        .I4(rst),
        .O(\ch[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ch_reg[0] 
       (.C(clk),
        .CE(\ch[2]_i_1_n_0 ),
        .D(B[0]),
        .Q(ch[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ch_reg[1] 
       (.C(clk),
        .CE(\ch[2]_i_1_n_0 ),
        .D(B[1]),
        .Q(ch[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ch_reg[2] 
       (.C(clk),
        .CE(\ch[2]_i_1_n_0 ),
        .D(B[2]),
        .Q(ch[2]),
        .R(1'b0));
  (* srl_bus_name = "\\U0/dly_reg[31] " *) 
  (* srl_name = "\\U0/dly_reg[31][0]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[31][0]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(adr_s2[0]),
        .Q(\NLW_dly_reg[31][0]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[31][0]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[31] " *) 
  (* srl_name = "\\U0/dly_reg[31][1]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[31][1]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(adr_s2[1]),
        .Q(\NLW_dly_reg[31][1]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[31][1]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[31] " *) 
  (* srl_name = "\\U0/dly_reg[31][2]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[31][2]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(adr_s2[2]),
        .Q(\NLW_dly_reg[31][2]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[31][2]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[32] " *) 
  (* srl_name = "\\U0/dly_reg[32][3]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[32][3]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(rdy_q),
        .Q(\NLW_dly_reg[32][3]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[32][3]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[62] " *) 
  (* srl_name = "\\U0/dly_reg[62][3]_srl30 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[62][3]_srl30 
       (.A({1'b1,1'b1,1'b1,1'b0,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[32][3]_srl32_n_1 ),
        .Q(\dly_reg[62][3]_srl30_n_0 ),
        .Q31(\NLW_dly_reg[62][3]_srl30_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\U0/dly_reg[63] " *) 
  (* srl_name = "\\U0/dly_reg[63][0]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[63][0]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[31][0]_srl32_n_1 ),
        .Q(\dly_reg[63][0]_srl32_n_0 ),
        .Q31(\NLW_dly_reg[63][0]_srl32_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\U0/dly_reg[63] " *) 
  (* srl_name = "\\U0/dly_reg[63][1]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[63][1]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[31][1]_srl32_n_1 ),
        .Q(\dly_reg[63][1]_srl32_n_0 ),
        .Q31(\NLW_dly_reg[63][1]_srl32_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\U0/dly_reg[63] " *) 
  (* srl_name = "\\U0/dly_reg[63][2]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[63][2]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[31][2]_srl32_n_1 ),
        .Q(\dly_reg[63][2]_srl32_n_0 ),
        .Q31(\NLW_dly_reg[63][2]_srl32_Q31_UNCONNECTED ));
  FDRE #(
    .INIT(1'b0)) 
    \dly_reg[63][3] 
       (.C(clk),
        .CE(1'b1),
        .D(\dly_reg[62][3]_srl30_n_0 ),
        .Q(p_0_in20_in),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[0]_i_1 
       (.I0(rval[0]),
        .I1(bypass_now),
        .I2(p_1_out__0[0]),
        .O(\dout_r[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[10]_i_1 
       (.I0(rval[10]),
        .I1(bypass_now),
        .I2(p_1_out__0[10]),
        .O(\dout_r[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[11]_i_1 
       (.I0(rval[11]),
        .I1(bypass_now),
        .I2(p_1_out__0[11]),
        .O(\dout_r[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[12]_i_1 
       (.I0(rval[12]),
        .I1(bypass_now),
        .I2(p_1_out__0[12]),
        .O(\dout_r[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[13]_i_1 
       (.I0(rval[13]),
        .I1(bypass_now),
        .I2(p_1_out__0[13]),
        .O(\dout_r[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[14]_i_1 
       (.I0(rval[14]),
        .I1(bypass_now),
        .I2(p_1_out__0[14]),
        .O(\dout_r[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0040004000000040)) 
    \dout_r[15]_i_1 
       (.I0(rst),
        .I1(armed_reg_n_0),
        .I2(p_0_in20_in),
        .I3(ready_out),
        .I4(\dout_r[15]_i_3_n_0 ),
        .I5(\dout_r[15]_i_4_n_0 ),
        .O(dout_r));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[15]_i_2 
       (.I0(rval[15]),
        .I1(bypass_now),
        .I2(p_1_out__0[15]),
        .O(\dout_r[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hFFFEFFFF)) 
    \dout_r[15]_i_3 
       (.I0(owed_reg[3]),
        .I1(owed_reg[2]),
        .I2(owed_reg[1]),
        .I3(owed_reg[0]),
        .I4(rpush_reg_n_0),
        .O(\dout_r[15]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \dout_r[15]_i_4 
       (.I0(rcnt_reg[2]),
        .I1(rcnt_reg[0]),
        .I2(rcnt_reg[1]),
        .I3(rcnt_reg[3]),
        .O(\dout_r[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000002)) 
    \dout_r[15]_i_5 
       (.I0(rpush_reg_n_0),
        .I1(owed_reg[0]),
        .I2(owed_reg[1]),
        .I3(owed_reg[2]),
        .I4(owed_reg[3]),
        .I5(\rwr[2]_i_2_n_0 ),
        .O(bypass_now));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[1]_i_1 
       (.I0(rval[1]),
        .I1(bypass_now),
        .I2(p_1_out__0[1]),
        .O(\dout_r[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[2]_i_1 
       (.I0(rval[2]),
        .I1(bypass_now),
        .I2(p_1_out__0[2]),
        .O(\dout_r[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[3]_i_1 
       (.I0(rval[3]),
        .I1(bypass_now),
        .I2(p_1_out__0[3]),
        .O(\dout_r[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[4]_i_1 
       (.I0(rval[4]),
        .I1(bypass_now),
        .I2(p_1_out__0[4]),
        .O(\dout_r[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[5]_i_1 
       (.I0(rval[5]),
        .I1(bypass_now),
        .I2(p_1_out__0[5]),
        .O(\dout_r[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[6]_i_1 
       (.I0(rval[6]),
        .I1(bypass_now),
        .I2(p_1_out__0[6]),
        .O(\dout_r[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[7]_i_1 
       (.I0(rval[7]),
        .I1(bypass_now),
        .I2(p_1_out__0[7]),
        .O(\dout_r[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[8]_i_1 
       (.I0(rval[8]),
        .I1(bypass_now),
        .I2(p_1_out__0[8]),
        .O(\dout_r[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \dout_r[9]_i_1 
       (.I0(rval[9]),
        .I1(bypass_now),
        .I2(p_1_out__0[9]),
        .O(\dout_r[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[0] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[0]_i_1_n_0 ),
        .Q(data_out[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[10] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[10]_i_1_n_0 ),
        .Q(data_out[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[11] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[11]_i_1_n_0 ),
        .Q(data_out[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[12] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[12]_i_1_n_0 ),
        .Q(data_out[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[13] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[13]_i_1_n_0 ),
        .Q(data_out[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[14] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[14]_i_1_n_0 ),
        .Q(data_out[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[15] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[15]_i_2_n_0 ),
        .Q(data_out[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[1] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[1]_i_1_n_0 ),
        .Q(data_out[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[2] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[2]_i_1_n_0 ),
        .Q(data_out[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[3] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[3]_i_1_n_0 ),
        .Q(data_out[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[4] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[4]_i_1_n_0 ),
        .Q(data_out[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[5] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[5]_i_1_n_0 ),
        .Q(data_out[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[6] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[6]_i_1_n_0 ),
        .Q(data_out[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[7] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[7]_i_1_n_0 ),
        .Q(data_out[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[8] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[8]_i_1_n_0 ),
        .Q(data_out[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \dout_r_reg[9] 
       (.C(clk),
        .CE(dout_r),
        .D(\dout_r[9]_i_1_n_0 ),
        .Q(data_out[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fall_sr_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(p_2_out__0),
        .Q(\fall_sr_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fall_sr_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\fall_sr_reg_n_0_[0] ),
        .Q(take_reg),
        .R(1'b0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_1
       (.I0(ARG_carry__9_n_7),
        .I1(ARG_carry__9_n_6),
        .O(i__carry__0_i_1_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__0_i_1__0
       (.I0(ysec1),
        .I1(ARG_carry__2_n_4),
        .I2(ysec10_in),
        .O(i__carry__0_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_1__1
       (.I0(\ARG_inferred__0/i__carry__5_n_1 ),
        .O(i__carry__0_i_1__1_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__0_i_1__2
       (.I0(ARG_n_98),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_99),
        .I5(acc[7]),
        .O(i__carry__0_i_1__2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__0_i_1__3
       (.I0(\ARG_inferred__0/i__carry__5_n_7 ),
        .I1(\ARG_inferred__0/i__carry__5_n_6 ),
        .O(i__carry__0_i_1__3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_2
       (.I0(p_0_out0),
        .O(i__carry__0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__0_i_2__0
       (.I0(ysec1),
        .I1(ARG_carry__2_n_5),
        .I2(ysec10_in),
        .O(i__carry__0_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_2__1
       (.I0(\ARG_inferred__0/i__carry__5_n_1 ),
        .O(i__carry__0_i_2__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_2__2
       (.I0(\ARG_inferred__0/i__carry__5_n_1 ),
        .O(i__carry__0_i_2__2_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__0_i_2__3
       (.I0(ARG_n_99),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_100),
        .I5(acc[6]),
        .O(i__carry__0_i_2__3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_3
       (.I0(p_0_out0),
        .O(i__carry__0_i_3_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__0_i_3__0
       (.I0(ysec1),
        .I1(ARG_carry__2_n_6),
        .I2(ysec10_in),
        .O(i__carry__0_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_3__1
       (.I0(\ARG_inferred__0/i__carry__5_n_1 ),
        .O(i__carry__0_i_3__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_3__2
       (.I0(\ARG_inferred__0/i__carry__5_n_1 ),
        .O(i__carry__0_i_3__2_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__0_i_3__3
       (.I0(ARG_n_100),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_101),
        .I5(acc[5]),
        .O(i__carry__0_i_3__3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_4
       (.I0(\ARG_inferred__0/i__carry__5_n_7 ),
        .I1(\ARG_inferred__0/i__carry__5_n_6 ),
        .O(i__carry__0_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_4__0
       (.I0(p_0_out0),
        .O(i__carry__0_i_4__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__0_i_4__1
       (.I0(ysec1),
        .I1(ARG_carry__2_n_7),
        .I2(ysec10_in),
        .O(i__carry__0_i_4__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_4__2
       (.I0(\ARG_inferred__0/i__carry__5_n_1 ),
        .O(i__carry__0_i_4__2_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__0_i_4__3
       (.I0(ARG_n_101),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_102),
        .I5(acc[4]),
        .O(i__carry__0_i_4__3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_5
       (.I0(\ARG_inferred__0/i__carry__5_n_7 ),
        .I1(\ARG_inferred__0/i__carry__5_n_6 ),
        .O(i__carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_5__0
       (.I0(ARG_carry__9_n_7),
        .I1(ARG_carry__9_n_6),
        .O(i__carry__0_i_5__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_5__1
       (.I0(\ARG_inferred__0/i__carry__5_n_7 ),
        .I1(\ARG_inferred__0/i__carry__5_n_6 ),
        .O(i__carry__0_i_5__1_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__10_i_1
       (.I0(prod0),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_76),
        .I5(acc[47]),
        .O(i__carry__10_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__10_i_2
       (.I0(ARG__0_n_76),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_77),
        .I5(acc[46]),
        .O(i__carry__10_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__10_i_3
       (.I0(ARG__0_n_77),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_78),
        .I5(acc[45]),
        .O(i__carry__10_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__10_i_4
       (.I0(ARG__0_n_78),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_79),
        .I5(acc[44]),
        .O(i__carry__10_i_4_n_0));
  LUT5 #(
    .INIT(32'hA9995666)) 
    i__carry__11_i_1
       (.I0(prod0),
        .I1(k[2]),
        .I2(k[1]),
        .I3(k[0]),
        .I4(acc[51]),
        .O(i__carry__11_i_1_n_0));
  LUT5 #(
    .INIT(32'hA9995666)) 
    i__carry__11_i_2
       (.I0(prod0),
        .I1(k[2]),
        .I2(k[1]),
        .I3(k[0]),
        .I4(acc[50]),
        .O(i__carry__11_i_2_n_0));
  LUT5 #(
    .INIT(32'hA9995666)) 
    i__carry__11_i_3
       (.I0(prod0),
        .I1(k[2]),
        .I2(k[1]),
        .I3(k[0]),
        .I4(acc[49]),
        .O(i__carry__11_i_3_n_0));
  LUT5 #(
    .INIT(32'hA9995666)) 
    i__carry__11_i_4
       (.I0(prod0),
        .I1(k[2]),
        .I2(k[1]),
        .I3(k[0]),
        .I4(acc[48]),
        .O(i__carry__11_i_4_n_0));
  LUT5 #(
    .INIT(32'hA9995666)) 
    i__carry__12_i_1
       (.I0(prod0),
        .I1(k[2]),
        .I2(k[1]),
        .I3(k[0]),
        .I4(acc[55]),
        .O(i__carry__12_i_1_n_0));
  LUT5 #(
    .INIT(32'hA9995666)) 
    i__carry__12_i_2
       (.I0(prod0),
        .I1(k[2]),
        .I2(k[1]),
        .I3(k[0]),
        .I4(acc[54]),
        .O(i__carry__12_i_2_n_0));
  LUT5 #(
    .INIT(32'hA9995666)) 
    i__carry__12_i_3
       (.I0(prod0),
        .I1(k[2]),
        .I2(k[1]),
        .I3(k[0]),
        .I4(acc[53]),
        .O(i__carry__12_i_3_n_0));
  LUT5 #(
    .INIT(32'hA9995666)) 
    i__carry__12_i_4
       (.I0(prod0),
        .I1(k[2]),
        .I2(k[1]),
        .I3(k[0]),
        .I4(acc[52]),
        .O(i__carry__12_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1
       (.I0(\ARG_inferred__0/i__carry__5_n_1 ),
        .O(i__carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__0
       (.I0(p_0_out0),
        .O(i__carry__1_i_1__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__1_i_1__1
       (.I0(ysec1),
        .I1(ARG_carry__3_n_4),
        .I2(ysec10_in),
        .O(i__carry__1_i_1__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__2
       (.I0(\ARG_inferred__0/i__carry__5_n_1 ),
        .O(i__carry__1_i_1__2_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__1_i_1__3
       (.I0(ARG_n_94),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_95),
        .I5(acc[11]),
        .O(i__carry__1_i_1__3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2
       (.I0(p_0_out0),
        .O(i__carry__1_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__1_i_2__0
       (.I0(ysec1),
        .I1(ARG_carry__3_n_5),
        .I2(ysec10_in),
        .O(i__carry__1_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2__1
       (.I0(\ARG_inferred__0/i__carry__5_n_1 ),
        .O(i__carry__1_i_2__1_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__1_i_2__2
       (.I0(ARG_n_95),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_96),
        .I5(acc[10]),
        .O(i__carry__1_i_2__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_3
       (.I0(p_0_out0),
        .O(i__carry__1_i_3_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__1_i_3__0
       (.I0(ysec1),
        .I1(ARG_carry__3_n_6),
        .I2(ysec10_in),
        .O(i__carry__1_i_3__0_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__1_i_3__1
       (.I0(ARG_n_96),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_97),
        .I5(acc[9]),
        .O(i__carry__1_i_3__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_4
       (.I0(p_0_out0),
        .O(i__carry__1_i_4_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__1_i_4__0
       (.I0(ysec1),
        .I1(ARG_carry__3_n_7),
        .I2(ysec10_in),
        .O(i__carry__1_i_4__0_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__1_i_4__1
       (.I0(ARG_n_97),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_98),
        .I5(acc[8]),
        .O(i__carry__1_i_4__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_1
       (.I0(p_0_out0),
        .O(i__carry__2_i_1_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__2_i_1__0
       (.I0(ysec1),
        .I1(ARG_carry__4_n_4),
        .I2(ysec10_in),
        .O(i__carry__2_i_1__0_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__2_i_1__1
       (.I0(ARG_n_90),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_91),
        .I5(acc[15]),
        .O(i__carry__2_i_1__1_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__2_i_2
       (.I0(ysec1),
        .I1(ARG_carry__4_n_5),
        .I2(ysec10_in),
        .O(i__carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__2_i_2__0
       (.I0(ARG_n_91),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_92),
        .I5(acc[14]),
        .O(i__carry__2_i_2__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__2_i_3
       (.I0(ysec1),
        .I1(ARG_carry__4_n_6),
        .I2(ysec10_in),
        .O(i__carry__2_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__2_i_3__0
       (.I0(ARG_n_92),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_93),
        .I5(acc[13]),
        .O(i__carry__2_i_3__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__2_i_4
       (.I0(ysec1),
        .I1(ARG_carry__4_n_7),
        .I2(ysec10_in),
        .O(i__carry__2_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__2_i_4__0
       (.I0(ARG_n_93),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_94),
        .I5(acc[12]),
        .O(i__carry__2_i_4__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__3_i_1
       (.I0(ysec1),
        .I1(ARG_carry__5_n_4),
        .I2(ysec10_in),
        .O(i__carry__3_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__3_i_1__0
       (.I0(ARG__0_n_103),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_104),
        .I5(acc[19]),
        .O(i__carry__3_i_1__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__3_i_2
       (.I0(ysec1),
        .I1(ARG_carry__5_n_5),
        .I2(ysec10_in),
        .O(i__carry__3_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__3_i_2__0
       (.I0(ARG__0_n_104),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_105),
        .I5(acc[18]),
        .O(i__carry__3_i_2__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__3_i_3
       (.I0(ysec1),
        .I1(ARG_carry__5_n_6),
        .I2(ysec10_in),
        .O(i__carry__3_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__3_i_3__0
       (.I0(ARG__0_n_105),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_89),
        .I5(acc[17]),
        .O(i__carry__3_i_3__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__3_i_4
       (.I0(ysec1),
        .I1(ARG_carry__5_n_7),
        .I2(ysec10_in),
        .O(i__carry__3_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__3_i_4__0
       (.I0(ARG_n_89),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_90),
        .I5(acc[16]),
        .O(i__carry__3_i_4__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__4_i_1
       (.I0(ysec1),
        .I1(ARG_carry__6_n_4),
        .I2(ysec10_in),
        .O(i__carry__4_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__4_i_1__0
       (.I0(ARG__0_n_99),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_100),
        .I5(acc[23]),
        .O(i__carry__4_i_1__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__4_i_2
       (.I0(ysec1),
        .I1(ARG_carry__6_n_5),
        .I2(ysec10_in),
        .O(i__carry__4_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__4_i_2__0
       (.I0(ARG__0_n_100),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_101),
        .I5(acc[22]),
        .O(i__carry__4_i_2__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__4_i_3
       (.I0(ysec1),
        .I1(ARG_carry__6_n_6),
        .I2(ysec10_in),
        .O(i__carry__4_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__4_i_3__0
       (.I0(ARG__0_n_101),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_102),
        .I5(acc[21]),
        .O(i__carry__4_i_3__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__4_i_4
       (.I0(ysec1),
        .I1(ARG_carry__6_n_7),
        .I2(ysec10_in),
        .O(i__carry__4_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__4_i_4__0
       (.I0(ARG__0_n_102),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_103),
        .I5(acc[20]),
        .O(i__carry__4_i_4__0_n_0));
  LUT3 #(
    .INIT(8'h0E)) 
    i__carry__5_i_1
       (.I0(p_0_out0),
        .I1(ysec1),
        .I2(ysec10_in),
        .O(i__carry__5_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__5_i_1__0
       (.I0(ARG__0_n_95),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_96),
        .I5(acc[27]),
        .O(i__carry__5_i_1__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry__5_i_2
       (.I0(ysec1),
        .I1(ARG_carry__7_n_7),
        .I2(ysec10_in),
        .O(i__carry__5_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__5_i_2__0
       (.I0(ARG__0_n_96),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_97),
        .I5(acc[26]),
        .O(i__carry__5_i_2__0_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__5_i_3
       (.I0(ARG__0_n_97),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_98),
        .I5(acc[25]),
        .O(i__carry__5_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__5_i_4
       (.I0(ARG__0_n_98),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_99),
        .I5(acc[24]),
        .O(i__carry__5_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__6_i_1
       (.I0(ARG__0_n_91),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_92),
        .I5(acc[31]),
        .O(i__carry__6_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__6_i_2
       (.I0(ARG__0_n_92),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_93),
        .I5(acc[30]),
        .O(i__carry__6_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__6_i_3
       (.I0(ARG__0_n_93),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_94),
        .I5(acc[29]),
        .O(i__carry__6_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__6_i_4
       (.I0(ARG__0_n_94),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_95),
        .I5(acc[28]),
        .O(i__carry__6_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__7_i_1
       (.I0(ARG__0_n_87),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_88),
        .I5(acc[35]),
        .O(i__carry__7_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__7_i_2
       (.I0(ARG__0_n_88),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_89),
        .I5(acc[34]),
        .O(i__carry__7_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__7_i_3
       (.I0(ARG__0_n_89),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_90),
        .I5(acc[33]),
        .O(i__carry__7_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__7_i_4
       (.I0(ARG__0_n_90),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_91),
        .I5(acc[32]),
        .O(i__carry__7_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__8_i_1
       (.I0(ARG__0_n_83),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_84),
        .I5(acc[39]),
        .O(i__carry__8_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__8_i_2
       (.I0(ARG__0_n_84),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_85),
        .I5(acc[38]),
        .O(i__carry__8_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__8_i_3
       (.I0(ARG__0_n_85),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_86),
        .I5(acc[37]),
        .O(i__carry__8_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__8_i_4
       (.I0(ARG__0_n_86),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_87),
        .I5(acc[36]),
        .O(i__carry__8_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__9_i_1
       (.I0(ARG__0_n_79),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_80),
        .I5(acc[43]),
        .O(i__carry__9_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__9_i_2
       (.I0(ARG__0_n_80),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_81),
        .I5(acc[42]),
        .O(i__carry__9_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__9_i_3
       (.I0(ARG__0_n_81),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_82),
        .I5(acc[41]),
        .O(i__carry__9_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry__9_i_4
       (.I0(ARG__0_n_82),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG__0_n_83),
        .I5(acc[40]),
        .O(i__carry__9_i_4_n_0));
  LUT3 #(
    .INIT(8'hEA)) 
    i__carry_i_1
       (.I0(k[2]),
        .I1(k[1]),
        .I2(k[0]),
        .O(i__carry_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__0
       (.I0(ARG_carry__8_n_5),
        .I1(ARG_carry__8_n_4),
        .O(i__carry_i_1__0_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__1
       (.I0(\ARG_inferred__0/i__carry__4_n_5 ),
        .I1(\ARG_inferred__0/i__carry__4_n_4 ),
        .O(i__carry_i_1__1_n_0));
  LUT3 #(
    .INIT(8'hBA)) 
    i__carry_i_1__2
       (.I0(ysec10_in),
        .I1(ysec1),
        .I2(ARG_carry__1_n_6),
        .O(i__carry_i_1__2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry_i_1__3
       (.I0(\ARG_inferred__0/i__carry__4_n_5 ),
        .I1(\ARG_inferred__0/i__carry__4_n_4 ),
        .O(i__carry_i_1__3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_2
       (.I0(ARG_carry__8_n_7),
        .I1(ARG_carry__8_n_6),
        .O(i__carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_2__0
       (.I0(\ARG_inferred__0/i__carry__4_n_7 ),
        .I1(\ARG_inferred__0/i__carry__4_n_6 ),
        .O(i__carry_i_2__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry_i_2__1
       (.I0(ysec1),
        .I1(ARG_carry__1_n_4),
        .I2(ysec10_in),
        .O(i__carry_i_2__1_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry_i_2__2
       (.I0(ARG_n_102),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_103),
        .I5(acc[3]),
        .O(i__carry_i_2__2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry_i_2__3
       (.I0(\ARG_inferred__0/i__carry__4_n_7 ),
        .I1(\ARG_inferred__0/i__carry__4_n_6 ),
        .O(i__carry_i_2__3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3
       (.I0(ARG_carry__7_n_5),
        .I1(ARG_carry__7_n_4),
        .O(i__carry_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3__0
       (.I0(\ARG_inferred__0/i__carry__3_n_5 ),
        .I1(\ARG_inferred__0/i__carry__3_n_4 ),
        .O(i__carry_i_3__0_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry_i_3__1
       (.I0(ysec1),
        .I1(ARG_carry__1_n_5),
        .I2(ysec10_in),
        .O(i__carry_i_3__1_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry_i_3__2
       (.I0(ARG_n_103),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_104),
        .I5(acc[2]),
        .O(i__carry_i_3__2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry_i_3__3
       (.I0(\ARG_inferred__0/i__carry__3_n_5 ),
        .I1(\ARG_inferred__0/i__carry__3_n_4 ),
        .O(i__carry_i_3__3_n_0));
  LUT3 #(
    .INIT(8'h0D)) 
    i__carry_i_4
       (.I0(ARG_carry__1_n_6),
        .I1(ysec1),
        .I2(ysec10_in),
        .O(i__carry_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__0
       (.I0(\ARG_inferred__0/i__carry__3_n_6 ),
        .O(i__carry_i_4__0_n_0));
  LUT6 #(
    .INIT(64'hFFD50015002AFFEA)) 
    i__carry_i_4__1
       (.I0(ARG_n_104),
        .I1(k[0]),
        .I2(k[1]),
        .I3(k[2]),
        .I4(ARG_n_105),
        .I5(acc[1]),
        .O(i__carry_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_4__2
       (.I0(ARG_carry__8_n_5),
        .I1(ARG_carry__8_n_4),
        .O(i__carry_i_4__2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_4__3
       (.I0(\ARG_inferred__0/i__carry__4_n_5 ),
        .I1(\ARG_inferred__0/i__carry__4_n_4 ),
        .O(i__carry_i_4__3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_5
       (.I0(\ARG_inferred__0/i__carry__4_n_5 ),
        .I1(\ARG_inferred__0/i__carry__4_n_4 ),
        .O(i__carry_i_5_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    i__carry_i_5__0
       (.I0(ysec1),
        .I1(ARG_carry__1_n_7),
        .I2(ysec10_in),
        .O(i__carry_i_5__0_n_0));
  LUT4 #(
    .INIT(16'h0222)) 
    i__carry_i_5__1
       (.I0(ARG_n_105),
        .I1(k[2]),
        .I2(k[1]),
        .I3(k[0]),
        .O(i__carry_i_5__1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__2
       (.I0(ARG_carry__8_n_7),
        .I1(ARG_carry__8_n_6),
        .O(i__carry_i_5__2_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__3
       (.I0(\ARG_inferred__0/i__carry__4_n_7 ),
        .I1(\ARG_inferred__0/i__carry__4_n_6 ),
        .O(i__carry_i_5__3_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_6
       (.I0(\ARG_inferred__0/i__carry__4_n_7 ),
        .I1(\ARG_inferred__0/i__carry__4_n_6 ),
        .O(i__carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__0
       (.I0(ARG_carry__7_n_5),
        .I1(ARG_carry__7_n_4),
        .O(i__carry_i_6__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__1
       (.I0(\ARG_inferred__0/i__carry__3_n_5 ),
        .I1(\ARG_inferred__0/i__carry__3_n_4 ),
        .O(i__carry_i_6__1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_7
       (.I0(\ARG_inferred__0/i__carry__3_n_5 ),
        .I1(\ARG_inferred__0/i__carry__3_n_4 ),
        .O(i__carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_7__0
       (.I0(ARG_carry__7_n_7),
        .I1(ARG_carry__7_n_6),
        .O(i__carry_i_7__0_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_7__1
       (.I0(\ARG_inferred__0/i__carry__3_n_7 ),
        .I1(\ARG_inferred__0/i__carry__3_n_6 ),
        .O(i__carry_i_7__1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_8
       (.I0(\ARG_inferred__0/i__carry__3_n_6 ),
        .I1(\ARG_inferred__0/i__carry__3_n_7 ),
        .O(i__carry_i_8_n_0));
  LUT5 #(
    .INIT(32'h99996A6C)) 
    \icnt[0]_i_1 
       (.I0(\FSM_onehot_st_reg_n_0_[0] ),
        .I1(take_reg),
        .I2(icnt_reg[1]),
        .I3(icnt_reg[2]),
        .I4(icnt_reg[0]),
        .O(\icnt[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hF2C23CF0)) 
    \icnt[1]_i_1 
       (.I0(icnt_reg[2]),
        .I1(icnt_reg[0]),
        .I2(icnt_reg[1]),
        .I3(take_reg),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .O(\icnt[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hA8A86AAA)) 
    \icnt[2]_i_1 
       (.I0(icnt_reg[2]),
        .I1(icnt_reg[0]),
        .I2(icnt_reg[1]),
        .I3(take_reg),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .O(\icnt[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \icnt_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\icnt[0]_i_1_n_0 ),
        .Q(icnt_reg[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \icnt_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\icnt[1]_i_1_n_0 ),
        .Q(icnt_reg[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \icnt_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\icnt[2]_i_1_n_0 ),
        .Q(icnt_reg[2]),
        .R(rst));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "76" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/ififo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "3" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    ififo_reg_0_3_0_5
       (.ADDRA({1'b0,1'b0,1'b0,ird}),
        .ADDRB({1'b0,1'b0,1'b0,ird}),
        .ADDRC({1'b0,1'b0,1'b0,ird}),
        .ADDRD({1'b0,1'b0,1'b0,iwr}),
        .DIA(data_in[1:0]),
        .DIB(data_in[3:2]),
        .DIC(data_in[5:4]),
        .DID({1'b0,1'b0}),
        .DOA({ififo_reg_0_3_0_5_n_0,ififo_reg_0_3_0_5_n_1}),
        .DOB({ififo_reg_0_3_0_5_n_2,ififo_reg_0_3_0_5_n_3}),
        .DOC({ififo_reg_0_3_0_5_n_4,ififo_reg_0_3_0_5_n_5}),
        .DOD(NLW_ififo_reg_0_3_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(ififo_reg_0_3_0_5_i_1_n_0));
  LUT5 #(
    .INIT(32'h0000A8AA)) 
    ififo_reg_0_3_0_5_i_1
       (.I0(take_reg),
        .I1(icnt_reg[1]),
        .I2(icnt_reg[0]),
        .I3(icnt_reg[2]),
        .I4(rst),
        .O(ififo_reg_0_3_0_5_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "76" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/ififo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "3" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    ififo_reg_0_3_12_17
       (.ADDRA({1'b0,1'b0,1'b0,ird}),
        .ADDRB({1'b0,1'b0,1'b0,ird}),
        .ADDRC({1'b0,1'b0,1'b0,ird}),
        .ADDRD({1'b0,1'b0,1'b0,iwr}),
        .DIA(data_in[13:12]),
        .DIB(data_in[15:14]),
        .DIC(adr_s2[1:0]),
        .DID({1'b0,1'b0}),
        .DOA({ififo_reg_0_3_12_17_n_0,ififo_reg_0_3_12_17_n_1}),
        .DOB({in90,ififo_reg_0_3_12_17_n_3}),
        .DOC(B[1:0]),
        .DOD(NLW_ififo_reg_0_3_12_17_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(ififo_reg_0_3_0_5_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "76" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/ififo_reg_0_3_18_18" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "3" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    ififo_reg_0_3_18_18
       (.A0(iwr[0]),
        .A1(iwr[1]),
        .A2(1'b0),
        .A3(1'b0),
        .A4(1'b0),
        .D(adr_s2[2]),
        .DPO(B[2]),
        .DPRA0(ird[0]),
        .DPRA1(ird[1]),
        .DPRA2(1'b0),
        .DPRA3(1'b0),
        .DPRA4(1'b0),
        .SPO(NLW_ififo_reg_0_3_18_18_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(ififo_reg_0_3_0_5_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "76" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/ififo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "3" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    ififo_reg_0_3_6_11
       (.ADDRA({1'b0,1'b0,1'b0,ird}),
        .ADDRB({1'b0,1'b0,1'b0,ird}),
        .ADDRC({1'b0,1'b0,1'b0,ird}),
        .ADDRD({1'b0,1'b0,1'b0,iwr}),
        .DIA(data_in[7:6]),
        .DIB(data_in[9:8]),
        .DIC(data_in[11:10]),
        .DID({1'b0,1'b0}),
        .DOA({ififo_reg_0_3_6_11_n_0,ififo_reg_0_3_6_11_n_1}),
        .DOB({ififo_reg_0_3_6_11_n_2,ififo_reg_0_3_6_11_n_3}),
        .DOC({ififo_reg_0_3_6_11_n_4,ififo_reg_0_3_6_11_n_5}),
        .DOD(NLW_ififo_reg_0_3_6_11_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(ififo_reg_0_3_0_5_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h5557AAA8)) 
    \ird[0]_i_1 
       (.I0(\FSM_onehot_st_reg_n_0_[0] ),
        .I1(icnt_reg[1]),
        .I2(icnt_reg[0]),
        .I3(icnt_reg[2]),
        .I4(ird[0]),
        .O(\ird[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h5557FFFFAAA80000)) 
    \ird[1]_i_1 
       (.I0(ird[0]),
        .I1(icnt_reg[2]),
        .I2(icnt_reg[0]),
        .I3(icnt_reg[1]),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ird[1]),
        .O(\ird[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ird_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\ird[0]_i_1_n_0 ),
        .Q(ird[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \ird_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\ird[1]_i_1_n_0 ),
        .Q(ird[1]),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h5755A8AA)) 
    \iwr[0]_i_1 
       (.I0(take_reg),
        .I1(icnt_reg[1]),
        .I2(icnt_reg[0]),
        .I3(icnt_reg[2]),
        .I4(iwr[0]),
        .O(\iwr[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h555DFFFFAAA20000)) 
    \iwr[1]_i_1 
       (.I0(iwr[0]),
        .I1(icnt_reg[2]),
        .I2(icnt_reg[0]),
        .I3(icnt_reg[1]),
        .I4(take_reg),
        .I5(iwr[1]),
        .O(\iwr[1]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iwr_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\iwr[0]_i_1_n_0 ),
        .Q(iwr[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \iwr_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\iwr[1]_i_1_n_0 ),
        .Q(iwr[1]),
        .R(rst));
  LUT6 #(
    .INIT(64'hCC33CC23DD00DD00)) 
    \k[0]_i_1 
       (.I0(\FSM_onehot_st_reg_n_0_[1] ),
        .I1(rst),
        .I2(k[2]),
        .I3(k[0]),
        .I4(k[1]),
        .I5(\FSM_onehot_st_reg_n_0_[2] ),
        .O(\k[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hCF30DD00)) 
    \k[1]_i_1 
       (.I0(\FSM_onehot_st_reg_n_0_[1] ),
        .I1(rst),
        .I2(k[0]),
        .I3(k[1]),
        .I4(\FSM_onehot_st_reg_n_0_[2] ),
        .O(\k[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hC3F0F0F0D0D0D0D0)) 
    \k[2]_i_1 
       (.I0(\FSM_onehot_st_reg_n_0_[1] ),
        .I1(rst),
        .I2(k[2]),
        .I3(k[0]),
        .I4(k[1]),
        .I5(\FSM_onehot_st_reg_n_0_[2] ),
        .O(\k[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \k_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\k[0]_i_1_n_0 ),
        .Q(k[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \k_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\k[1]_i_1_n_0 ),
        .Q(k[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \k_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\k[2]_i_1_n_0 ),
        .Q(k[2]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hF4)) 
    late_i_1
       (.I0(\rwr[2]_i_2_n_0 ),
        .I1(\dout_r[15]_i_3_n_0 ),
        .I2(late),
        .O(late_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    late_reg
       (.C(clk),
        .CE(1'b1),
        .D(late_i_1_n_0),
        .Q(late),
        .R(rst));
  LUT5 #(
    .INIT(32'hFFFF1000)) 
    lost_i_1
       (.I0(icnt_reg[1]),
        .I1(icnt_reg[0]),
        .I2(icnt_reg[2]),
        .I3(take_reg),
        .I4(lost),
        .O(lost_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    lost_reg
       (.C(clk),
        .CE(1'b1),
        .D(lost_i_1_n_0),
        .Q(lost),
        .R(rst));
  LUT2 #(
    .INIT(4'hE)) 
    overflow_INST_0
       (.I0(lost),
        .I1(late),
        .O(overflow));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \owed[0]_i_1 
       (.I0(owed_reg[0]),
        .O(\owed[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hA956)) 
    \owed[1]_i_1 
       (.I0(owed_reg[0]),
        .I1(\rwr[2]_i_2_n_0 ),
        .I2(rpush_reg_n_0),
        .I3(owed_reg[1]),
        .O(\owed[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hE1F0F01E)) 
    \owed[2]_i_1 
       (.I0(\rwr[2]_i_2_n_0 ),
        .I1(rpush_reg_n_0),
        .I2(owed_reg[2]),
        .I3(owed_reg[1]),
        .I4(owed_reg[0]),
        .O(\owed[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFE00000000FFFF)) 
    \owed[3]_i_1 
       (.I0(owed_reg[3]),
        .I1(owed_reg[2]),
        .I2(owed_reg[1]),
        .I3(owed_reg[0]),
        .I4(rpush_reg_n_0),
        .I5(\rwr[2]_i_2_n_0 ),
        .O(\owed[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hE1F0F0F0F0F0F01E)) 
    \owed[3]_i_2 
       (.I0(\rwr[2]_i_2_n_0 ),
        .I1(rpush_reg_n_0),
        .I2(owed_reg[3]),
        .I3(owed_reg[0]),
        .I4(owed_reg[2]),
        .I5(owed_reg[1]),
        .O(\owed[3]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \owed_reg[0] 
       (.C(clk),
        .CE(\owed[3]_i_1_n_0 ),
        .D(\owed[0]_i_1_n_0 ),
        .Q(owed_reg[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \owed_reg[1] 
       (.C(clk),
        .CE(\owed[3]_i_1_n_0 ),
        .D(\owed[1]_i_1_n_0 ),
        .Q(owed_reg[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \owed_reg[2] 
       (.C(clk),
        .CE(\owed[3]_i_1_n_0 ),
        .D(\owed[2]_i_1_n_0 ),
        .Q(owed_reg[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \owed_reg[3] 
       (.C(clk),
        .CE(\owed[3]_i_1_n_0 ),
        .D(\owed[3]_i_2_n_0 ),
        .Q(owed_reg[3]),
        .R(rst));
  LUT3 #(
    .INIT(8'h20)) 
    p_2_out
       (.I0(rdy_q),
        .I1(rdy_s2),
        .I2(seen),
        .O(p_2_out__0));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \rcnt[0]_i_1 
       (.I0(rcnt_reg[0]),
        .O(\rcnt[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \rcnt[1]_i_1 
       (.I0(\rcnt[2]_i_3_n_0 ),
        .I1(rcnt_reg[1]),
        .I2(rcnt_reg[0]),
        .O(\rcnt[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000FFFEFFFF0000)) 
    \rcnt[2]_i_1 
       (.I0(rcnt_reg[3]),
        .I1(rcnt_reg[1]),
        .I2(rcnt_reg[0]),
        .I3(rcnt_reg[2]),
        .I4(\rrd[0]_i_2_n_0 ),
        .I5(\dout_r[15]_i_3_n_0 ),
        .O(\rcnt[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h9CC6)) 
    \rcnt[2]_i_2 
       (.I0(\rcnt[2]_i_3_n_0 ),
        .I1(rcnt_reg[2]),
        .I2(rcnt_reg[0]),
        .I3(rcnt_reg[1]),
        .O(\rcnt[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'hBAAA)) 
    \rcnt[2]_i_3 
       (.I0(\dout_r[15]_i_3_n_0 ),
        .I1(ready_out),
        .I2(p_0_in20_in),
        .I3(armed_reg_n_0),
        .O(\rcnt[2]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hCA)) 
    \rcnt[3]_i_1 
       (.I0(rcnt_reg[3]),
        .I1(\rcnt[3]_i_2_n_0 ),
        .I2(\rcnt[2]_i_1_n_0 ),
        .O(\rcnt[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAA9AAA96AAAAAA9)) 
    \rcnt[3]_i_2 
       (.I0(rcnt_reg[3]),
        .I1(rcnt_reg[1]),
        .I2(rcnt_reg[0]),
        .I3(rcnt_reg[2]),
        .I4(\rrd[0]_i_2_n_0 ),
        .I5(\dout_r[15]_i_3_n_0 ),
        .O(\rcnt[3]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rcnt_reg[0] 
       (.C(clk),
        .CE(\rcnt[2]_i_1_n_0 ),
        .D(\rcnt[0]_i_1_n_0 ),
        .Q(rcnt_reg[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rcnt_reg[1] 
       (.C(clk),
        .CE(\rcnt[2]_i_1_n_0 ),
        .D(\rcnt[1]_i_1_n_0 ),
        .Q(rcnt_reg[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rcnt_reg[2] 
       (.C(clk),
        .CE(\rcnt[2]_i_1_n_0 ),
        .D(\rcnt[2]_i_2_n_0 ),
        .Q(rcnt_reg[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rcnt_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(\rcnt[3]_i_1_n_0 ),
        .Q(rcnt_reg[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    rdy_q_reg
       (.C(clk),
        .CE(1'b1),
        .D(rdy_s2),
        .Q(rdy_q),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    rdy_s1_reg
       (.C(clk),
        .CE(1'b1),
        .D(ready_in),
        .Q(rdy_s1),
        .R(1'b0));
  (* ASYNC_REG *) 
  (* KEEP = "yes" *) 
  FDRE #(
    .INIT(1'b0)) 
    rdy_s2_reg
       (.C(clk),
        .CE(1'b1),
        .D(rdy_s1),
        .Q(rdy_s2),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/rfifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "7" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    rfifo_reg_0_7_0_5
       (.ADDRA({1'b0,1'b0,rrd}),
        .ADDRB({1'b0,1'b0,rrd}),
        .ADDRC({1'b0,1'b0,rrd}),
        .ADDRD({1'b0,1'b0,rwr}),
        .DIA(rval[1:0]),
        .DIB(rval[3:2]),
        .DIC(rval[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(p_1_out__0[1:0]),
        .DOB(p_1_out__0[3:2]),
        .DOC(p_1_out__0[5:4]),
        .DOD(NLW_rfifo_reg_0_7_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(p_0_in));
  LUT3 #(
    .INIT(8'h04)) 
    rfifo_reg_0_7_0_5_i_1
       (.I0(rst),
        .I1(\rwr[2]_i_2_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .O(p_0_in));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/rfifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "7" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "15" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    rfifo_reg_0_7_12_15
       (.ADDRA({1'b0,1'b0,rrd}),
        .ADDRB({1'b0,1'b0,rrd}),
        .ADDRC({1'b0,1'b0,rrd}),
        .ADDRD({1'b0,1'b0,rwr}),
        .DIA(rval[13:12]),
        .DIB(rval[15:14]),
        .DIC({1'b0,1'b0}),
        .DID({1'b0,1'b0}),
        .DOA(p_1_out__0[13:12]),
        .DOB(p_1_out__0[15:14]),
        .DOC(NLW_rfifo_reg_0_7_12_15_DOC_UNCONNECTED[1:0]),
        .DOD(NLW_rfifo_reg_0_7_12_15_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(p_0_in));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "128" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/rfifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "7" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    rfifo_reg_0_7_6_11
       (.ADDRA({1'b0,1'b0,rrd}),
        .ADDRB({1'b0,1'b0,rrd}),
        .ADDRC({1'b0,1'b0,rrd}),
        .ADDRD({1'b0,1'b0,rwr}),
        .DIA(rval[7:6]),
        .DIB(rval[9:8]),
        .DIC(rval[11:10]),
        .DID({1'b0,1'b0}),
        .DOA(p_1_out__0[7:6]),
        .DOB(p_1_out__0[9:8]),
        .DOC(p_1_out__0[11:10]),
        .DOD(NLW_rfifo_reg_0_7_6_11_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(p_0_in));
  FDRE #(
    .INIT(1'b0)) 
    rout_r_reg
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in20_in),
        .Q(ready_out),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    rpush_i_1
       (.I0(\sec_reg_n_0_[0] ),
        .I1(x2m),
        .O(rpush));
  FDRE #(
    .INIT(1'b0)) 
    rpush_reg
       (.C(clk),
        .CE(1'b1),
        .D(rpush),
        .Q(rpush_reg_n_0),
        .R(rst));
  LUT6 #(
    .INIT(64'hAAAAAAAB55555554)) 
    \rrd[0]_i_1 
       (.I0(\rrd[0]_i_2_n_0 ),
        .I1(rcnt_reg[2]),
        .I2(rcnt_reg[0]),
        .I3(rcnt_reg[1]),
        .I4(rcnt_reg[3]),
        .I5(rrd[0]),
        .O(\rrd[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'hF7)) 
    \rrd[0]_i_2 
       (.I0(armed_reg_n_0),
        .I1(p_0_in20_in),
        .I2(ready_out),
        .O(\rrd[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \rrd[1]_i_1 
       (.I0(rrd[0]),
        .I1(pop),
        .I2(rrd[1]),
        .O(\rrd[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \rrd[2]_i_1 
       (.I0(rrd[0]),
        .I1(rrd[1]),
        .I2(pop),
        .I3(rrd[2]),
        .O(\rrd[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h0000FFFE)) 
    \rrd[2]_i_2 
       (.I0(rcnt_reg[3]),
        .I1(rcnt_reg[1]),
        .I2(rcnt_reg[0]),
        .I3(rcnt_reg[2]),
        .I4(\rrd[0]_i_2_n_0 ),
        .O(pop));
  FDRE #(
    .INIT(1'b0)) 
    \rrd_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\rrd[0]_i_1_n_0 ),
        .Q(rrd[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rrd_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\rrd[1]_i_1_n_0 ),
        .Q(rrd[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rrd_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\rrd[2]_i_1_n_0 ),
        .Q(rrd[2]),
        .R(rst));
  LUT2 #(
    .INIT(4'h2)) 
    \rval[0]_i_1 
       (.I0(\ARG_inferred__0/i__carry_n_5 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[10]_i_1 
       (.I0(\ARG_inferred__0/i__carry__2_n_7 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[11]_i_1 
       (.I0(\ARG_inferred__0/i__carry__2_n_6 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[12]_i_1 
       (.I0(\ARG_inferred__0/i__carry__2_n_5 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[13]_i_1 
       (.I0(\ARG_inferred__0/i__carry__2_n_4 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[13]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \rval[14]_i_1 
       (.I0(p_1_in),
        .I1(rst),
        .I2(\sec_reg_n_0_[0] ),
        .I3(x2m),
        .O(\rval[14]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \rval[14]_i_2 
       (.I0(x2m),
        .I1(\sec_reg_n_0_[0] ),
        .I2(rst),
        .O(\rval[14]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[14]_i_3 
       (.I0(\ARG_inferred__0/i__carry__3_n_7 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[14]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h0BFF0B00)) 
    \rval[15]_i_1 
       (.I0(\_inferred__5/i__carry__1_n_2 ),
        .I1(\ARG_inferred__0/i__carry__5_n_1 ),
        .I2(p_1_in),
        .I3(\rval[14]_i_2_n_0 ),
        .I4(rval[15]),
        .O(\rval[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[1]_i_1 
       (.I0(\ARG_inferred__0/i__carry_n_4 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[2]_i_1 
       (.I0(\ARG_inferred__0/i__carry__0_n_7 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[3]_i_1 
       (.I0(\ARG_inferred__0/i__carry__0_n_6 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[4]_i_1 
       (.I0(\ARG_inferred__0/i__carry__0_n_5 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[5]_i_1 
       (.I0(\ARG_inferred__0/i__carry__0_n_4 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[6]_i_1 
       (.I0(\ARG_inferred__0/i__carry__1_n_7 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[7]_i_1 
       (.I0(\ARG_inferred__0/i__carry__1_n_6 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[8]_i_1 
       (.I0(\ARG_inferred__0/i__carry__1_n_5 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \rval[9]_i_1 
       (.I0(\ARG_inferred__0/i__carry__1_n_4 ),
        .I1(\_inferred__5/i__carry__1_n_2 ),
        .O(\rval[9]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[0] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[0]_i_1_n_0 ),
        .Q(rval[0]),
        .S(\rval[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[10] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[10]_i_1_n_0 ),
        .Q(rval[10]),
        .S(\rval[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[11] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[11]_i_1_n_0 ),
        .Q(rval[11]),
        .S(\rval[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[12] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[12]_i_1_n_0 ),
        .Q(rval[12]),
        .S(\rval[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[13] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[13]_i_1_n_0 ),
        .Q(rval[13]),
        .S(\rval[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[14] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[14]_i_3_n_0 ),
        .Q(rval[14]),
        .S(\rval[14]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\rval[15]_i_1_n_0 ),
        .Q(rval[15]),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[1] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[1]_i_1_n_0 ),
        .Q(rval[1]),
        .S(\rval[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[2] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[2]_i_1_n_0 ),
        .Q(rval[2]),
        .S(\rval[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[3] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[3]_i_1_n_0 ),
        .Q(rval[3]),
        .S(\rval[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[4] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[4]_i_1_n_0 ),
        .Q(rval[4]),
        .S(\rval[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[5] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[5]_i_1_n_0 ),
        .Q(rval[5]),
        .S(\rval[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[6] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[6]_i_1_n_0 ),
        .Q(rval[6]),
        .S(\rval[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[7] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[7]_i_1_n_0 ),
        .Q(rval[7]),
        .S(\rval[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[8] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[8]_i_1_n_0 ),
        .Q(rval[8]),
        .S(\rval[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \rval_reg[9] 
       (.C(clk),
        .CE(\rval[14]_i_2_n_0 ),
        .D(\rval[9]_i_1_n_0 ),
        .Q(rval[9]),
        .S(\rval[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'hB4)) 
    \rwr[0]_i_1 
       (.I0(\dout_r[15]_i_3_n_0 ),
        .I1(\rwr[2]_i_2_n_0 ),
        .I2(rwr[0]),
        .O(\rwr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hF708)) 
    \rwr[1]_i_1 
       (.I0(rwr[0]),
        .I1(\rwr[2]_i_2_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(rwr[1]),
        .O(\rwr[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFF7F0080)) 
    \rwr[2]_i_1 
       (.I0(rwr[0]),
        .I1(rwr[1]),
        .I2(\rwr[2]_i_2_n_0 ),
        .I3(\dout_r[15]_i_3_n_0 ),
        .I4(rwr[2]),
        .O(\rwr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \rwr[2]_i_2 
       (.I0(rcnt_reg[3]),
        .I1(rcnt_reg[1]),
        .I2(rcnt_reg[0]),
        .I3(rcnt_reg[2]),
        .I4(\rrd[0]_i_2_n_0 ),
        .O(\rwr[2]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rwr_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\rwr[0]_i_1_n_0 ),
        .Q(rwr[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rwr_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\rwr[1]_i_1_n_0 ),
        .Q(rwr[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rwr_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\rwr[2]_i_1_n_0 ),
        .Q(rwr[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \sec_reg[0] 
       (.C(clk),
        .CE(sec4_out),
        .D(x2m),
        .Q(\sec_reg_n_0_[0] ),
        .R(1'b0));
  LUT3 #(
    .INIT(8'hF4)) 
    seen_i_1
       (.I0(rdy_q),
        .I1(rdy_s2),
        .I2(seen),
        .O(seen_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    seen_reg
       (.C(clk),
        .CE(1'b1),
        .D(seen_i_1_n_0),
        .Q(seen),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h8A88)) 
    \v[0]_i_1 
       (.I0(x2m),
        .I1(ysec10_in),
        .I2(ysec1),
        .I3(ARG_carry_n_5),
        .O(\v[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[10]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__2_n_7),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_0_5_n_3),
        .O(\v[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[11]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__2_n_6),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_0_5_n_2),
        .O(\v[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[12]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__2_n_5),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_0_5_n_5),
        .O(\v[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[13]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__2_n_4),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_0_5_n_4),
        .O(\v[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[14]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__3_n_7),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_6_11_n_1),
        .O(\v[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[15]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__3_n_6),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_6_11_n_0),
        .O(\v[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[16]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__3_n_5),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_6_11_n_3),
        .O(\v[16]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[17]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__3_n_4),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_6_11_n_2),
        .O(\v[17]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[18]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__4_n_7),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_6_11_n_5),
        .O(\v[18]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[19]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__4_n_6),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_6_11_n_4),
        .O(\v[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h8A88)) 
    \v[1]_i_1 
       (.I0(x2m),
        .I1(ysec10_in),
        .I2(ysec1),
        .I3(ARG_carry_n_4),
        .O(\v[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[20]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__4_n_5),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_12_17_n_1),
        .O(\v[20]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[21]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__4_n_4),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_12_17_n_0),
        .O(\v[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[22]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__5_n_7),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_12_17_n_3),
        .O(\v[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'hFFEA)) 
    \v[22]_i_2 
       (.I0(\FSM_onehot_st_reg_n_0_[2] ),
        .I1(ysec10_in),
        .I2(x2m),
        .I3(\FSM_onehot_st_reg_n_0_[1] ),
        .O(\v[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hEAFFEAEAEAEAEAEA)) 
    \v[23]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(in90),
        .I2(\FSM_onehot_st_reg_n_0_[0] ),
        .I3(ysec1),
        .I4(x2m),
        .I5(ARG_carry__5_n_6),
        .O(\v[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEAFFEAEAEAEAEAEA)) 
    \v[24]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(in90),
        .I2(\FSM_onehot_st_reg_n_0_[0] ),
        .I3(ysec1),
        .I4(x2m),
        .I5(ARG_carry__5_n_5),
        .O(\v[24]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEAFFEAEAEAEAEAEA)) 
    \v[25]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(in90),
        .I2(\FSM_onehot_st_reg_n_0_[0] ),
        .I3(ysec1),
        .I4(x2m),
        .I5(ARG_carry__5_n_4),
        .O(\v[25]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEAFFEAEAEAEAEAEA)) 
    \v[26]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(in90),
        .I2(\FSM_onehot_st_reg_n_0_[0] ),
        .I3(ysec1),
        .I4(x2m),
        .I5(ARG_carry__6_n_7),
        .O(\v[26]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEAFFEAEAEAEAEAEA)) 
    \v[27]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(in90),
        .I2(\FSM_onehot_st_reg_n_0_[0] ),
        .I3(ysec1),
        .I4(x2m),
        .I5(ARG_carry__6_n_6),
        .O(\v[27]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEAFFEAEAEAEAEAEA)) 
    \v[28]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(in90),
        .I2(\FSM_onehot_st_reg_n_0_[0] ),
        .I3(ysec1),
        .I4(x2m),
        .I5(ARG_carry__6_n_5),
        .O(\v[28]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEAFFEAEAEAEAEAEA)) 
    \v[29]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(in90),
        .I2(\FSM_onehot_st_reg_n_0_[0] ),
        .I3(ysec1),
        .I4(x2m),
        .I5(ARG_carry__6_n_4),
        .O(\v[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h8A88)) 
    \v[2]_i_1 
       (.I0(x2m),
        .I1(ysec10_in),
        .I2(ysec1),
        .I3(ARG_carry__0_n_7),
        .O(\v[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEAFFEAEAEAEAEAEA)) 
    \v[30]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(in90),
        .I2(\FSM_onehot_st_reg_n_0_[0] ),
        .I3(ysec1),
        .I4(x2m),
        .I5(ARG_carry__7_n_7),
        .O(\v[30]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00E000E000FF00E0)) 
    \v[31]_i_1 
       (.I0(icnt_reg[2]),
        .I1(\v[31]_i_3_n_0 ),
        .I2(\FSM_onehot_st_reg_n_0_[0] ),
        .I3(rst),
        .I4(x2m),
        .I5(\sec_reg_n_0_[0] ),
        .O(sec4_out));
  LUT5 #(
    .INIT(32'hAAAAFEAA)) 
    \v[31]_i_2 
       (.I0(\v[31]_i_4_n_0 ),
        .I1(ysec1),
        .I2(p_0_out0),
        .I3(x2m),
        .I4(ysec10_in),
        .O(\v[31]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \v[31]_i_3 
       (.I0(icnt_reg[0]),
        .I1(icnt_reg[1]),
        .O(\v[31]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hFFF8)) 
    \v[31]_i_4 
       (.I0(\FSM_onehot_st_reg_n_0_[0] ),
        .I1(in90),
        .I2(\FSM_onehot_st_reg_n_0_[2] ),
        .I3(\FSM_onehot_st_reg_n_0_[1] ),
        .O(\v[31]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h8A88)) 
    \v[3]_i_1 
       (.I0(x2m),
        .I1(ysec10_in),
        .I2(ysec1),
        .I3(ARG_carry__0_n_6),
        .O(\v[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h8A88)) 
    \v[4]_i_1 
       (.I0(x2m),
        .I1(ysec10_in),
        .I2(ysec1),
        .I3(ARG_carry__0_n_5),
        .O(\v[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h8A88)) 
    \v[5]_i_1 
       (.I0(x2m),
        .I1(ysec10_in),
        .I2(ysec1),
        .I3(ARG_carry__0_n_4),
        .O(\v[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h8A88)) 
    \v[6]_i_1 
       (.I0(x2m),
        .I1(ysec10_in),
        .I2(ysec1),
        .I3(ARG_carry__1_n_7),
        .O(\v[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h8A88)) 
    \v[7]_i_1 
       (.I0(x2m),
        .I1(ysec10_in),
        .I2(ysec1),
        .I3(ARG_carry__1_n_6),
        .O(\v[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[8]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__1_n_5),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_0_5_n_1),
        .O(\v[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBAAABAAABAAA)) 
    \v[9]_i_1 
       (.I0(\v[22]_i_2_n_0 ),
        .I1(ysec1),
        .I2(x2m),
        .I3(ARG_carry__1_n_4),
        .I4(\FSM_onehot_st_reg_n_0_[0] ),
        .I5(ififo_reg_0_3_0_5_n_0),
        .O(\v[9]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[0] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[0]_i_1_n_0 ),
        .Q(v[0]),
        .S(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[10] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[10]_i_1_n_0 ),
        .Q(v[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[11] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[11]_i_1_n_0 ),
        .Q(v[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[12] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[12]_i_1_n_0 ),
        .Q(v[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[13] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[13]_i_1_n_0 ),
        .Q(v[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[14] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[14]_i_1_n_0 ),
        .Q(v[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[15] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[15]_i_1_n_0 ),
        .Q(v[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[16] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[16]_i_1_n_0 ),
        .Q(v[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[17] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[17]_i_1_n_0 ),
        .Q(v[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[18] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[18]_i_1_n_0 ),
        .Q(v[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[19] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[19]_i_1_n_0 ),
        .Q(v[19]),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[1] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[1]_i_1_n_0 ),
        .Q(v[1]),
        .S(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[20] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[20]_i_1_n_0 ),
        .Q(v[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[21] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[21]_i_1_n_0 ),
        .Q(v[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[22] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[22]_i_1_n_0 ),
        .Q(v[22]),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[23] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[23]_i_1_n_0 ),
        .Q(v[23]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[24] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[24]_i_1_n_0 ),
        .Q(v[24]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[25] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[25]_i_1_n_0 ),
        .Q(v[25]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[26] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[26]_i_1_n_0 ),
        .Q(v[26]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[27] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[27]_i_1_n_0 ),
        .Q(v[27]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[28] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[28]_i_1_n_0 ),
        .Q(v[28]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[29] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[29]_i_1_n_0 ),
        .Q(v[29]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[2] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[2]_i_1_n_0 ),
        .Q(v[2]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[30] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[30]_i_1_n_0 ),
        .Q(v[30]),
        .S(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[31] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[31]_i_2_n_0 ),
        .Q(v[31]),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[3] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[3]_i_1_n_0 ),
        .Q(v[3]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[4] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[4]_i_1_n_0 ),
        .Q(v[4]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[5] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[5]_i_1_n_0 ),
        .Q(v[5]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[6] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[6]_i_1_n_0 ),
        .Q(v[6]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \v_reg[7] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[7]_i_1_n_0 ),
        .Q(v[7]),
        .S(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[8] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[8]_i_1_n_0 ),
        .Q(v[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \v_reg[9] 
       (.C(clk),
        .CE(sec4_out),
        .D(\v[9]_i_1_n_0 ),
        .Q(v[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[0] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[0]),
        .Q(x1[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[10] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[10]),
        .Q(x1[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[11] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[11]),
        .Q(x1[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[12] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[12]),
        .Q(x1[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[13] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[13]),
        .Q(x1[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[14] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[14]),
        .Q(x1[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[15] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[15]),
        .Q(x1[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[16] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[16]),
        .Q(x1[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[17] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[17]),
        .Q(x1[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[18] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[18]),
        .Q(x1[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[19] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[19]),
        .Q(x1[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[1] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[1]),
        .Q(x1[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[20] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[20]),
        .Q(x1[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[21] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[21]),
        .Q(x1[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[22] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[22]),
        .Q(x1[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[23] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[23]),
        .Q(x1[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[24] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[24]),
        .Q(x1[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[25] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[25]),
        .Q(x1[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[26] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[26]),
        .Q(x1[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[27] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[27]),
        .Q(x1[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[28] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[28]),
        .Q(x1[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[29] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[29]),
        .Q(x1[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[2] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[2]),
        .Q(x1[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[30] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[30]),
        .Q(x1[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[31] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[31]),
        .Q(x1[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[3] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[3]),
        .Q(x1[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[4] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[4]),
        .Q(x1[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[5] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[5]),
        .Q(x1[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[6] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[6]),
        .Q(x1[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[7] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[7]),
        .Q(x1[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[8] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[8]),
        .Q(x1[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x1_reg[9] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x10[9]),
        .Q(x1[9]),
        .R(1'b0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_0_0
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[0]),
        .O(x10[0]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_10_10
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[10]),
        .O(x10[10]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_11_11
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[11]),
        .O(x10[11]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_12_12
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[12]),
        .O(x10[12]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_13_13
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[13]),
        .O(x10[13]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_14_14
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[14]),
        .O(x10[14]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_15_15
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[15]),
        .O(x10[15]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_16_16
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[16]),
        .O(x10[16]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_17_17
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[17]),
        .O(x10[17]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_18_18
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[18]),
        .O(x10[18]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_19_19
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[19]),
        .O(x10[19]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_1_1
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[1]),
        .O(x10[1]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_20_20
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[20]),
        .O(x10[20]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_21_21
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[21]),
        .O(x10[21]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_22_22
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[22]),
        .O(x10[22]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_23_23
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[23]),
        .O(x10[23]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "24" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_24_24
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[24]),
        .O(x10[24]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "25" *) 
  (* ram_slice_end = "25" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_25_25
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[25]),
        .O(x10[25]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "26" *) 
  (* ram_slice_end = "26" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_26_26
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[26]),
        .O(x10[26]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "27" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_27_27
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[27]),
        .O(x10[27]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "28" *) 
  (* ram_slice_end = "28" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_28_28
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[28]),
        .O(x10[28]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "29" *) 
  (* ram_slice_end = "29" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_29_29
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[29]),
        .O(x10[29]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_2_2
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[2]),
        .O(x10[2]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_30_30
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[30]),
        .O(x10[30]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_31_31
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[31]),
        .O(x10[31]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_3_3
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[3]),
        .O(x10[3]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_4_4
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[4]),
        .O(x10[4]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_5_5
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[5]),
        .O(x10[5]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_6_6
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[6]),
        .O(x10[6]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_7_7
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[7]),
        .O(x10[7]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_8_8
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[8]),
        .O(x10[8]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x1m_reg_0_15_9_9
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(v[9]),
        .O(x10[9]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[0] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[0]),
        .Q(x2[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[10] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[10]),
        .Q(x2[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[11] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[11]),
        .Q(x2[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[12] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[12]),
        .Q(x2[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[13] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[13]),
        .Q(x2[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[14] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[14]),
        .Q(x2[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[15] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[15]),
        .Q(x2[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[16] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[16]),
        .Q(x2[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[17] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[17]),
        .Q(x2[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[18] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[18]),
        .Q(x2[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[19] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[19]),
        .Q(x2[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[1] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[1]),
        .Q(x2[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[20] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[20]),
        .Q(x2[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[21] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[21]),
        .Q(x2[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[22] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[22]),
        .Q(x2[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[23] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[23]),
        .Q(x2[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[24] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[24]),
        .Q(x2[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[25] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[25]),
        .Q(x2[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[26] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[26]),
        .Q(x2[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[27] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[27]),
        .Q(x2[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[28] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[28]),
        .Q(x2[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[29] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[29]),
        .Q(x2[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[2] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[2]),
        .Q(x2[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[30] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[30]),
        .Q(x2[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[31] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[31]),
        .Q(x2[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[3] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[3]),
        .Q(x2[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[4] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[4]),
        .Q(x2[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[5] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[5]),
        .Q(x2[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[6] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[6]),
        .Q(x2[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[7] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[7]),
        .Q(x2[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[8] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[8]),
        .Q(x2[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \x2_reg[9] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(x20[9]),
        .Q(x2[9]),
        .R(1'b0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_0_0
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[0]),
        .O(x20[0]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_10_10
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[10]),
        .O(x20[10]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_11_11
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[11]),
        .O(x20[11]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_12_12
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[12]),
        .O(x20[12]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_13_13
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[13]),
        .O(x20[13]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_14_14
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[14]),
        .O(x20[14]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_15_15
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[15]),
        .O(x20[15]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_16_16
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[16]),
        .O(x20[16]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_17_17
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[17]),
        .O(x20[17]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_18_18
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[18]),
        .O(x20[18]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_19_19
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[19]),
        .O(x20[19]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_1_1
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[1]),
        .O(x20[1]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_20_20
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[20]),
        .O(x20[20]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_21_21
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[21]),
        .O(x20[21]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_22_22
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[22]),
        .O(x20[22]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_23_23
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[23]),
        .O(x20[23]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "24" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_24_24
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[24]),
        .O(x20[24]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "25" *) 
  (* ram_slice_end = "25" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_25_25
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[25]),
        .O(x20[25]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "26" *) 
  (* ram_slice_end = "26" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_26_26
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[26]),
        .O(x20[26]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "27" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_27_27
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[27]),
        .O(x20[27]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "28" *) 
  (* ram_slice_end = "28" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_28_28
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[28]),
        .O(x20[28]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "29" *) 
  (* ram_slice_end = "29" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_29_29
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[29]),
        .O(x20[29]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_2_2
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[2]),
        .O(x20[2]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_30_30
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[30]),
        .O(x20[30]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_31_31
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[31]),
        .O(x20[31]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_3_3
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[3]),
        .O(x20[3]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_4_4
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[4]),
        .O(x20[4]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_5_5
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[5]),
        .O(x20[5]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_6_6
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[6]),
        .O(x20[6]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_7_7
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[7]),
        .O(x20[7]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_8_8
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[8]),
        .O(x20[8]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/x2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    x2m_reg_0_15_9_9
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(x1[9]),
        .O(x20[9]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    \y1[31]_i_1 
       (.I0(\FSM_onehot_st_reg_n_0_[1] ),
        .I1(rst),
        .O(\y1[31]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[0] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[0]),
        .Q(y1[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[10] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[10]),
        .Q(y1[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[11] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[11]),
        .Q(y1[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[12] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[12]),
        .Q(y1[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[13] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[13]),
        .Q(y1[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[14] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[14]),
        .Q(y1[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[15] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[15]),
        .Q(y1[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[16] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[16]),
        .Q(y1[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[17] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[17]),
        .Q(y1[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[18] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[18]),
        .Q(y1[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[19] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[19]),
        .Q(y1[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[1] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[1]),
        .Q(y1[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[20] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[20]),
        .Q(y1[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[21] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[21]),
        .Q(y1[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[22] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[22]),
        .Q(y1[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[23] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[23]),
        .Q(y1[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[24] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[24]),
        .Q(y1[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[25] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[25]),
        .Q(y1[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[26] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[26]),
        .Q(y1[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[27] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[27]),
        .Q(y1[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[28] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[28]),
        .Q(y1[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[29] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[29]),
        .Q(y1[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[2] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[2]),
        .Q(y1[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[30] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[30]),
        .Q(y1[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[31] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[31]),
        .Q(y1[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[3] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[3]),
        .Q(y1[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[4] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[4]),
        .Q(y1[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[5] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[5]),
        .Q(y1[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[6] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[6]),
        .Q(y1[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[7] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[7]),
        .Q(y1[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[8] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[8]),
        .Q(y1[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y1_reg[9] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y10[9]),
        .Q(y1[9]),
        .R(1'b0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_0_0
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[0]),
        .O(y10[0]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_0_0_i_1
       (.I0(ysec1),
        .I1(ARG_carry_n_5),
        .I2(ysec10_in),
        .O(ysec[0]));
  LUT2 #(
    .INIT(4'h2)) 
    y1m_reg_0_15_0_0_i_2
       (.I0(x2m),
        .I1(rst),
        .O(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_10_10
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[10]),
        .O(y10[10]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_10_10_i_1
       (.I0(ysec1),
        .I1(ARG_carry__2_n_7),
        .I2(ysec10_in),
        .O(ysec[10]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_11_11
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[11]),
        .O(y10[11]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_11_11_i_1
       (.I0(ysec1),
        .I1(ARG_carry__2_n_6),
        .I2(ysec10_in),
        .O(ysec[11]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_12_12
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[12]),
        .O(y10[12]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_12_12_i_1
       (.I0(ysec1),
        .I1(ARG_carry__2_n_5),
        .I2(ysec10_in),
        .O(ysec[12]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_13_13
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[13]),
        .O(y10[13]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_13_13_i_1
       (.I0(ysec1),
        .I1(ARG_carry__2_n_4),
        .I2(ysec10_in),
        .O(ysec[13]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_14_14
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[14]),
        .O(y10[14]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_14_14_i_1
       (.I0(ysec1),
        .I1(ARG_carry__3_n_7),
        .I2(ysec10_in),
        .O(ysec[14]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_15_15
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[15]),
        .O(y10[15]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_15_15_i_1
       (.I0(ysec1),
        .I1(ARG_carry__3_n_6),
        .I2(ysec10_in),
        .O(ysec[15]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_16_16
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[16]),
        .O(y10[16]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_16_16_i_1
       (.I0(ysec1),
        .I1(ARG_carry__3_n_5),
        .I2(ysec10_in),
        .O(ysec[16]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_17_17
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[17]),
        .O(y10[17]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_17_17_i_1
       (.I0(ysec1),
        .I1(ARG_carry__3_n_4),
        .I2(ysec10_in),
        .O(ysec[17]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_18_18
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[18]),
        .O(y10[18]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_18_18_i_1
       (.I0(ysec1),
        .I1(ARG_carry__4_n_7),
        .I2(ysec10_in),
        .O(ysec[18]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_19_19
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[19]),
        .O(y10[19]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_19_19_i_1
       (.I0(ysec1),
        .I1(ARG_carry__4_n_6),
        .I2(ysec10_in),
        .O(ysec[19]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_1_1
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[1]),
        .O(y10[1]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_1_1_i_1
       (.I0(ysec1),
        .I1(ARG_carry_n_4),
        .I2(ysec10_in),
        .O(ysec[1]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_20_20
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[20]),
        .O(y10[20]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_20_20_i_1
       (.I0(ysec1),
        .I1(ARG_carry__4_n_5),
        .I2(ysec10_in),
        .O(ysec[20]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_21_21
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[21]),
        .O(y10[21]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_21_21_i_1
       (.I0(ysec1),
        .I1(ARG_carry__4_n_4),
        .I2(ysec10_in),
        .O(ysec[21]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_22_22
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[22]),
        .O(y10[22]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_22_22_i_1
       (.I0(ysec1),
        .I1(ARG_carry__5_n_7),
        .I2(ysec10_in),
        .O(ysec[22]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_23_23
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[23]),
        .O(y10[23]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_23_23_i_1
       (.I0(ysec1),
        .I1(ARG_carry__5_n_6),
        .I2(ysec10_in),
        .O(ysec[23]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "24" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_24_24
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[24]),
        .O(y10[24]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_24_24_i_1
       (.I0(ysec1),
        .I1(ARG_carry__5_n_5),
        .I2(ysec10_in),
        .O(ysec[24]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "25" *) 
  (* ram_slice_end = "25" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_25_25
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[25]),
        .O(y10[25]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_25_25_i_1
       (.I0(ysec1),
        .I1(ARG_carry__5_n_4),
        .I2(ysec10_in),
        .O(ysec[25]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "26" *) 
  (* ram_slice_end = "26" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_26_26
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[26]),
        .O(y10[26]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_26_26_i_1
       (.I0(ysec1),
        .I1(ARG_carry__6_n_7),
        .I2(ysec10_in),
        .O(ysec[26]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "27" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_27_27
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[27]),
        .O(y10[27]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_27_27_i_1
       (.I0(ysec1),
        .I1(ARG_carry__6_n_6),
        .I2(ysec10_in),
        .O(ysec[27]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "28" *) 
  (* ram_slice_end = "28" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_28_28
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[28]),
        .O(y10[28]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_28_28_i_1
       (.I0(ysec1),
        .I1(ARG_carry__6_n_5),
        .I2(ysec10_in),
        .O(ysec[28]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "29" *) 
  (* ram_slice_end = "29" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_29_29
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[29]),
        .O(y10[29]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_29_29_i_1
       (.I0(ysec1),
        .I1(ARG_carry__6_n_4),
        .I2(ysec10_in),
        .O(ysec[29]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_2_2
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[2]),
        .O(y10[2]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_2_2_i_1
       (.I0(ysec1),
        .I1(ARG_carry__0_n_7),
        .I2(ysec10_in),
        .O(ysec[2]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_30_30
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[30]),
        .O(y10[30]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_30_30_i_1
       (.I0(ysec1),
        .I1(ARG_carry__7_n_7),
        .I2(ysec10_in),
        .O(ysec[30]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_31_31
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[31]),
        .O(y10[31]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'h0E)) 
    y1m_reg_0_15_31_31_i_1
       (.I0(p_0_out0),
        .I1(ysec1),
        .I2(ysec10_in),
        .O(ysec[31]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_3_3
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[3]),
        .O(y10[3]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_3_3_i_1
       (.I0(ysec1),
        .I1(ARG_carry__0_n_6),
        .I2(ysec10_in),
        .O(ysec[3]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_4_4
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[4]),
        .O(y10[4]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_4_4_i_1
       (.I0(ysec1),
        .I1(ARG_carry__0_n_5),
        .I2(ysec10_in),
        .O(ysec[4]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_5_5
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[5]),
        .O(y10[5]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_5_5_i_1
       (.I0(ysec1),
        .I1(ARG_carry__0_n_4),
        .I2(ysec10_in),
        .O(ysec[5]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_6_6
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[6]),
        .O(y10[6]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_6_6_i_1
       (.I0(ysec1),
        .I1(ARG_carry__1_n_7),
        .I2(ysec10_in),
        .O(ysec[6]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_7_7
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[7]),
        .O(y10[7]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hBA)) 
    y1m_reg_0_15_7_7_i_1
       (.I0(ysec10_in),
        .I1(ysec1),
        .I2(ARG_carry__1_n_6),
        .O(ysec[7]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_8_8
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[8]),
        .O(y10[8]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_8_8_i_1
       (.I0(ysec1),
        .I1(ARG_carry__1_n_5),
        .I2(ysec10_in),
        .O(ysec[8]));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y1m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y1m_reg_0_15_9_9
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(ysec[9]),
        .O(y10[9]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  LUT3 #(
    .INIT(8'hF4)) 
    y1m_reg_0_15_9_9_i_1
       (.I0(ysec1),
        .I1(ARG_carry__1_n_4),
        .I2(ysec10_in),
        .O(ysec[9]));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[0] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[0]),
        .Q(y2[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[10] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[10]),
        .Q(y2[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[11] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[11]),
        .Q(y2[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[12] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[12]),
        .Q(y2[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[13] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[13]),
        .Q(y2[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[14] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[14]),
        .Q(y2[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[15] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[15]),
        .Q(y2[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[16] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[16]),
        .Q(y2[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[17] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[17]),
        .Q(y2[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[18] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[18]),
        .Q(y2[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[19] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[19]),
        .Q(y2[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[1] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[1]),
        .Q(y2[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[20] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[20]),
        .Q(y2[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[21] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[21]),
        .Q(y2[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[22] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[22]),
        .Q(y2[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[23] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[23]),
        .Q(y2[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[24] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[24]),
        .Q(y2[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[25] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[25]),
        .Q(y2[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[26] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[26]),
        .Q(y2[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[27] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[27]),
        .Q(y2[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[28] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[28]),
        .Q(y2[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[29] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[29]),
        .Q(y2[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[2] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[2]),
        .Q(y2[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[30] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[30]),
        .Q(y2[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[31] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[31]),
        .Q(y2[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[3] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[3]),
        .Q(y2[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[4] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[4]),
        .Q(y2[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[5] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[5]),
        .Q(y2[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[6] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[6]),
        .Q(y2[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[7] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[7]),
        .Q(y2[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[8] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[8]),
        .Q(y2[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \y2_reg[9] 
       (.C(clk),
        .CE(\y1[31]_i_1_n_0 ),
        .D(y20[9]),
        .Q(y2[9]),
        .R(1'b0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "0" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_0_0
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[0]),
        .O(y20[0]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "10" *) 
  (* ram_slice_end = "10" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_10_10
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[10]),
        .O(y20[10]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "11" *) 
  (* ram_slice_end = "11" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_11_11
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[11]),
        .O(y20[11]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "12" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_12_12
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[12]),
        .O(y20[12]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "13" *) 
  (* ram_slice_end = "13" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_13_13
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[13]),
        .O(y20[13]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "14" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_14_14
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[14]),
        .O(y20[14]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "15" *) 
  (* ram_slice_end = "15" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_15_15
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[15]),
        .O(y20[15]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "16" *) 
  (* ram_slice_end = "16" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_16_16
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[16]),
        .O(y20[16]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "17" *) 
  (* ram_slice_end = "17" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_17_17
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[17]),
        .O(y20[17]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_18_18
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[18]),
        .O(y20[18]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "19" *) 
  (* ram_slice_end = "19" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_19_19
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[19]),
        .O(y20[19]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "1" *) 
  (* ram_slice_end = "1" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_1_1
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[1]),
        .O(y20[1]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "20" *) 
  (* ram_slice_end = "20" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_20_20
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[20]),
        .O(y20[20]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "21" *) 
  (* ram_slice_end = "21" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_21_21
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[21]),
        .O(y20[21]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "22" *) 
  (* ram_slice_end = "22" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_22_22
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[22]),
        .O(y20[22]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "23" *) 
  (* ram_slice_end = "23" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_23_23
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[23]),
        .O(y20[23]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "24" *) 
  (* ram_slice_end = "24" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_24_24
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[24]),
        .O(y20[24]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "25" *) 
  (* ram_slice_end = "25" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_25_25
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[25]),
        .O(y20[25]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "26" *) 
  (* ram_slice_end = "26" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_26_26
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[26]),
        .O(y20[26]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "27" *) 
  (* ram_slice_end = "27" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_27_27
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[27]),
        .O(y20[27]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "28" *) 
  (* ram_slice_end = "28" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_28_28
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[28]),
        .O(y20[28]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "29" *) 
  (* ram_slice_end = "29" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_29_29
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[29]),
        .O(y20[29]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "2" *) 
  (* ram_slice_end = "2" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_2_2
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[2]),
        .O(y20[2]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "30" *) 
  (* ram_slice_end = "30" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_30_30
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[30]),
        .O(y20[30]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "31" *) 
  (* ram_slice_end = "31" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_31_31
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[31]),
        .O(y20[31]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "3" *) 
  (* ram_slice_end = "3" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_3_3
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[3]),
        .O(y20[3]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "4" *) 
  (* ram_slice_end = "4" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_4_4
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[4]),
        .O(y20[4]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "5" *) 
  (* ram_slice_end = "5" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_5_5
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[5]),
        .O(y20[5]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "6" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_6_6
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[6]),
        .O(y20[6]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "7" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_7_7
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[7]),
        .O(y20[7]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "8" *) 
  (* ram_slice_end = "8" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_8_8
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[8]),
        .O(y20[8]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_iir_lite_0_0/U0/y2m_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* XILINX_LEGACY_PRIM = "RAM16X1S" *) 
  (* XILINX_TRANSFORM_PINMAP = "GND:A4" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "9" *) 
  (* ram_slice_end = "9" *) 
  RAM32X1S #(
    .INIT(32'h00000000)) 
    y2m_reg_0_15_9_9
       (.A0(\sec_reg_n_0_[0] ),
        .A1(ch[0]),
        .A2(ch[1]),
        .A3(ch[2]),
        .A4(1'b0),
        .D(y1[9]),
        .O(y20[9]),
        .WCLK(clk),
        .WE(y1m_reg_0_15_0_0_i_2_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ysec1_carry
       (.CI(1'b0),
        .CO({ysec1_carry_n_0,ysec1_carry_n_1,ysec1_carry_n_2,ysec1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({ysec1_carry_i_1_n_0,ysec1_carry_i_2_n_0,ysec1_carry_i_3_n_0,ysec1_carry_i_4_n_0}),
        .O(NLW_ysec1_carry_O_UNCONNECTED[3:0]),
        .S({ysec1_carry_i_5_n_0,ysec1_carry_i_6_n_0,ysec1_carry_i_7_n_0,ysec1_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ysec1_carry__0
       (.CI(ysec1_carry_n_0),
        .CO({ysec1_carry__0_n_0,ysec1_carry__0_n_1,ysec1_carry__0_n_2,ysec1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({ysec1_carry__0_i_1_n_0,ysec1_carry__0_i_2_n_0,ysec1_carry__0_i_3_n_0,ysec1_carry__0_i_4_n_0}),
        .O(NLW_ysec1_carry__0_O_UNCONNECTED[3:0]),
        .S({p_0_out0,p_0_out0,p_0_out0,ysec1_carry__0_i_5_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    ysec1_carry__0_i_1
       (.I0(p_0_out0),
        .O(ysec1_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ysec1_carry__0_i_2
       (.I0(p_0_out0),
        .O(ysec1_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ysec1_carry__0_i_3
       (.I0(p_0_out0),
        .O(ysec1_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    ysec1_carry__0_i_4
       (.I0(ARG_carry__9_n_7),
        .I1(ARG_carry__9_n_6),
        .O(ysec1_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    ysec1_carry__0_i_5
       (.I0(ARG_carry__9_n_7),
        .I1(ARG_carry__9_n_6),
        .O(ysec1_carry__0_i_5_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ysec1_carry__1
       (.CI(ysec1_carry__0_n_0),
        .CO({ysec1_carry__1_n_0,ysec1_carry__1_n_1,ysec1_carry__1_n_2,ysec1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({ysec1_carry__1_i_1_n_0,ysec1_carry__1_i_2_n_0,ysec1_carry__1_i_3_n_0,ysec1_carry__1_i_4_n_0}),
        .O(NLW_ysec1_carry__1_O_UNCONNECTED[3:0]),
        .S({p_0_out0,p_0_out0,p_0_out0,p_0_out0}));
  LUT1 #(
    .INIT(2'h1)) 
    ysec1_carry__1_i_1
       (.I0(p_0_out0),
        .O(ysec1_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ysec1_carry__1_i_2
       (.I0(p_0_out0),
        .O(ysec1_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ysec1_carry__1_i_3
       (.I0(p_0_out0),
        .O(ysec1_carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ysec1_carry__1_i_4
       (.I0(p_0_out0),
        .O(ysec1_carry__1_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 ysec1_carry__2
       (.CI(ysec1_carry__1_n_0),
        .CO({NLW_ysec1_carry__2_CO_UNCONNECTED[3:1],ysec1}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_ysec1_carry__2_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,p_0_out0}));
  LUT2 #(
    .INIT(4'h7)) 
    ysec1_carry_i_1
       (.I0(ARG_carry__8_n_5),
        .I1(ARG_carry__8_n_4),
        .O(ysec1_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    ysec1_carry_i_2
       (.I0(ARG_carry__8_n_7),
        .I1(ARG_carry__8_n_6),
        .O(ysec1_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    ysec1_carry_i_3
       (.I0(ARG_carry__7_n_5),
        .I1(ARG_carry__7_n_4),
        .O(ysec1_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ysec1_carry_i_4
       (.I0(ARG_carry__7_n_6),
        .O(ysec1_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    ysec1_carry_i_5
       (.I0(ARG_carry__8_n_5),
        .I1(ARG_carry__8_n_4),
        .O(ysec1_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    ysec1_carry_i_6
       (.I0(ARG_carry__8_n_7),
        .I1(ARG_carry__8_n_6),
        .O(ysec1_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    ysec1_carry_i_7
       (.I0(ARG_carry__7_n_5),
        .I1(ARG_carry__7_n_4),
        .O(ysec1_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    ysec1_carry_i_8
       (.I0(ARG_carry__7_n_6),
        .I1(ARG_carry__7_n_7),
        .O(ysec1_carry_i_8_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ysec1_inferred__0/i__carry 
       (.CI(1'b0),
        .CO({\ysec1_inferred__0/i__carry_n_0 ,\ysec1_inferred__0/i__carry_n_1 ,\ysec1_inferred__0/i__carry_n_2 ,\ysec1_inferred__0/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__0_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,ARG_carry__7_n_6}),
        .O(\NLW_ysec1_inferred__0/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_4__2_n_0,i__carry_i_5__2_n_0,i__carry_i_6__0_n_0,i__carry_i_7__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ysec1_inferred__0/i__carry__0 
       (.CI(\ysec1_inferred__0/i__carry_n_0 ),
        .CO({\ysec1_inferred__0/i__carry__0_n_0 ,\ysec1_inferred__0/i__carry__0_n_1 ,\ysec1_inferred__0/i__carry__0_n_2 ,\ysec1_inferred__0/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({p_0_out0,p_0_out0,p_0_out0,i__carry__0_i_1_n_0}),
        .O(\NLW_ysec1_inferred__0/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4__0_n_0,i__carry__0_i_5__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ysec1_inferred__0/i__carry__1 
       (.CI(\ysec1_inferred__0/i__carry__0_n_0 ),
        .CO({\ysec1_inferred__0/i__carry__1_n_0 ,\ysec1_inferred__0/i__carry__1_n_1 ,\ysec1_inferred__0/i__carry__1_n_2 ,\ysec1_inferred__0/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({p_0_out0,p_0_out0,p_0_out0,p_0_out0}),
        .O(\NLW_ysec1_inferred__0/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_1__0_n_0,i__carry__1_i_2_n_0,i__carry__1_i_3_n_0,i__carry__1_i_4_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 \ysec1_inferred__0/i__carry__2 
       (.CI(\ysec1_inferred__0/i__carry__1_n_0 ),
        .CO({\NLW_ysec1_inferred__0/i__carry__2_CO_UNCONNECTED [3:1],ysec10_in}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_ysec1_inferred__0/i__carry__2_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,i__carry__2_i_1_n_0}));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
