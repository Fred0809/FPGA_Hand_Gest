// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 13:49:08 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_imu_filter_stream_0_0/design_1_imu_filter_stream_0_0_sim_netlist.v
// Design      : design_1_imu_filter_stream_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_imu_filter_stream_0_0,imu_filter_stream,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "imu_filter_stream,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_imu_filter_stream_0_0
   (clk,
    rst,
    mode,
    data_in,
    reg_addr_in,
    ready_in,
    data_out,
    reg_addr_out,
    ready_out,
    busy,
    overflow);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_mode = "slave clk" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_mode = "slave rst" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  input [1:0]mode;
  input [15:0]data_in;
  input [2:0]reg_addr_in;
  input ready_in;
  output [15:0]data_out;
  output [2:0]reg_addr_out;
  output ready_out;
  output busy;
  output overflow;

  wire busy;
  wire clk;
  wire [15:0]data_in;
  wire [15:0]data_out;
  wire [1:0]mode;
  wire overflow;
  wire ready_in;
  wire ready_out;
  wire [2:0]reg_addr_in;
  wire [2:0]reg_addr_out;
  wire rst;

  design_1_imu_filter_stream_0_0_imu_filter_stream U0
       (.busy(busy),
        .clk(clk),
        .data_in(data_in),
        .data_out(data_out),
        .mode(mode),
        .overflow(overflow),
        .ready_in(ready_in),
        .ready_out(ready_out),
        .reg_addr_in(reg_addr_in),
        .reg_addr_out(reg_addr_out),
        .rst(rst));
endmodule

(* ORIG_REF_NAME = "imu_filter_stream" *) 
module design_1_imu_filter_stream_0_0_imu_filter_stream
   (reg_addr_out,
    ready_out,
    data_out,
    busy,
    overflow,
    clk,
    rst,
    ready_in,
    reg_addr_in,
    data_in,
    mode);
  output [2:0]reg_addr_out;
  output ready_out;
  output [15:0]data_out;
  output busy;
  output overflow;
  input clk;
  input rst;
  input ready_in;
  input [2:0]reg_addr_in;
  input [15:0]data_in;
  input [1:0]mode;

  wire B;
  wire [4:0]C;
  wire CEC;
  wire CECARRYIN;
  wire CEP;
  wire \FSM_onehot_cst[0]_i_1_n_0 ;
  wire \FSM_onehot_cst[1]_i_1_n_0 ;
  wire \FSM_onehot_cst[2]_i_1_n_0 ;
  wire \FSM_onehot_cst[2]_i_2_n_0 ;
  wire \FSM_onehot_cst_reg_n_0_[0] ;
  wire \FSM_onehot_cst_reg_n_0_[2] ;
  wire \FSM_sequential_fst[0]_i_1_n_0 ;
  wire \FSM_sequential_fst[1]_i_1_n_0 ;
  wire \FSM_sequential_fst[2]_i_1_n_0 ;
  wire \FSM_sequential_fst[2]_i_2_n_0 ;
  wire \FSM_sequential_fst[2]_i_3_n_0 ;
  wire SHIFT_RIGHT0;
  wire SHIFT_RIGHT00;
  wire SHIFT_RIGHT10;
  (* async_reg = "true" *) wire [2:0]adr_s1;
  (* async_reg = "true" *) wire [2:0]adr_s2;
  wire \arm_cnt[8]_i_1_n_0 ;
  wire \arm_cnt[8]_i_3_n_0 ;
  wire \arm_cnt[8]_i_4_n_0 ;
  wire [8:0]arm_cnt_reg;
  wire armed_i_1_n_0;
  wire armed_reg_n_0;
  wire busy;
  wire clk;
  wire \cnt[0]_i_1_n_0 ;
  wire \cnt[1]_i_1_n_0 ;
  wire \cnt[1]_i_2_n_0 ;
  wire \cnt[2]_i_1_n_0 ;
  wire \cnt[3]_i_1_n_0 ;
  wire \cnt[3]_i_2_n_0 ;
  wire \cnt[3]_i_3_n_0 ;
  wire [3:0]cnt_reg;
  wire [1:0]cur_m;
  wire [15:0]data_in;
  wire [15:0]data_out;
  wire dl;
  wire dl_reg_n_16;
  wire dl_reg_n_17;
  wire dl_reg_n_18;
  wire dl_reg_n_19;
  wire dl_reg_n_20;
  wire dl_reg_n_21;
  wire dl_reg_n_22;
  wire dl_reg_n_23;
  wire dl_reg_n_24;
  wire dl_reg_n_25;
  wire dl_reg_n_26;
  wire dl_reg_n_27;
  wire dl_reg_n_28;
  wire dl_reg_n_29;
  wire dl_reg_n_30;
  wire dl_reg_n_31;
  wire \dly_reg[127][0]_srl32_n_0 ;
  wire \dly_reg[127][1]_srl32_n_0 ;
  wire \dly_reg[127][2]_srl32_n_0 ;
  wire \dly_reg[128][3]_srl32_n_0 ;
  wire \dly_reg[159][0]_srl32_n_1 ;
  wire \dly_reg[159][1]_srl32_n_1 ;
  wire \dly_reg[159][2]_srl32_n_1 ;
  wire \dly_reg[160][3]_srl32_n_1 ;
  wire \dly_reg[191][0]_srl32_n_1 ;
  wire \dly_reg[191][1]_srl32_n_1 ;
  wire \dly_reg[191][2]_srl32_n_1 ;
  wire \dly_reg[192][3]_srl32_n_1 ;
  wire \dly_reg[223][0]_srl32_n_1 ;
  wire \dly_reg[223][1]_srl32_n_1 ;
  wire \dly_reg[223][2]_srl32_n_1 ;
  wire \dly_reg[224][3]_srl32_n_1 ;
  wire \dly_reg[254][3]_srl30_n_0 ;
  wire \dly_reg[255][0]_srl32_n_0 ;
  wire \dly_reg[255][1]_srl32_n_0 ;
  wire \dly_reg[255][2]_srl32_n_0 ;
  wire \dly_reg[31][0]_srl32_n_1 ;
  wire \dly_reg[31][1]_srl32_n_1 ;
  wire \dly_reg[31][2]_srl32_n_1 ;
  wire \dly_reg[32][3]_srl32_n_1 ;
  wire \dly_reg[63][0]_srl32_n_1 ;
  wire \dly_reg[63][1]_srl32_n_1 ;
  wire \dly_reg[63][2]_srl32_n_1 ;
  wire \dly_reg[64][3]_srl32_n_1 ;
  wire \dly_reg[95][0]_srl32_n_1 ;
  wire \dly_reg[95][1]_srl32_n_1 ;
  wire \dly_reg[95][2]_srl32_n_1 ;
  wire \dly_reg[96][3]_srl32_n_1 ;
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
  wire \dout_r[15]_i_5_n_0 ;
  wire \dout_r[1]_i_1_n_0 ;
  wire \dout_r[2]_i_1_n_0 ;
  wire \dout_r[3]_i_1_n_0 ;
  wire \dout_r[4]_i_1_n_0 ;
  wire \dout_r[5]_i_1_n_0 ;
  wire \dout_r[6]_i_1_n_0 ;
  wire \dout_r[7]_i_1_n_0 ;
  wire \dout_r[8]_i_1_n_0 ;
  wire \dout_r[9]_i_1_n_0 ;
  wire f_done;
  wire f_ok_i_1_n_0;
  wire f_ok_reg_n_0;
  wire \f_y[0]_i_1_n_0 ;
  wire \f_y[10]_i_1_n_0 ;
  wire \f_y[11]_i_1_n_0 ;
  wire \f_y[12]_i_1_n_0 ;
  wire \f_y[13]_i_1_n_0 ;
  wire \f_y[14]_i_1_n_0 ;
  wire \f_y[14]_i_2_n_0 ;
  wire \f_y[15]_i_1_n_0 ;
  wire \f_y[1]_i_1_n_0 ;
  wire \f_y[2]_i_1_n_0 ;
  wire \f_y[3]_i_1_n_0 ;
  wire \f_y[4]_i_1_n_0 ;
  wire \f_y[5]_i_1_n_0 ;
  wire \f_y[6]_i_1_n_0 ;
  wire \f_y[7]_i_1_n_0 ;
  wire \f_y[8]_i_1_n_0 ;
  wire \f_y[9]_i_1_n_0 ;
  wire \f_y_reg_n_0_[0] ;
  wire \f_y_reg_n_0_[10] ;
  wire \f_y_reg_n_0_[11] ;
  wire \f_y_reg_n_0_[12] ;
  wire \f_y_reg_n_0_[13] ;
  wire \f_y_reg_n_0_[14] ;
  wire \f_y_reg_n_0_[15] ;
  wire \f_y_reg_n_0_[1] ;
  wire \f_y_reg_n_0_[2] ;
  wire \f_y_reg_n_0_[3] ;
  wire \f_y_reg_n_0_[4] ;
  wire \f_y_reg_n_0_[5] ;
  wire \f_y_reg_n_0_[6] ;
  wire \f_y_reg_n_0_[7] ;
  wire \f_y_reg_n_0_[8] ;
  wire \f_y_reg_n_0_[9] ;
  wire facc;
  wire facc0_i_10_n_0;
  wire facc0_i_11_n_0;
  wire facc0_i_12_n_0;
  wire facc0_i_13_n_0;
  wire facc0_i_14_n_0;
  wire facc0_i_15_n_0;
  wire facc0_i_16_n_0;
  wire facc0_i_17_n_0;
  wire facc0_i_18_n_0;
  wire facc0_i_19_n_0;
  wire facc0_i_20_n_0;
  wire facc0_i_21_n_0;
  wire facc0_i_22_n_0;
  wire facc0_i_23_n_0;
  wire facc0_i_24_n_0;
  wire facc0_i_25_n_0;
  wire facc0_i_26_n_0;
  wire facc0_i_27_n_0;
  wire facc0_i_28_n_0;
  wire facc0_i_29_n_0;
  wire facc0_i_2_n_0;
  wire facc0_i_30_n_0;
  wire facc0_i_31_n_0;
  wire facc0_i_32_n_0;
  wire facc0_i_33_n_0;
  wire facc0_i_34_n_0;
  wire facc0_i_35_n_0;
  wire facc0_i_36_n_0;
  wire facc0_i_37_n_0;
  wire facc0_i_38_n_0;
  wire facc0_i_39_n_0;
  wire facc0_i_3_n_0;
  wire facc0_i_40_n_0;
  wire facc0_i_41_n_0;
  wire facc0_i_4_n_0;
  wire facc0_i_5_n_0;
  wire facc0_i_6_n_0;
  wire facc0_i_7_n_0;
  wire facc0_i_8_n_0;
  wire facc0_i_9_n_0;
  wire facc0_n_100;
  wire facc0_n_101;
  wire facc0_n_102;
  wire facc0_n_103;
  wire facc0_n_104;
  wire facc0_n_105;
  wire facc0_n_66;
  wire facc0_n_67;
  wire facc0_n_68;
  wire facc0_n_69;
  wire facc0_n_70;
  wire facc0_n_71;
  wire facc0_n_72;
  wire facc0_n_73;
  wire facc0_n_74;
  wire facc0_n_75;
  wire facc0_n_76;
  wire facc0_n_77;
  wire facc0_n_78;
  wire facc0_n_79;
  wire facc0_n_80;
  wire facc0_n_81;
  wire facc0_n_82;
  wire facc0_n_83;
  wire facc0_n_84;
  wire facc0_n_85;
  wire facc0_n_86;
  wire facc0_n_87;
  wire facc0_n_88;
  wire facc0_n_89;
  wire facc0_n_90;
  wire facc0_n_91;
  wire facc0_n_92;
  wire facc0_n_93;
  wire facc0_n_94;
  wire facc0_n_95;
  wire facc0_n_96;
  wire facc0_n_97;
  wire facc0_n_98;
  wire facc0_n_99;
  wire \facc[39]_i_1_n_0 ;
  wire \facc_reg_n_0_[15] ;
  wire \facc_reg_n_0_[16] ;
  wire \facc_reg_n_0_[17] ;
  wire \facc_reg_n_0_[18] ;
  wire \facc_reg_n_0_[19] ;
  wire \facc_reg_n_0_[20] ;
  wire \facc_reg_n_0_[21] ;
  wire \facc_reg_n_0_[22] ;
  wire \facc_reg_n_0_[23] ;
  wire \facc_reg_n_0_[24] ;
  wire \facc_reg_n_0_[25] ;
  wire \facc_reg_n_0_[26] ;
  wire \facc_reg_n_0_[27] ;
  wire \facc_reg_n_0_[28] ;
  wire \facc_reg_n_0_[29] ;
  wire \facc_reg_n_0_[30] ;
  wire \facc_reg_n_0_[31] ;
  wire \facc_reg_n_0_[32] ;
  wire \facc_reg_n_0_[33] ;
  wire \facc_reg_n_0_[34] ;
  wire \facc_reg_n_0_[35] ;
  wire \facc_reg_n_0_[36] ;
  wire \facc_reg_n_0_[37] ;
  wire \facc_reg_n_0_[38] ;
  wire \facc_reg_n_0_[39] ;
  wire \fall_sr_reg_n_0_[0] ;
  wire \fc_reg[0]__0_n_0 ;
  wire \fc_reg[1]__0_n_0 ;
  wire \fc_reg[2]__0_n_0 ;
  wire [15:0]fh_r_reg__0;
  wire fhi;
  wire fifo_reg_0_7_0_5_n_0;
  wire fifo_reg_0_7_0_5_n_1;
  wire fifo_reg_0_7_0_5_n_2;
  wire fifo_reg_0_7_0_5_n_3;
  wire fifo_reg_0_7_0_5_n_4;
  wire fifo_reg_0_7_0_5_n_5;
  wire fifo_reg_0_7_12_17_n_0;
  wire fifo_reg_0_7_12_17_n_1;
  wire fifo_reg_0_7_12_17_n_2;
  wire fifo_reg_0_7_12_17_n_3;
  wire fifo_reg_0_7_12_17_n_4;
  wire fifo_reg_0_7_12_17_n_5;
  wire fifo_reg_0_7_18_18_n_0;
  wire fifo_reg_0_7_6_11_n_0;
  wire fifo_reg_0_7_6_11_n_1;
  wire fifo_reg_0_7_6_11_n_2;
  wire fifo_reg_0_7_6_11_n_3;
  wire fifo_reg_0_7_6_11_n_4;
  wire fifo_reg_0_7_6_11_n_5;
  wire fk;
  wire \fk[0]_i_1_n_0 ;
  wire \fk[1]_i_1_n_0 ;
  wire \fk[2]_i_1_n_0 ;
  wire \fk[3]_i_1_n_0 ;
  wire \fk[4]_i_2_n_0 ;
  wire \fk[4]_i_3_n_0 ;
  wire \fk[4]_i_4_n_0 ;
  wire \fk_reg_n_0_[0] ;
  wire \fk_reg_n_0_[1] ;
  wire \fk_reg_n_0_[2] ;
  wire \fk_reg_n_0_[3] ;
  wire \fk_reg_n_0_[4] ;
  wire flo;
  wire \fra_reg_n_0_[0] ;
  wire \fra_reg_n_0_[1] ;
  wire \fra_reg_n_0_[2] ;
  wire \fra_reg_n_0_[3] ;
  wire \fra_reg_n_0_[4] ;
  wire \fra_reg_n_0_[5] ;
  wire \fra_reg_n_0_[6] ;
  wire \fra_reg_n_0_[7] ;
  wire [4:0]fri;
  wire \fri[3]_i_2_n_0 ;
  wire \fri[4]_i_3_n_0 ;
  wire [4:0]frk;
  wire frnd;
  wire \frnd[18]_i_2_n_0 ;
  wire \frnd_reg[18]_i_1_n_0 ;
  wire \frnd_reg[18]_i_1_n_1 ;
  wire \frnd_reg[18]_i_1_n_2 ;
  wire \frnd_reg[18]_i_1_n_3 ;
  wire \frnd_reg[18]_i_1_n_4 ;
  wire \frnd_reg[18]_i_1_n_5 ;
  wire \frnd_reg[22]_i_1_n_0 ;
  wire \frnd_reg[22]_i_1_n_1 ;
  wire \frnd_reg[22]_i_1_n_2 ;
  wire \frnd_reg[22]_i_1_n_3 ;
  wire \frnd_reg[22]_i_1_n_4 ;
  wire \frnd_reg[22]_i_1_n_5 ;
  wire \frnd_reg[22]_i_1_n_6 ;
  wire \frnd_reg[22]_i_1_n_7 ;
  wire \frnd_reg[26]_i_1_n_0 ;
  wire \frnd_reg[26]_i_1_n_1 ;
  wire \frnd_reg[26]_i_1_n_2 ;
  wire \frnd_reg[26]_i_1_n_3 ;
  wire \frnd_reg[26]_i_1_n_4 ;
  wire \frnd_reg[26]_i_1_n_5 ;
  wire \frnd_reg[26]_i_1_n_6 ;
  wire \frnd_reg[26]_i_1_n_7 ;
  wire \frnd_reg[30]_i_1_n_0 ;
  wire \frnd_reg[30]_i_1_n_1 ;
  wire \frnd_reg[30]_i_1_n_2 ;
  wire \frnd_reg[30]_i_1_n_3 ;
  wire \frnd_reg[30]_i_1_n_4 ;
  wire \frnd_reg[30]_i_1_n_5 ;
  wire \frnd_reg[30]_i_1_n_6 ;
  wire \frnd_reg[30]_i_1_n_7 ;
  wire \frnd_reg[34]_i_1_n_0 ;
  wire \frnd_reg[34]_i_1_n_1 ;
  wire \frnd_reg[34]_i_1_n_2 ;
  wire \frnd_reg[34]_i_1_n_3 ;
  wire \frnd_reg[34]_i_1_n_4 ;
  wire \frnd_reg[34]_i_1_n_5 ;
  wire \frnd_reg[34]_i_1_n_6 ;
  wire \frnd_reg[34]_i_1_n_7 ;
  wire \frnd_reg[38]_i_1_n_0 ;
  wire \frnd_reg[38]_i_1_n_1 ;
  wire \frnd_reg[38]_i_1_n_2 ;
  wire \frnd_reg[38]_i_1_n_3 ;
  wire \frnd_reg[38]_i_1_n_4 ;
  wire \frnd_reg[38]_i_1_n_5 ;
  wire \frnd_reg[38]_i_1_n_6 ;
  wire \frnd_reg[38]_i_1_n_7 ;
  wire \frnd_reg[39]_i_2_n_7 ;
  wire \frnd_reg_n_0_[17] ;
  wire \frnd_reg_n_0_[18] ;
  wire \frnd_reg_n_0_[19] ;
  wire \frnd_reg_n_0_[20] ;
  wire \frnd_reg_n_0_[21] ;
  wire \frnd_reg_n_0_[22] ;
  wire \frnd_reg_n_0_[23] ;
  wire \frnd_reg_n_0_[24] ;
  wire \frnd_reg_n_0_[25] ;
  wire \frnd_reg_n_0_[26] ;
  wire \frnd_reg_n_0_[27] ;
  wire \frnd_reg_n_0_[28] ;
  wire \frnd_reg_n_0_[29] ;
  wire \frnd_reg_n_0_[30] ;
  wire \frnd_reg_n_0_[31] ;
  wire \frnd_reg_n_0_[32] ;
  wire \frnd_reg_n_0_[33] ;
  wire \frnd_reg_n_0_[34] ;
  wire \frnd_reg_n_0_[35] ;
  wire \frnd_reg_n_0_[36] ;
  wire \frnd_reg_n_0_[37] ;
  wire \frnd_reg_n_0_[38] ;
  wire fsh;
  wire \fsh_reg_n_0_[0] ;
  wire \fsh_reg_n_0_[10] ;
  wire \fsh_reg_n_0_[11] ;
  wire \fsh_reg_n_0_[12] ;
  wire \fsh_reg_n_0_[13] ;
  wire \fsh_reg_n_0_[14] ;
  wire \fsh_reg_n_0_[15] ;
  wire \fsh_reg_n_0_[1] ;
  wire \fsh_reg_n_0_[2] ;
  wire \fsh_reg_n_0_[3] ;
  wire \fsh_reg_n_0_[4] ;
  wire \fsh_reg_n_0_[5] ;
  wire \fsh_reg_n_0_[6] ;
  wire \fsh_reg_n_0_[7] ;
  wire \fsh_reg_n_0_[8] ;
  wire \fsh_reg_n_0_[9] ;
  wire [2:0]fst;
  wire fv0;
  wire fv1;
  wire fv2;
  wire fv3;
  wire [4:0]fwp;
  wire [4:0]fwp0;
  wire [15:0]fx;
  wire \fx[15]_i_1_n_0 ;
  wire \head[18]_i_1_n_0 ;
  wire \head_reg_n_0_[0] ;
  wire \head_reg_n_0_[10] ;
  wire \head_reg_n_0_[11] ;
  wire \head_reg_n_0_[12] ;
  wire \head_reg_n_0_[13] ;
  wire \head_reg_n_0_[14] ;
  wire \head_reg_n_0_[15] ;
  wire \head_reg_n_0_[16] ;
  wire \head_reg_n_0_[17] ;
  wire \head_reg_n_0_[18] ;
  wire \head_reg_n_0_[1] ;
  wire \head_reg_n_0_[2] ;
  wire \head_reg_n_0_[3] ;
  wire \head_reg_n_0_[4] ;
  wire \head_reg_n_0_[5] ;
  wire \head_reg_n_0_[6] ;
  wire \head_reg_n_0_[7] ;
  wire \head_reg_n_0_[8] ;
  wire \head_reg_n_0_[9] ;
  wire i__carry__0_i_1__0_n_0;
  wire i__carry__0_i_1__1_n_0;
  wire i__carry__0_i_1__2_n_0;
  wire i__carry__0_i_1_n_0;
  wire i__carry__0_i_2__0_n_0;
  wire i__carry__0_i_2__1_n_0;
  wire i__carry__0_i_2__2_n_0;
  wire i__carry__0_i_2_n_0;
  wire i__carry__0_i_3__0_n_0;
  wire i__carry__0_i_3__1_n_0;
  wire i__carry__0_i_3__2_n_0;
  wire i__carry__0_i_3_n_0;
  wire i__carry__0_i_4__0_n_0;
  wire i__carry__0_i_4__1_n_0;
  wire i__carry__0_i_4__2_n_0;
  wire i__carry__0_i_4_n_0;
  wire i__carry__0_i_5__0_n_0;
  wire i__carry__0_i_5_n_0;
  wire i__carry__1_i_1__0_n_0;
  wire i__carry__1_i_1__1_n_0;
  wire i__carry__1_i_1__2_n_0;
  wire i__carry__1_i_1_n_0;
  wire i__carry__1_i_2__0_n_0;
  wire i__carry__1_i_2__1_n_0;
  wire i__carry__1_i_2_n_0;
  wire i__carry__1_i_3__0_n_0;
  wire i__carry__1_i_3_n_0;
  wire i__carry__1_i_4__0_n_0;
  wire i__carry__1_i_4_n_0;
  wire i__carry__2_i_1_n_0;
  wire i__carry_i_1__0_n_0;
  wire i__carry_i_1__1_n_0;
  wire i__carry_i_1__2_n_0;
  wire i__carry_i_1__3_n_0;
  wire i__carry_i_1_n_0;
  wire i__carry_i_2__0_n_0;
  wire i__carry_i_2__1_n_0;
  wire i__carry_i_2__2_n_0;
  wire i__carry_i_2_n_0;
  wire i__carry_i_3__0_n_0;
  wire i__carry_i_3__1_n_0;
  wire i__carry_i_3__2_n_0;
  wire i__carry_i_3_n_0;
  wire i__carry_i_4__0_n_0;
  wire i__carry_i_4__1_n_0;
  wire i__carry_i_4__2_n_0;
  wire i__carry_i_4_n_0;
  wire i__carry_i_5__0_n_0;
  wire i__carry_i_5__1_n_0;
  wire i__carry_i_5__2_n_0;
  wire i__carry_i_5_n_0;
  wire i__carry_i_6__0_n_0;
  wire i__carry_i_6__1_n_0;
  wire i__carry_i_6__2_n_0;
  wire i__carry_i_6_n_0;
  wire i__carry_i_7__0_n_0;
  wire i__carry_i_7__1_n_0;
  wire i__carry_i_7__2_n_0;
  wire i__carry_i_7_n_0;
  wire i__carry_i_8__0_n_0;
  wire i__carry_i_8_n_0;
  wire i_done_i_1_n_0;
  wire i_done_reg_n_0;
  wire i_ok_i_1_n_0;
  wire i_ok_reg_n_0;
  wire [15:0]i_y;
  wire \i_y[0]_i_1_n_0 ;
  wire \i_y[10]_i_1_n_0 ;
  wire \i_y[11]_i_1_n_0 ;
  wire \i_y[12]_i_1_n_0 ;
  wire \i_y[13]_i_1_n_0 ;
  wire \i_y[14]_i_1_n_0 ;
  wire \i_y[14]_i_2_n_0 ;
  wire \i_y[15]_i_1_n_0 ;
  wire \i_y[1]_i_1_n_0 ;
  wire \i_y[2]_i_1_n_0 ;
  wire \i_y[3]_i_1_n_0 ;
  wire \i_y[4]_i_1_n_0 ;
  wire \i_y[5]_i_1_n_0 ;
  wire \i_y[6]_i_1_n_0 ;
  wire \i_y[7]_i_1_n_0 ;
  wire \i_y[8]_i_1_n_0 ;
  wire \i_y[9]_i_1_n_0 ;
  wire [55:0]iacc;
  wire iacc0_carry__0_i_1_n_0;
  wire iacc0_carry__0_i_2_n_0;
  wire iacc0_carry__0_i_3_n_0;
  wire iacc0_carry__0_i_4_n_0;
  wire iacc0_carry__0_n_0;
  wire iacc0_carry__0_n_1;
  wire iacc0_carry__0_n_2;
  wire iacc0_carry__0_n_3;
  wire iacc0_carry__10_i_1_n_0;
  wire iacc0_carry__10_i_2_n_0;
  wire iacc0_carry__10_i_3_n_0;
  wire iacc0_carry__10_i_4_n_0;
  wire iacc0_carry__10_n_0;
  wire iacc0_carry__10_n_1;
  wire iacc0_carry__10_n_2;
  wire iacc0_carry__10_n_3;
  wire iacc0_carry__11_i_1_n_0;
  wire iacc0_carry__11_i_2_n_0;
  wire iacc0_carry__11_i_3_n_0;
  wire iacc0_carry__11_i_4_n_0;
  wire iacc0_carry__11_n_0;
  wire iacc0_carry__11_n_1;
  wire iacc0_carry__11_n_2;
  wire iacc0_carry__11_n_3;
  wire iacc0_carry__12_i_1_n_0;
  wire iacc0_carry__12_i_2_n_0;
  wire iacc0_carry__12_i_3_n_0;
  wire iacc0_carry__12_i_4_n_0;
  wire iacc0_carry__12_n_1;
  wire iacc0_carry__12_n_2;
  wire iacc0_carry__12_n_3;
  wire iacc0_carry__1_i_1_n_0;
  wire iacc0_carry__1_i_2_n_0;
  wire iacc0_carry__1_i_3_n_0;
  wire iacc0_carry__1_i_4_n_0;
  wire iacc0_carry__1_n_0;
  wire iacc0_carry__1_n_1;
  wire iacc0_carry__1_n_2;
  wire iacc0_carry__1_n_3;
  wire iacc0_carry__2_i_1_n_0;
  wire iacc0_carry__2_i_2_n_0;
  wire iacc0_carry__2_i_3_n_0;
  wire iacc0_carry__2_i_4_n_0;
  wire iacc0_carry__2_n_0;
  wire iacc0_carry__2_n_1;
  wire iacc0_carry__2_n_2;
  wire iacc0_carry__2_n_3;
  wire iacc0_carry__3_i_1_n_0;
  wire iacc0_carry__3_i_2_n_0;
  wire iacc0_carry__3_i_3_n_0;
  wire iacc0_carry__3_i_4_n_0;
  wire iacc0_carry__3_n_0;
  wire iacc0_carry__3_n_1;
  wire iacc0_carry__3_n_2;
  wire iacc0_carry__3_n_3;
  wire iacc0_carry__4_i_1_n_0;
  wire iacc0_carry__4_i_2_n_0;
  wire iacc0_carry__4_i_3_n_0;
  wire iacc0_carry__4_i_4_n_0;
  wire iacc0_carry__4_n_0;
  wire iacc0_carry__4_n_1;
  wire iacc0_carry__4_n_2;
  wire iacc0_carry__4_n_3;
  wire iacc0_carry__5_i_1_n_0;
  wire iacc0_carry__5_i_2_n_0;
  wire iacc0_carry__5_i_3_n_0;
  wire iacc0_carry__5_i_4_n_0;
  wire iacc0_carry__5_n_0;
  wire iacc0_carry__5_n_1;
  wire iacc0_carry__5_n_2;
  wire iacc0_carry__5_n_3;
  wire iacc0_carry__6_i_1_n_0;
  wire iacc0_carry__6_i_2_n_0;
  wire iacc0_carry__6_i_3_n_0;
  wire iacc0_carry__6_i_4_n_0;
  wire iacc0_carry__6_n_0;
  wire iacc0_carry__6_n_1;
  wire iacc0_carry__6_n_2;
  wire iacc0_carry__6_n_3;
  wire iacc0_carry__7_i_1_n_0;
  wire iacc0_carry__7_i_2_n_0;
  wire iacc0_carry__7_i_3_n_0;
  wire iacc0_carry__7_i_4_n_0;
  wire iacc0_carry__7_n_0;
  wire iacc0_carry__7_n_1;
  wire iacc0_carry__7_n_2;
  wire iacc0_carry__7_n_3;
  wire iacc0_carry__8_i_1_n_0;
  wire iacc0_carry__8_i_2_n_0;
  wire iacc0_carry__8_i_3_n_0;
  wire iacc0_carry__8_i_4_n_0;
  wire iacc0_carry__8_n_0;
  wire iacc0_carry__8_n_1;
  wire iacc0_carry__8_n_2;
  wire iacc0_carry__8_n_3;
  wire iacc0_carry__9_i_1_n_0;
  wire iacc0_carry__9_i_2_n_0;
  wire iacc0_carry__9_i_3_n_0;
  wire iacc0_carry__9_i_4_n_0;
  wire iacc0_carry__9_n_0;
  wire iacc0_carry__9_n_1;
  wire iacc0_carry__9_n_2;
  wire iacc0_carry__9_n_3;
  wire iacc0_carry_i_1_n_0;
  wire iacc0_carry_i_2_n_0;
  wire iacc0_carry_i_3_n_0;
  wire iacc0_carry_i_4_n_0;
  wire iacc0_carry_n_0;
  wire iacc0_carry_n_1;
  wire iacc0_carry_n_2;
  wire iacc0_carry_n_3;
  wire \iacc[55]_i_1_n_0 ;
  wire \iacc[55]_i_2_n_0 ;
  wire \iacc_reg_n_0_[0] ;
  wire \iacc_reg_n_0_[10] ;
  wire \iacc_reg_n_0_[11] ;
  wire \iacc_reg_n_0_[12] ;
  wire \iacc_reg_n_0_[13] ;
  wire \iacc_reg_n_0_[14] ;
  wire \iacc_reg_n_0_[15] ;
  wire \iacc_reg_n_0_[16] ;
  wire \iacc_reg_n_0_[17] ;
  wire \iacc_reg_n_0_[18] ;
  wire \iacc_reg_n_0_[19] ;
  wire \iacc_reg_n_0_[1] ;
  wire \iacc_reg_n_0_[20] ;
  wire \iacc_reg_n_0_[21] ;
  wire \iacc_reg_n_0_[22] ;
  wire \iacc_reg_n_0_[23] ;
  wire \iacc_reg_n_0_[24] ;
  wire \iacc_reg_n_0_[25] ;
  wire \iacc_reg_n_0_[26] ;
  wire \iacc_reg_n_0_[27] ;
  wire \iacc_reg_n_0_[28] ;
  wire \iacc_reg_n_0_[29] ;
  wire \iacc_reg_n_0_[2] ;
  wire \iacc_reg_n_0_[30] ;
  wire \iacc_reg_n_0_[31] ;
  wire \iacc_reg_n_0_[32] ;
  wire \iacc_reg_n_0_[33] ;
  wire \iacc_reg_n_0_[34] ;
  wire \iacc_reg_n_0_[35] ;
  wire \iacc_reg_n_0_[36] ;
  wire \iacc_reg_n_0_[37] ;
  wire \iacc_reg_n_0_[38] ;
  wire \iacc_reg_n_0_[39] ;
  wire \iacc_reg_n_0_[3] ;
  wire \iacc_reg_n_0_[40] ;
  wire \iacc_reg_n_0_[41] ;
  wire \iacc_reg_n_0_[42] ;
  wire \iacc_reg_n_0_[43] ;
  wire \iacc_reg_n_0_[44] ;
  wire \iacc_reg_n_0_[45] ;
  wire \iacc_reg_n_0_[46] ;
  wire \iacc_reg_n_0_[47] ;
  wire \iacc_reg_n_0_[48] ;
  wire \iacc_reg_n_0_[49] ;
  wire \iacc_reg_n_0_[4] ;
  wire \iacc_reg_n_0_[50] ;
  wire \iacc_reg_n_0_[51] ;
  wire \iacc_reg_n_0_[52] ;
  wire \iacc_reg_n_0_[53] ;
  wire \iacc_reg_n_0_[54] ;
  wire \iacc_reg_n_0_[55] ;
  wire \iacc_reg_n_0_[5] ;
  wire \iacc_reg_n_0_[6] ;
  wire \iacc_reg_n_0_[7] ;
  wire \iacc_reg_n_0_[8] ;
  wire \iacc_reg_n_0_[9] ;
  wire [2:0]ic;
  wire \ic[0]_i_1_n_0 ;
  wire \ic[1]_i_1_n_0 ;
  wire \ic[2]_i_1_n_0 ;
  wire ihi;
  wire ihi0_carry__0_i_1_n_0;
  wire ihi0_carry__0_i_2_n_0;
  wire ihi0_carry__0_i_3_n_0;
  wire ihi0_carry__0_i_4_n_0;
  wire ihi0_carry__0_i_5_n_0;
  wire ihi0_carry__0_n_0;
  wire ihi0_carry__0_n_1;
  wire ihi0_carry__0_n_2;
  wire ihi0_carry__0_n_3;
  wire ihi0_carry__1_i_1_n_0;
  wire ihi0_carry__1_i_2_n_0;
  wire ihi0_carry__1_i_3_n_0;
  wire ihi0_carry__1_i_4_n_0;
  wire ihi0_carry__1_n_0;
  wire ihi0_carry__1_n_1;
  wire ihi0_carry__1_n_2;
  wire ihi0_carry__1_n_3;
  wire ihi0_carry__2_i_1_n_0;
  wire ihi0_carry__2_n_3;
  wire ihi0_carry_i_1_n_0;
  wire ihi0_carry_i_2_n_0;
  wire ihi0_carry_i_3_n_0;
  wire ihi0_carry_i_4_n_0;
  wire ihi0_carry_i_5_n_0;
  wire ihi0_carry_i_6_n_0;
  wire ihi0_carry_i_7_n_0;
  wire ihi0_carry_n_0;
  wire ihi0_carry_n_1;
  wire ihi0_carry_n_2;
  wire ihi0_carry_n_3;
  wire ilo;
  wire ilo0_carry__0_i_1_n_0;
  wire ilo0_carry__0_i_2_n_0;
  wire ilo0_carry__0_i_3_n_0;
  wire ilo0_carry__0_i_4_n_0;
  wire ilo0_carry__0_i_5_n_0;
  wire ilo0_carry__0_n_0;
  wire ilo0_carry__0_n_1;
  wire ilo0_carry__0_n_2;
  wire ilo0_carry__0_n_3;
  wire ilo0_carry__1_i_1_n_0;
  wire ilo0_carry__1_i_2_n_0;
  wire ilo0_carry__1_i_3_n_0;
  wire ilo0_carry__1_i_4_n_0;
  wire ilo0_carry__1_n_0;
  wire ilo0_carry__1_n_1;
  wire ilo0_carry__1_n_2;
  wire ilo0_carry__1_n_3;
  wire ilo0_carry__2_n_3;
  wire ilo0_carry_i_1_n_0;
  wire ilo0_carry_i_2_n_0;
  wire ilo0_carry_i_3_n_0;
  wire ilo0_carry_i_4_n_0;
  wire ilo0_carry_i_5_n_0;
  wire ilo0_carry_i_6_n_0;
  wire ilo0_carry_i_7_n_0;
  wire ilo0_carry_i_8_n_0;
  wire ilo0_carry_n_0;
  wire ilo0_carry_n_1;
  wire ilo0_carry_n_2;
  wire ilo0_carry_n_3;
  wire ilo_reg_n_0;
  wire ip2_r_reg_i_10_n_0;
  wire ip2_r_reg_i_11_n_0;
  wire ip2_r_reg_i_12_n_0;
  wire ip2_r_reg_i_13_n_0;
  wire ip2_r_reg_i_14_n_0;
  wire ip2_r_reg_i_15_n_0;
  wire ip2_r_reg_i_16_n_0;
  wire ip2_r_reg_i_17_n_0;
  wire ip2_r_reg_i_18_n_0;
  wire ip2_r_reg_i_19_n_0;
  wire ip2_r_reg_i_1_n_0;
  wire ip2_r_reg_i_20_n_0;
  wire ip2_r_reg_i_21_n_0;
  wire ip2_r_reg_i_22_n_0;
  wire ip2_r_reg_i_23_n_0;
  wire ip2_r_reg_i_24_n_0;
  wire ip2_r_reg_i_25_n_0;
  wire ip2_r_reg_i_26_n_0;
  wire ip2_r_reg_i_27_n_0;
  wire ip2_r_reg_i_28_n_0;
  wire ip2_r_reg_i_29_n_0;
  wire ip2_r_reg_i_2_n_0;
  wire ip2_r_reg_i_30_n_0;
  wire ip2_r_reg_i_31_n_0;
  wire ip2_r_reg_i_32_n_0;
  wire ip2_r_reg_i_33_n_0;
  wire ip2_r_reg_i_34_n_0;
  wire ip2_r_reg_i_35_n_0;
  wire ip2_r_reg_i_36_n_0;
  wire ip2_r_reg_i_37_n_0;
  wire ip2_r_reg_i_38_n_0;
  wire ip2_r_reg_i_39_n_0;
  wire ip2_r_reg_i_3_n_0;
  wire ip2_r_reg_i_40_n_0;
  wire ip2_r_reg_i_41_n_0;
  wire ip2_r_reg_i_42_n_0;
  wire ip2_r_reg_i_43_n_0;
  wire ip2_r_reg_i_44_n_0;
  wire ip2_r_reg_i_45_n_0;
  wire ip2_r_reg_i_46_n_0;
  wire ip2_r_reg_i_47_n_0;
  wire ip2_r_reg_i_48_n_0;
  wire ip2_r_reg_i_49_n_0;
  wire ip2_r_reg_i_4_n_0;
  wire ip2_r_reg_i_50_n_0;
  wire ip2_r_reg_i_5_n_0;
  wire ip2_r_reg_i_6_n_0;
  wire ip2_r_reg_i_7_n_0;
  wire ip2_r_reg_i_8_n_0;
  wire ip2_r_reg_i_9_n_0;
  wire ip2_r_reg_n_100;
  wire ip2_r_reg_n_101;
  wire ip2_r_reg_n_102;
  wire ip2_r_reg_n_103;
  wire ip2_r_reg_n_104;
  wire ip2_r_reg_n_105;
  wire ip2_r_reg_n_106;
  wire ip2_r_reg_n_107;
  wire ip2_r_reg_n_108;
  wire ip2_r_reg_n_109;
  wire ip2_r_reg_n_110;
  wire ip2_r_reg_n_111;
  wire ip2_r_reg_n_112;
  wire ip2_r_reg_n_113;
  wire ip2_r_reg_n_114;
  wire ip2_r_reg_n_115;
  wire ip2_r_reg_n_116;
  wire ip2_r_reg_n_117;
  wire ip2_r_reg_n_118;
  wire ip2_r_reg_n_119;
  wire ip2_r_reg_n_120;
  wire ip2_r_reg_n_121;
  wire ip2_r_reg_n_122;
  wire ip2_r_reg_n_123;
  wire ip2_r_reg_n_124;
  wire ip2_r_reg_n_125;
  wire ip2_r_reg_n_126;
  wire ip2_r_reg_n_127;
  wire ip2_r_reg_n_128;
  wire ip2_r_reg_n_129;
  wire ip2_r_reg_n_130;
  wire ip2_r_reg_n_131;
  wire ip2_r_reg_n_132;
  wire ip2_r_reg_n_133;
  wire ip2_r_reg_n_134;
  wire ip2_r_reg_n_135;
  wire ip2_r_reg_n_136;
  wire ip2_r_reg_n_137;
  wire ip2_r_reg_n_138;
  wire ip2_r_reg_n_139;
  wire ip2_r_reg_n_140;
  wire ip2_r_reg_n_141;
  wire ip2_r_reg_n_142;
  wire ip2_r_reg_n_143;
  wire ip2_r_reg_n_144;
  wire ip2_r_reg_n_145;
  wire ip2_r_reg_n_146;
  wire ip2_r_reg_n_147;
  wire ip2_r_reg_n_148;
  wire ip2_r_reg_n_149;
  wire ip2_r_reg_n_150;
  wire ip2_r_reg_n_151;
  wire ip2_r_reg_n_152;
  wire ip2_r_reg_n_153;
  wire ip2_r_reg_n_58;
  wire ip2_r_reg_n_59;
  wire ip2_r_reg_n_60;
  wire ip2_r_reg_n_61;
  wire ip2_r_reg_n_62;
  wire ip2_r_reg_n_63;
  wire ip2_r_reg_n_64;
  wire ip2_r_reg_n_65;
  wire ip2_r_reg_n_66;
  wire ip2_r_reg_n_67;
  wire ip2_r_reg_n_68;
  wire ip2_r_reg_n_69;
  wire ip2_r_reg_n_70;
  wire ip2_r_reg_n_71;
  wire ip2_r_reg_n_72;
  wire ip2_r_reg_n_73;
  wire ip2_r_reg_n_74;
  wire ip2_r_reg_n_75;
  wire ip2_r_reg_n_76;
  wire ip2_r_reg_n_77;
  wire ip2_r_reg_n_78;
  wire ip2_r_reg_n_79;
  wire ip2_r_reg_n_80;
  wire ip2_r_reg_n_81;
  wire ip2_r_reg_n_82;
  wire ip2_r_reg_n_83;
  wire ip2_r_reg_n_84;
  wire ip2_r_reg_n_85;
  wire ip2_r_reg_n_86;
  wire ip2_r_reg_n_87;
  wire ip2_r_reg_n_88;
  wire ip2_r_reg_n_89;
  wire ip2_r_reg_n_90;
  wire ip2_r_reg_n_91;
  wire ip2_r_reg_n_92;
  wire ip2_r_reg_n_93;
  wire ip2_r_reg_n_94;
  wire ip2_r_reg_n_95;
  wire ip2_r_reg_n_96;
  wire ip2_r_reg_n_97;
  wire ip2_r_reg_n_98;
  wire ip2_r_reg_n_99;
  wire [47:0]ip3_r_reg__0;
  wire ip3_r_reg_i_10_n_0;
  wire ip3_r_reg_i_11_n_0;
  wire ip3_r_reg_i_12_n_0;
  wire ip3_r_reg_i_13_n_0;
  wire ip3_r_reg_i_14_n_0;
  wire ip3_r_reg_i_15_n_0;
  wire ip3_r_reg_i_16_n_0;
  wire ip3_r_reg_i_17_n_0;
  wire ip3_r_reg_i_18_n_0;
  wire ip3_r_reg_i_19_n_0;
  wire ip3_r_reg_i_1_n_0;
  wire ip3_r_reg_i_20_n_0;
  wire ip3_r_reg_i_21_n_0;
  wire ip3_r_reg_i_22_n_0;
  wire ip3_r_reg_i_23_n_0;
  wire ip3_r_reg_i_24_n_0;
  wire ip3_r_reg_i_25_n_0;
  wire ip3_r_reg_i_26_n_0;
  wire ip3_r_reg_i_27_n_0;
  wire ip3_r_reg_i_28_n_0;
  wire ip3_r_reg_i_29_n_0;
  wire ip3_r_reg_i_2_n_0;
  wire ip3_r_reg_i_30_n_0;
  wire ip3_r_reg_i_3_n_0;
  wire ip3_r_reg_i_4_n_0;
  wire ip3_r_reg_i_5_n_0;
  wire ip3_r_reg_i_6_n_0;
  wire ip3_r_reg_i_7_n_0;
  wire ip3_r_reg_i_8_n_0;
  wire ip3_r_reg_i_9_n_0;
  wire ip3_r_reg_n_58;
  wire ip3_r_reg_n_59;
  wire ip3_r_reg_n_60;
  wire ip3_r_reg_n_61;
  wire ip3_r_reg_n_62;
  wire ip3_r_reg_n_63;
  wire ip3_r_reg_n_64;
  wire ip3_r_reg_n_65;
  wire ip3_r_reg_n_66;
  wire ip3_r_reg_n_67;
  wire ip3_r_reg_n_68;
  wire ip3_r_reg_n_69;
  wire ip3_r_reg_n_70;
  wire ip3_r_reg_n_71;
  wire ip3_r_reg_n_72;
  wire ip3_r_reg_n_73;
  wire ip3_r_reg_n_74;
  wire irnd0_carry__0_n_0;
  wire irnd0_carry__0_n_1;
  wire irnd0_carry__0_n_2;
  wire irnd0_carry__0_n_3;
  wire irnd0_carry__0_n_4;
  wire irnd0_carry__0_n_5;
  wire irnd0_carry__0_n_6;
  wire irnd0_carry__0_n_7;
  wire irnd0_carry__1_n_0;
  wire irnd0_carry__1_n_1;
  wire irnd0_carry__1_n_2;
  wire irnd0_carry__1_n_3;
  wire irnd0_carry__1_n_4;
  wire irnd0_carry__1_n_5;
  wire irnd0_carry__1_n_6;
  wire irnd0_carry__1_n_7;
  wire irnd0_carry__2_n_0;
  wire irnd0_carry__2_n_1;
  wire irnd0_carry__2_n_2;
  wire irnd0_carry__2_n_3;
  wire irnd0_carry__2_n_4;
  wire irnd0_carry__2_n_5;
  wire irnd0_carry__2_n_6;
  wire irnd0_carry__2_n_7;
  wire irnd0_carry__3_n_0;
  wire irnd0_carry__3_n_1;
  wire irnd0_carry__3_n_2;
  wire irnd0_carry__3_n_3;
  wire irnd0_carry__3_n_4;
  wire irnd0_carry__3_n_5;
  wire irnd0_carry__3_n_6;
  wire irnd0_carry__3_n_7;
  wire irnd0_carry__4_n_0;
  wire irnd0_carry__4_n_1;
  wire irnd0_carry__4_n_2;
  wire irnd0_carry__4_n_3;
  wire irnd0_carry__4_n_4;
  wire irnd0_carry__4_n_5;
  wire irnd0_carry__4_n_6;
  wire irnd0_carry__4_n_7;
  wire irnd0_carry__5_n_0;
  wire irnd0_carry__5_n_1;
  wire irnd0_carry__5_n_2;
  wire irnd0_carry__5_n_3;
  wire irnd0_carry__5_n_4;
  wire irnd0_carry__5_n_5;
  wire irnd0_carry__5_n_6;
  wire irnd0_carry__5_n_7;
  wire irnd0_carry__6_n_0;
  wire irnd0_carry__6_n_1;
  wire irnd0_carry__6_n_2;
  wire irnd0_carry__6_n_3;
  wire irnd0_carry__6_n_4;
  wire irnd0_carry__6_n_5;
  wire irnd0_carry__6_n_6;
  wire irnd0_carry__6_n_7;
  wire irnd0_carry__7_n_0;
  wire irnd0_carry__7_n_1;
  wire irnd0_carry__7_n_2;
  wire irnd0_carry__7_n_3;
  wire irnd0_carry__7_n_4;
  wire irnd0_carry__7_n_5;
  wire irnd0_carry__7_n_6;
  wire irnd0_carry__7_n_7;
  wire irnd0_carry__8_n_0;
  wire irnd0_carry__8_n_1;
  wire irnd0_carry__8_n_2;
  wire irnd0_carry__8_n_3;
  wire irnd0_carry__8_n_4;
  wire irnd0_carry__8_n_5;
  wire irnd0_carry__8_n_6;
  wire irnd0_carry__8_n_7;
  wire irnd0_carry__9_n_2;
  wire irnd0_carry__9_n_3;
  wire irnd0_carry__9_n_5;
  wire irnd0_carry__9_n_6;
  wire irnd0_carry__9_n_7;
  wire irnd0_carry_i_1_n_0;
  wire irnd0_carry_n_0;
  wire irnd0_carry_n_1;
  wire irnd0_carry_n_2;
  wire irnd0_carry_n_3;
  wire irnd0_carry_n_4;
  wire irnd0_carry_n_5;
  wire \irnd[55]_i_1_n_0 ;
  wire \irnd_reg_n_0_[15] ;
  wire \irnd_reg_n_0_[16] ;
  wire \irnd_reg_n_0_[17] ;
  wire \irnd_reg_n_0_[18] ;
  wire \irnd_reg_n_0_[19] ;
  wire \irnd_reg_n_0_[20] ;
  wire \irnd_reg_n_0_[21] ;
  wire \irnd_reg_n_0_[22] ;
  wire \irnd_reg_n_0_[23] ;
  wire \irnd_reg_n_0_[24] ;
  wire \irnd_reg_n_0_[25] ;
  wire \irnd_reg_n_0_[26] ;
  wire \irnd_reg_n_0_[27] ;
  wire \irnd_reg_n_0_[28] ;
  wire \irnd_reg_n_0_[29] ;
  wire \irnd_reg_n_0_[30] ;
  wire \irnd_reg_n_0_[31] ;
  wire \irnd_reg_n_0_[32] ;
  wire \irnd_reg_n_0_[33] ;
  wire \irnd_reg_n_0_[34] ;
  wire \irnd_reg_n_0_[35] ;
  wire \irnd_reg_n_0_[36] ;
  wire \irnd_reg_n_0_[37] ;
  wire \irnd_reg_n_0_[38] ;
  wire \irnd_reg_n_0_[39] ;
  wire \irnd_reg_n_0_[40] ;
  wire \irnd_reg_n_0_[41] ;
  wire \irnd_reg_n_0_[42] ;
  wire \irnd_reg_n_0_[43] ;
  wire \irnd_reg_n_0_[44] ;
  wire \irnd_reg_n_0_[45] ;
  wire \irnd_reg_n_0_[46] ;
  wire \irnd_reg_n_0_[47] ;
  wire \irnd_reg_n_0_[48] ;
  wire \irnd_reg_n_0_[49] ;
  wire \irnd_reg_n_0_[50] ;
  wire \irnd_reg_n_0_[51] ;
  wire \irnd_reg_n_0_[52] ;
  wire \irnd_reg_n_0_[53] ;
  wire \irnd_reg_n_0_[54] ;
  wire is0;
  wire is0_i_1_n_0;
  wire is0_reg_n_0;
  wire is2_reg_srl2_n_0;
  wire is3;
  wire isec;
  wire [31:0]ish;
  wire ist;
  wire \ist[0]_i_1_n_0 ;
  wire \ist[1]_i_1_n_0 ;
  wire \ist[2]_i_1_n_0 ;
  wire \ist[3]_i_2_n_0 ;
  wire \ist[3]_i_3_n_0 ;
  wire \ist_reg_n_0_[0] ;
  wire \ist_reg_n_0_[1] ;
  wire \ist_reg_n_0_[3] ;
  wire [2:0]it;
  wire \it[0]_i_1_n_0 ;
  wire \it[0]_i_2_n_0 ;
  wire \it[1]_i_1_n_0 ;
  wire \it[2]_i_1_n_0 ;
  wire \it[2]_i_2_n_0 ;
  wire [31:0]iv;
  wire iv0;
  wire iv1;
  wire iv2;
  wire iv3;
  wire \iv[10]_i_1_n_0 ;
  wire \iv[11]_i_1_n_0 ;
  wire \iv[12]_i_1_n_0 ;
  wire \iv[13]_i_1_n_0 ;
  wire \iv[14]_i_1_n_0 ;
  wire \iv[15]_i_1_n_0 ;
  wire \iv[16]_i_1_n_0 ;
  wire \iv[17]_i_1_n_0 ;
  wire \iv[18]_i_1_n_0 ;
  wire \iv[19]_i_1_n_0 ;
  wire \iv[20]_i_1_n_0 ;
  wire \iv[21]_i_1_n_0 ;
  wire \iv[22]_i_2_n_0 ;
  wire \iv[23]_i_1_n_0 ;
  wire \iv[24]_i_1_n_0 ;
  wire \iv[25]_i_1_n_0 ;
  wire \iv[26]_i_1_n_0 ;
  wire \iv[27]_i_1_n_0 ;
  wire \iv[28]_i_1_n_0 ;
  wire \iv[29]_i_1_n_0 ;
  wire \iv[30]_i_1_n_0 ;
  wire \iv[31]_i_1_n_0 ;
  wire \iv[7]_i_1_n_0 ;
  wire \iv[8]_i_1_n_0 ;
  wire \iv[9]_i_1_n_0 ;
  wire late;
  wire late_i_1_n_0;
  wire [1:0]mode;
  wire overflow;
  wire ovf;
  wire ovf_i_1_n_0;
  wire \owed[0]_i_1_n_0 ;
  wire \owed[1]_i_1_n_0 ;
  wire \owed[2]_i_1_n_0 ;
  wire \owed[2]_i_2_n_0 ;
  wire \owed[3]_i_1_n_0 ;
  wire \owed[3]_i_2_n_0 ;
  wire [3:0]owed_reg;
  wire p_0_in;
  wire p_0_in1_in;
  wire p_0_in22_in;
  wire p_0_in__0;
  wire [8:0]p_0_in__1;
  wire \p_0_out_inferred__11/i__carry__0_n_0 ;
  wire \p_0_out_inferred__11/i__carry__0_n_1 ;
  wire \p_0_out_inferred__11/i__carry__0_n_2 ;
  wire \p_0_out_inferred__11/i__carry__0_n_3 ;
  wire \p_0_out_inferred__11/i__carry__1_n_0 ;
  wire \p_0_out_inferred__11/i__carry__1_n_1 ;
  wire \p_0_out_inferred__11/i__carry__1_n_2 ;
  wire \p_0_out_inferred__11/i__carry__1_n_3 ;
  wire \p_0_out_inferred__11/i__carry__2_n_3 ;
  wire \p_0_out_inferred__11/i__carry_n_0 ;
  wire \p_0_out_inferred__11/i__carry_n_1 ;
  wire \p_0_out_inferred__11/i__carry_n_2 ;
  wire \p_0_out_inferred__11/i__carry_n_3 ;
  wire \p_0_out_inferred__12/i__carry__0_n_0 ;
  wire \p_0_out_inferred__12/i__carry__0_n_1 ;
  wire \p_0_out_inferred__12/i__carry__0_n_2 ;
  wire \p_0_out_inferred__12/i__carry__0_n_3 ;
  wire \p_0_out_inferred__12/i__carry__1_n_0 ;
  wire \p_0_out_inferred__12/i__carry__1_n_1 ;
  wire \p_0_out_inferred__12/i__carry__1_n_2 ;
  wire \p_0_out_inferred__12/i__carry__1_n_3 ;
  wire \p_0_out_inferred__12/i__carry__2_n_3 ;
  wire \p_0_out_inferred__12/i__carry_n_0 ;
  wire \p_0_out_inferred__12/i__carry_n_1 ;
  wire \p_0_out_inferred__12/i__carry_n_2 ;
  wire \p_0_out_inferred__12/i__carry_n_3 ;
  wire \p_0_out_inferred__7/i__carry__0_n_0 ;
  wire \p_0_out_inferred__7/i__carry__0_n_1 ;
  wire \p_0_out_inferred__7/i__carry__0_n_2 ;
  wire \p_0_out_inferred__7/i__carry__0_n_3 ;
  wire \p_0_out_inferred__7/i__carry__1_n_0 ;
  wire \p_0_out_inferred__7/i__carry__1_n_1 ;
  wire \p_0_out_inferred__7/i__carry__1_n_2 ;
  wire \p_0_out_inferred__7/i__carry__1_n_3 ;
  wire \p_0_out_inferred__7/i__carry__2_n_0 ;
  wire \p_0_out_inferred__7/i__carry__2_n_1 ;
  wire \p_0_out_inferred__7/i__carry__2_n_2 ;
  wire \p_0_out_inferred__7/i__carry__2_n_3 ;
  wire \p_0_out_inferred__7/i__carry__3_n_0 ;
  wire \p_0_out_inferred__7/i__carry__3_n_1 ;
  wire \p_0_out_inferred__7/i__carry__3_n_2 ;
  wire \p_0_out_inferred__7/i__carry__3_n_3 ;
  wire \p_0_out_inferred__7/i__carry__4_n_0 ;
  wire \p_0_out_inferred__7/i__carry__4_n_1 ;
  wire \p_0_out_inferred__7/i__carry__4_n_2 ;
  wire \p_0_out_inferred__7/i__carry__4_n_3 ;
  wire \p_0_out_inferred__7/i__carry__5_n_2 ;
  wire \p_0_out_inferred__7/i__carry__5_n_3 ;
  wire \p_0_out_inferred__7/i__carry_n_0 ;
  wire \p_0_out_inferred__7/i__carry_n_1 ;
  wire \p_0_out_inferred__7/i__carry_n_2 ;
  wire \p_0_out_inferred__7/i__carry_n_3 ;
  wire \p_0_out_inferred__8/i__carry__0_n_0 ;
  wire \p_0_out_inferred__8/i__carry__0_n_1 ;
  wire \p_0_out_inferred__8/i__carry__0_n_2 ;
  wire \p_0_out_inferred__8/i__carry__0_n_3 ;
  wire \p_0_out_inferred__8/i__carry__1_n_2 ;
  wire \p_0_out_inferred__8/i__carry__1_n_3 ;
  wire \p_0_out_inferred__8/i__carry_n_0 ;
  wire \p_0_out_inferred__8/i__carry_n_1 ;
  wire \p_0_out_inferred__8/i__carry_n_2 ;
  wire \p_0_out_inferred__8/i__carry_n_3 ;
  wire \p_0_out_inferred__9/i__carry__0_n_0 ;
  wire \p_0_out_inferred__9/i__carry__0_n_1 ;
  wire \p_0_out_inferred__9/i__carry__0_n_2 ;
  wire \p_0_out_inferred__9/i__carry__0_n_3 ;
  wire \p_0_out_inferred__9/i__carry__1_n_2 ;
  wire \p_0_out_inferred__9/i__carry__1_n_3 ;
  wire \p_0_out_inferred__9/i__carry_n_0 ;
  wire \p_0_out_inferred__9/i__carry_n_1 ;
  wire \p_0_out_inferred__9/i__carry_n_2 ;
  wire \p_0_out_inferred__9/i__carry_n_3 ;
  wire [4:0]p_1_in;
  wire [32:8]p_1_in__0;
  wire [15:0]p_1_out;
  wire [0:0]p_2_out__0;
  wire [3:0]plusOp;
  wire \rcnt[0]_i_1_n_0 ;
  wire \rcnt[1]_i_1_n_0 ;
  wire \rcnt[2]_i_1_n_0 ;
  wire \rcnt[3]_i_1_n_0 ;
  wire \rcnt[4]_i_1_n_0 ;
  wire \rcnt[4]_i_2_n_0 ;
  wire \rcnt[4]_i_3_n_0 ;
  wire [4:0]rcnt_reg;
  wire [2:0]rd;
  wire \rd[0]_i_1_n_0 ;
  wire \rd[1]_i_1_n_0 ;
  wire \rd[2]_i_1_n_0 ;
  wire rdy_q;
  (* async_reg = "true" *) wire rdy_s1;
  (* async_reg = "true" *) wire rdy_s2;
  wire ready_in;
  wire ready_out;
  wire [2:0]reg_addr_in;
  wire [2:0]reg_addr_out;
  wire rpop;
  wire rpush;
  wire rpush_reg_n_0;
  wire [3:0]rrd;
  wire \rrd[0]_i_2_n_0 ;
  wire \rrd[1]_i_1_n_0 ;
  wire \rrd[2]_i_1_n_0 ;
  wire \rrd[3]_i_1_n_0 ;
  wire rst;
  wire [15:0]rval;
  wire \rval[0]_i_1_n_0 ;
  wire \rval[10]_i_1_n_0 ;
  wire \rval[11]_i_1_n_0 ;
  wire \rval[12]_i_1_n_0 ;
  wire \rval[13]_i_1_n_0 ;
  wire \rval[14]_i_1_n_0 ;
  wire \rval[15]_i_1_n_0 ;
  wire \rval[15]_i_2_n_0 ;
  wire \rval[15]_i_3_n_0 ;
  wire \rval[1]_i_1_n_0 ;
  wire \rval[2]_i_1_n_0 ;
  wire \rval[3]_i_1_n_0 ;
  wire \rval[4]_i_1_n_0 ;
  wire \rval[5]_i_1_n_0 ;
  wire \rval[6]_i_1_n_0 ;
  wire \rval[7]_i_1_n_0 ;
  wire \rval[8]_i_1_n_0 ;
  wire \rval[9]_i_1_n_0 ;
  wire [3:0]rwr_reg;
  wire [31:0]rx1;
  wire [31:0]rx10;
  wire [31:0]rx2;
  wire [31:0]rx20;
  wire [31:0]ry1;
  wire [31:0]ry10;
  wire ry2;
  wire [31:0]ry20;
  wire \ry2_reg_n_0_[0] ;
  wire \ry2_reg_n_0_[10] ;
  wire \ry2_reg_n_0_[11] ;
  wire \ry2_reg_n_0_[12] ;
  wire \ry2_reg_n_0_[13] ;
  wire \ry2_reg_n_0_[14] ;
  wire \ry2_reg_n_0_[15] ;
  wire \ry2_reg_n_0_[16] ;
  wire \ry2_reg_n_0_[17] ;
  wire \ry2_reg_n_0_[18] ;
  wire \ry2_reg_n_0_[19] ;
  wire \ry2_reg_n_0_[1] ;
  wire \ry2_reg_n_0_[20] ;
  wire \ry2_reg_n_0_[21] ;
  wire \ry2_reg_n_0_[22] ;
  wire \ry2_reg_n_0_[23] ;
  wire \ry2_reg_n_0_[24] ;
  wire \ry2_reg_n_0_[25] ;
  wire \ry2_reg_n_0_[26] ;
  wire \ry2_reg_n_0_[27] ;
  wire \ry2_reg_n_0_[28] ;
  wire \ry2_reg_n_0_[29] ;
  wire \ry2_reg_n_0_[2] ;
  wire \ry2_reg_n_0_[30] ;
  wire \ry2_reg_n_0_[31] ;
  wire \ry2_reg_n_0_[3] ;
  wire \ry2_reg_n_0_[4] ;
  wire \ry2_reg_n_0_[5] ;
  wire \ry2_reg_n_0_[6] ;
  wire \ry2_reg_n_0_[7] ;
  wire \ry2_reg_n_0_[8] ;
  wire \ry2_reg_n_0_[9] ;
  wire seen;
  wire seen_i_1_n_0;
  wire start;
  wire start_reg_n_0;
  wire store;
  wire take;
  wire wpm_reg_0_7_0_4_i_1_n_0;
  wire [2:0]wr;
  wire \wr[0]_i_1_n_0 ;
  wire \wr[1]_i_1_n_0 ;
  wire \wr[2]_i_1_n_0 ;
  wire \wr[2]_i_2_n_0 ;
  wire yhi;
  wire ylo_i_1_n_0;
  wire ylo_reg_n_0;
  wire \yrnd[32]_i_1_n_0 ;
  wire \yrnd_reg_n_0_[10] ;
  wire \yrnd_reg_n_0_[11] ;
  wire \yrnd_reg_n_0_[12] ;
  wire \yrnd_reg_n_0_[13] ;
  wire \yrnd_reg_n_0_[14] ;
  wire \yrnd_reg_n_0_[15] ;
  wire \yrnd_reg_n_0_[16] ;
  wire \yrnd_reg_n_0_[17] ;
  wire \yrnd_reg_n_0_[18] ;
  wire \yrnd_reg_n_0_[19] ;
  wire \yrnd_reg_n_0_[20] ;
  wire \yrnd_reg_n_0_[21] ;
  wire \yrnd_reg_n_0_[22] ;
  wire \yrnd_reg_n_0_[23] ;
  wire \yrnd_reg_n_0_[24] ;
  wire \yrnd_reg_n_0_[25] ;
  wire \yrnd_reg_n_0_[26] ;
  wire \yrnd_reg_n_0_[27] ;
  wire \yrnd_reg_n_0_[28] ;
  wire \yrnd_reg_n_0_[29] ;
  wire \yrnd_reg_n_0_[30] ;
  wire \yrnd_reg_n_0_[31] ;
  wire \yrnd_reg_n_0_[8] ;
  wire \yrnd_reg_n_0_[9] ;
  wire [31:0]ysec;
  wire \ysec[0]_i_1_n_0 ;
  wire \ysec[10]_i_1_n_0 ;
  wire \ysec[11]_i_1_n_0 ;
  wire \ysec[12]_i_1_n_0 ;
  wire \ysec[13]_i_1_n_0 ;
  wire \ysec[14]_i_1_n_0 ;
  wire \ysec[15]_i_1_n_0 ;
  wire \ysec[16]_i_1_n_0 ;
  wire \ysec[17]_i_1_n_0 ;
  wire \ysec[18]_i_1_n_0 ;
  wire \ysec[19]_i_1_n_0 ;
  wire \ysec[1]_i_1_n_0 ;
  wire \ysec[20]_i_1_n_0 ;
  wire \ysec[21]_i_1_n_0 ;
  wire \ysec[22]_i_1_n_0 ;
  wire \ysec[23]_i_1_n_0 ;
  wire \ysec[24]_i_1_n_0 ;
  wire \ysec[25]_i_1_n_0 ;
  wire \ysec[26]_i_1_n_0 ;
  wire \ysec[27]_i_1_n_0 ;
  wire \ysec[28]_i_1_n_0 ;
  wire \ysec[29]_i_1_n_0 ;
  wire \ysec[2]_i_1_n_0 ;
  wire \ysec[30]_i_1_n_0 ;
  wire \ysec[30]_i_2_n_0 ;
  wire \ysec[30]_i_3_n_0 ;
  wire \ysec[31]_i_1_n_0 ;
  wire \ysec[3]_i_1_n_0 ;
  wire \ysec[4]_i_1_n_0 ;
  wire \ysec[5]_i_1_n_0 ;
  wire \ysec[6]_i_1_n_0 ;
  wire \ysec[7]_i_1_n_0 ;
  wire \ysec[8]_i_1_n_0 ;
  wire \ysec[9]_i_1_n_0 ;
  wire [15:0]ysh;
  wire [15:0]NLW_dl_reg_DOADO_UNCONNECTED;
  wire [1:0]NLW_dl_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_dl_reg_DOPBDOP_UNCONNECTED;
  wire \NLW_dly_reg[127][0]_srl32_Q31_UNCONNECTED ;
  wire \NLW_dly_reg[127][1]_srl32_Q31_UNCONNECTED ;
  wire \NLW_dly_reg[127][2]_srl32_Q31_UNCONNECTED ;
  wire \NLW_dly_reg[128][3]_srl32_Q31_UNCONNECTED ;
  wire \NLW_dly_reg[159][0]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[159][1]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[159][2]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[160][3]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[191][0]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[191][1]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[191][2]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[192][3]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[223][0]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[223][1]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[223][2]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[224][3]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[254][3]_srl30_Q31_UNCONNECTED ;
  wire \NLW_dly_reg[255][0]_srl32_Q31_UNCONNECTED ;
  wire \NLW_dly_reg[255][1]_srl32_Q31_UNCONNECTED ;
  wire \NLW_dly_reg[255][2]_srl32_Q31_UNCONNECTED ;
  wire \NLW_dly_reg[31][0]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[31][1]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[31][2]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[32][3]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[63][0]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[63][1]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[63][2]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[64][3]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[95][0]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[95][1]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[95][2]_srl32_Q_UNCONNECTED ;
  wire \NLW_dly_reg[96][3]_srl32_Q_UNCONNECTED ;
  wire NLW_facc0_CARRYCASCOUT_UNCONNECTED;
  wire NLW_facc0_MULTSIGNOUT_UNCONNECTED;
  wire NLW_facc0_OVERFLOW_UNCONNECTED;
  wire NLW_facc0_PATTERNBDETECT_UNCONNECTED;
  wire NLW_facc0_PATTERNDETECT_UNCONNECTED;
  wire NLW_facc0_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_facc0_ACOUT_UNCONNECTED;
  wire [17:0]NLW_facc0_BCOUT_UNCONNECTED;
  wire [3:0]NLW_facc0_CARRYOUT_UNCONNECTED;
  wire [47:40]NLW_facc0_P_UNCONNECTED;
  wire [47:0]NLW_facc0_PCOUT_UNCONNECTED;
  wire [15:0]NLW_fh_r_reg_DOBDO_UNCONNECTED;
  wire [1:0]NLW_fh_r_reg_DOPADOP_UNCONNECTED;
  wire [1:0]NLW_fh_r_reg_DOPBDOP_UNCONNECTED;
  wire [1:0]NLW_fifo_reg_0_7_0_5_DOD_UNCONNECTED;
  wire [1:0]NLW_fifo_reg_0_7_12_17_DOD_UNCONNECTED;
  wire NLW_fifo_reg_0_7_18_18_SPO_UNCONNECTED;
  wire [1:0]NLW_fifo_reg_0_7_6_11_DOD_UNCONNECTED;
  wire [1:0]\NLW_frnd_reg[18]_i_1_O_UNCONNECTED ;
  wire [3:0]\NLW_frnd_reg[39]_i_2_CO_UNCONNECTED ;
  wire [3:1]\NLW_frnd_reg[39]_i_2_O_UNCONNECTED ;
  wire [3:3]NLW_iacc0_carry__12_CO_UNCONNECTED;
  wire [3:0]NLW_ihi0_carry_O_UNCONNECTED;
  wire [3:0]NLW_ihi0_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_ihi0_carry__1_O_UNCONNECTED;
  wire [3:1]NLW_ihi0_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_ihi0_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_ilo0_carry_O_UNCONNECTED;
  wire [3:0]NLW_ilo0_carry__0_O_UNCONNECTED;
  wire [3:0]NLW_ilo0_carry__1_O_UNCONNECTED;
  wire [3:1]NLW_ilo0_carry__2_CO_UNCONNECTED;
  wire [3:0]NLW_ilo0_carry__2_O_UNCONNECTED;
  wire NLW_ip2_r_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_ip2_r_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_ip2_r_reg_OVERFLOW_UNCONNECTED;
  wire NLW_ip2_r_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_ip2_r_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_ip2_r_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_ip2_r_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_ip2_r_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_ip2_r_reg_CARRYOUT_UNCONNECTED;
  wire NLW_ip3_r_reg_CARRYCASCOUT_UNCONNECTED;
  wire NLW_ip3_r_reg_MULTSIGNOUT_UNCONNECTED;
  wire NLW_ip3_r_reg_OVERFLOW_UNCONNECTED;
  wire NLW_ip3_r_reg_PATTERNBDETECT_UNCONNECTED;
  wire NLW_ip3_r_reg_PATTERNDETECT_UNCONNECTED;
  wire NLW_ip3_r_reg_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_ip3_r_reg_ACOUT_UNCONNECTED;
  wire [17:0]NLW_ip3_r_reg_BCOUT_UNCONNECTED;
  wire [3:0]NLW_ip3_r_reg_CARRYOUT_UNCONNECTED;
  wire [47:0]NLW_ip3_r_reg_PCOUT_UNCONNECTED;
  wire [1:0]NLW_irnd0_carry_O_UNCONNECTED;
  wire [3:2]NLW_irnd0_carry__9_CO_UNCONNECTED;
  wire [3:3]NLW_irnd0_carry__9_O_UNCONNECTED;
  wire [3:0]\NLW_p_0_out_inferred__11/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_p_0_out_inferred__11/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_p_0_out_inferred__11/i__carry__1_O_UNCONNECTED ;
  wire [3:1]\NLW_p_0_out_inferred__11/i__carry__2_CO_UNCONNECTED ;
  wire [3:0]\NLW_p_0_out_inferred__11/i__carry__2_O_UNCONNECTED ;
  wire [3:0]\NLW_p_0_out_inferred__12/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_p_0_out_inferred__12/i__carry__0_O_UNCONNECTED ;
  wire [3:0]\NLW_p_0_out_inferred__12/i__carry__1_O_UNCONNECTED ;
  wire [3:1]\NLW_p_0_out_inferred__12/i__carry__2_CO_UNCONNECTED ;
  wire [3:0]\NLW_p_0_out_inferred__12/i__carry__2_O_UNCONNECTED ;
  wire [1:0]\NLW_p_0_out_inferred__7/i__carry_O_UNCONNECTED ;
  wire [3:2]\NLW_p_0_out_inferred__7/i__carry__5_CO_UNCONNECTED ;
  wire [3:3]\NLW_p_0_out_inferred__7/i__carry__5_O_UNCONNECTED ;
  wire [3:0]\NLW_p_0_out_inferred__8/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_p_0_out_inferred__8/i__carry__0_O_UNCONNECTED ;
  wire [3:2]\NLW_p_0_out_inferred__8/i__carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_p_0_out_inferred__8/i__carry__1_O_UNCONNECTED ;
  wire [3:0]\NLW_p_0_out_inferred__9/i__carry_O_UNCONNECTED ;
  wire [3:0]\NLW_p_0_out_inferred__9/i__carry__0_O_UNCONNECTED ;
  wire [3:2]\NLW_p_0_out_inferred__9/i__carry__1_CO_UNCONNECTED ;
  wire [3:0]\NLW_p_0_out_inferred__9/i__carry__1_O_UNCONNECTED ;
  wire [1:0]NLW_res_reg_0_15_0_5_DOD_UNCONNECTED;
  wire [1:0]NLW_res_reg_0_15_12_15_DOC_UNCONNECTED;
  wire [1:0]NLW_res_reg_0_15_12_15_DOD_UNCONNECTED;
  wire [1:0]NLW_res_reg_0_15_6_11_DOD_UNCONNECTED;
  wire [1:1]NLW_wpm_reg_0_7_0_4_DOC_UNCONNECTED;
  wire [1:0]NLW_wpm_reg_0_7_0_4_DOD_UNCONNECTED;

  LUT6 #(
    .INIT(64'hFFFFFFAA00000100)) 
    \FSM_onehot_cst[0]_i_1 
       (.I0(rpush),
        .I1(cnt_reg[3]),
        .I2(\FSM_onehot_cst[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cst_reg_n_0_[0] ),
        .I4(start),
        .I5(\FSM_onehot_cst_reg_n_0_[2] ),
        .O(\FSM_onehot_cst[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hFF00FE00)) 
    \FSM_onehot_cst[1]_i_1 
       (.I0(rpush),
        .I1(cnt_reg[3]),
        .I2(\FSM_onehot_cst[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cst_reg_n_0_[0] ),
        .I4(start),
        .O(\FSM_onehot_cst[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFF0155FFFF0000)) 
    \FSM_onehot_cst[2]_i_1 
       (.I0(rpush),
        .I1(cnt_reg[3]),
        .I2(\FSM_onehot_cst[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cst_reg_n_0_[0] ),
        .I4(start),
        .I5(\FSM_onehot_cst_reg_n_0_[2] ),
        .O(\FSM_onehot_cst[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \FSM_onehot_cst[2]_i_2 
       (.I0(cnt_reg[2]),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[0]),
        .O(\FSM_onehot_cst[2]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "c_idle:001,c_start:010,c_calc:100," *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_cst_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_cst[0]_i_1_n_0 ),
        .Q(\FSM_onehot_cst_reg_n_0_[0] ),
        .S(rst));
  (* FSM_ENCODED_STATES = "c_idle:001,c_start:010,c_calc:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cst_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_cst[1]_i_1_n_0 ),
        .Q(start),
        .R(rst));
  (* FSM_ENCODED_STATES = "c_idle:001,c_start:010,c_calc:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cst_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_cst[2]_i_1_n_0 ),
        .Q(\FSM_onehot_cst_reg_n_0_[2] ),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h0F70)) 
    \FSM_sequential_fst[0]_i_1 
       (.I0(fst[2]),
        .I1(fst[1]),
        .I2(\FSM_sequential_fst[2]_i_2_n_0 ),
        .I3(fst[0]),
        .O(\FSM_sequential_fst[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h1FC0)) 
    \FSM_sequential_fst[1]_i_1 
       (.I0(fst[2]),
        .I1(fst[0]),
        .I2(\FSM_sequential_fst[2]_i_2_n_0 ),
        .I3(fst[1]),
        .O(\FSM_sequential_fst[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h3F80)) 
    \FSM_sequential_fst[2]_i_1 
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(\FSM_sequential_fst[2]_i_2_n_0 ),
        .I3(fst[2]),
        .O(\FSM_sequential_fst[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAFFFFAFAAEEEE)) 
    \FSM_sequential_fst[2]_i_2 
       (.I0(\FSM_sequential_fst[2]_i_3_n_0 ),
        .I1(start_reg_n_0),
        .I2(\fk[4]_i_3_n_0 ),
        .I3(\fk_reg_n_0_[4] ),
        .I4(fst[1]),
        .I5(fst[0]),
        .O(\FSM_sequential_fst[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h00F000F000F001F0)) 
    \FSM_sequential_fst[2]_i_3 
       (.I0(fv2),
        .I1(fv1),
        .I2(fst[2]),
        .I3(fst[0]),
        .I4(fv3),
        .I5(fv0),
        .O(\FSM_sequential_fst[2]_i_3_n_0 ));
  (* FSM_ENCODED_STATES = "f_idle:000,f_wr:001,f_issue:010,f_drain:011,f_p1:100,f_p2:101,f_p3:110," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_fst_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_fst[0]_i_1_n_0 ),
        .Q(fst[0]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "f_idle:000,f_wr:001,f_issue:010,f_drain:011,f_p1:100,f_p2:101,f_p3:110," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_fst_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_fst[1]_i_1_n_0 ),
        .Q(fst[1]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "f_idle:000,f_wr:001,f_issue:010,f_drain:011,f_p1:100,f_p2:101,f_p3:110," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_fst_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_sequential_fst[2]_i_1_n_0 ),
        .Q(fst[2]),
        .R(1'b0));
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
        .D(\dly_reg[255][0]_srl32_n_0 ),
        .Q(reg_addr_out[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \aout_r_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\dly_reg[255][1]_srl32_n_0 ),
        .Q(reg_addr_out[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \aout_r_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\dly_reg[255][2]_srl32_n_0 ),
        .Q(reg_addr_out[2]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \arm_cnt[0]_i_1 
       (.I0(arm_cnt_reg[0]),
        .O(p_0_in__1[0]));
  (* SOFT_HLUTNM = "soft_lutpair64" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \arm_cnt[1]_i_1 
       (.I0(arm_cnt_reg[0]),
        .I1(arm_cnt_reg[1]),
        .O(p_0_in__1[1]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \arm_cnt[2]_i_1 
       (.I0(arm_cnt_reg[1]),
        .I1(arm_cnt_reg[0]),
        .I2(arm_cnt_reg[2]),
        .O(p_0_in__1[2]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \arm_cnt[3]_i_1 
       (.I0(arm_cnt_reg[2]),
        .I1(arm_cnt_reg[0]),
        .I2(arm_cnt_reg[1]),
        .I3(arm_cnt_reg[3]),
        .O(p_0_in__1[3]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \arm_cnt[4]_i_1 
       (.I0(arm_cnt_reg[3]),
        .I1(arm_cnt_reg[1]),
        .I2(arm_cnt_reg[0]),
        .I3(arm_cnt_reg[2]),
        .I4(arm_cnt_reg[4]),
        .O(p_0_in__1[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \arm_cnt[5]_i_1 
       (.I0(arm_cnt_reg[4]),
        .I1(arm_cnt_reg[2]),
        .I2(arm_cnt_reg[0]),
        .I3(arm_cnt_reg[1]),
        .I4(arm_cnt_reg[3]),
        .I5(arm_cnt_reg[5]),
        .O(p_0_in__1[5]));
  LUT2 #(
    .INIT(4'h9)) 
    \arm_cnt[6]_i_1 
       (.I0(\arm_cnt[8]_i_4_n_0 ),
        .I1(arm_cnt_reg[6]),
        .O(p_0_in__1[6]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    \arm_cnt[7]_i_1 
       (.I0(arm_cnt_reg[6]),
        .I1(\arm_cnt[8]_i_4_n_0 ),
        .I2(arm_cnt_reg[7]),
        .O(p_0_in__1[7]));
  LUT6 #(
    .INIT(64'h00000000FFFFFFFE)) 
    \arm_cnt[8]_i_1 
       (.I0(arm_cnt_reg[4]),
        .I1(arm_cnt_reg[3]),
        .I2(arm_cnt_reg[6]),
        .I3(arm_cnt_reg[5]),
        .I4(\arm_cnt[8]_i_3_n_0 ),
        .I5(armed_reg_n_0),
        .O(\arm_cnt[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'hC6CC)) 
    \arm_cnt[8]_i_2 
       (.I0(arm_cnt_reg[7]),
        .I1(arm_cnt_reg[8]),
        .I2(\arm_cnt[8]_i_4_n_0 ),
        .I3(arm_cnt_reg[6]),
        .O(p_0_in__1[8]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hFFFFFFEF)) 
    \arm_cnt[8]_i_3 
       (.I0(arm_cnt_reg[0]),
        .I1(arm_cnt_reg[7]),
        .I2(arm_cnt_reg[8]),
        .I3(arm_cnt_reg[2]),
        .I4(arm_cnt_reg[1]),
        .O(\arm_cnt[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \arm_cnt[8]_i_4 
       (.I0(arm_cnt_reg[4]),
        .I1(arm_cnt_reg[2]),
        .I2(arm_cnt_reg[0]),
        .I3(arm_cnt_reg[1]),
        .I4(arm_cnt_reg[3]),
        .I5(arm_cnt_reg[5]),
        .O(\arm_cnt[8]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[0] 
       (.C(clk),
        .CE(\arm_cnt[8]_i_1_n_0 ),
        .D(p_0_in__1[0]),
        .Q(arm_cnt_reg[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[1] 
       (.C(clk),
        .CE(\arm_cnt[8]_i_1_n_0 ),
        .D(p_0_in__1[1]),
        .Q(arm_cnt_reg[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[2] 
       (.C(clk),
        .CE(\arm_cnt[8]_i_1_n_0 ),
        .D(p_0_in__1[2]),
        .Q(arm_cnt_reg[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[3] 
       (.C(clk),
        .CE(\arm_cnt[8]_i_1_n_0 ),
        .D(p_0_in__1[3]),
        .Q(arm_cnt_reg[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[4] 
       (.C(clk),
        .CE(\arm_cnt[8]_i_1_n_0 ),
        .D(p_0_in__1[4]),
        .Q(arm_cnt_reg[4]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[5] 
       (.C(clk),
        .CE(\arm_cnt[8]_i_1_n_0 ),
        .D(p_0_in__1[5]),
        .Q(arm_cnt_reg[5]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[6] 
       (.C(clk),
        .CE(\arm_cnt[8]_i_1_n_0 ),
        .D(p_0_in__1[6]),
        .Q(arm_cnt_reg[6]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[7] 
       (.C(clk),
        .CE(\arm_cnt[8]_i_1_n_0 ),
        .D(p_0_in__1[7]),
        .Q(arm_cnt_reg[7]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \arm_cnt_reg[8] 
       (.C(clk),
        .CE(\arm_cnt[8]_i_1_n_0 ),
        .D(p_0_in__1[8]),
        .Q(arm_cnt_reg[8]),
        .R(rst));
  LUT6 #(
    .INIT(64'hFFFFFFFF00000001)) 
    armed_i_1
       (.I0(\arm_cnt[8]_i_3_n_0 ),
        .I1(arm_cnt_reg[5]),
        .I2(arm_cnt_reg[6]),
        .I3(arm_cnt_reg[3]),
        .I4(arm_cnt_reg[4]),
        .I5(armed_reg_n_0),
        .O(armed_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    armed_reg
       (.C(clk),
        .CE(1'b1),
        .D(armed_i_1_n_0),
        .Q(armed_reg_n_0),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT1 #(
    .INIT(2'h1)) 
    busy_INST_0
       (.I0(\FSM_onehot_cst_reg_n_0_[0] ),
        .O(busy));
  LUT1 #(
    .INIT(2'h1)) 
    \cnt[0]_i_1 
       (.I0(cnt_reg[0]),
        .O(\cnt[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h3CC33EC3C3C3C2C3)) 
    \cnt[1]_i_1 
       (.I0(cnt_reg[3]),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[0]),
        .I3(take),
        .I4(cnt_reg[2]),
        .I5(\cnt[1]_i_2_n_0 ),
        .O(\cnt[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \cnt[1]_i_2 
       (.I0(rst),
        .I1(\FSM_onehot_cst_reg_n_0_[0] ),
        .O(\cnt[1]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAA55FF00FF0055F3)) 
    \cnt[2]_i_1 
       (.I0(\cnt[3]_i_3_n_0 ),
        .I1(take),
        .I2(cnt_reg[3]),
        .I3(cnt_reg[2]),
        .I4(cnt_reg[1]),
        .I5(cnt_reg[0]),
        .O(\cnt[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h3CE4)) 
    \cnt[3]_i_1 
       (.I0(cnt_reg[3]),
        .I1(take),
        .I2(\FSM_onehot_cst_reg_n_0_[0] ),
        .I3(\FSM_onehot_cst[2]_i_2_n_0 ),
        .O(\cnt[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9CCCCCC09CCCCCC3)) 
    \cnt[3]_i_2 
       (.I0(\cnt[3]_i_3_n_0 ),
        .I1(cnt_reg[3]),
        .I2(cnt_reg[2]),
        .I3(cnt_reg[1]),
        .I4(cnt_reg[0]),
        .I5(take),
        .O(\cnt[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h2F)) 
    \cnt[3]_i_3 
       (.I0(\FSM_onehot_cst_reg_n_0_[0] ),
        .I1(rst),
        .I2(take),
        .O(\cnt[3]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[0] 
       (.C(clk),
        .CE(\cnt[3]_i_1_n_0 ),
        .D(\cnt[0]_i_1_n_0 ),
        .Q(cnt_reg[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[1] 
       (.C(clk),
        .CE(\cnt[3]_i_1_n_0 ),
        .D(\cnt[1]_i_1_n_0 ),
        .Q(cnt_reg[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[2] 
       (.C(clk),
        .CE(\cnt[3]_i_1_n_0 ),
        .D(\cnt[2]_i_1_n_0 ),
        .Q(cnt_reg[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cnt_reg[3] 
       (.C(clk),
        .CE(\cnt[3]_i_1_n_0 ),
        .D(\cnt[3]_i_2_n_0 ),
        .Q(cnt_reg[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \cur_m_reg[0] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(mode[0]),
        .Q(cur_m[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \cur_m_reg[1] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(mode[1]),
        .Q(cur_m[1]),
        .R(1'b0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "4096" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/dl_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("DELAYED_WRITE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    dl_reg
       (.ADDRARDADDR({1'b0,1'b0,\fc_reg[2]__0_n_0 ,\fc_reg[1]__0_n_0 ,\fc_reg[0]__0_n_0 ,fwp,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b0,1'b0,\fra_reg_n_0_[7] ,\fra_reg_n_0_[6] ,\fra_reg_n_0_[5] ,\fra_reg_n_0_[4] ,\fra_reg_n_0_[3] ,\fra_reg_n_0_[2] ,\fra_reg_n_0_[1] ,\fra_reg_n_0_[0] ,1'b0,1'b0,1'b0,1'b0}),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DIADI(fx),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b0,1'b0}),
        .DOADO(NLW_dl_reg_DOADO_UNCONNECTED[15:0]),
        .DOBDO({dl_reg_n_16,dl_reg_n_17,dl_reg_n_18,dl_reg_n_19,dl_reg_n_20,dl_reg_n_21,dl_reg_n_22,dl_reg_n_23,dl_reg_n_24,dl_reg_n_25,dl_reg_n_26,dl_reg_n_27,dl_reg_n_28,dl_reg_n_29,dl_reg_n_30,dl_reg_n_31}),
        .DOPADOP(NLW_dl_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_dl_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(dl),
        .ENBWREN(1'b1),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b1,1'b1}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT3 #(
    .INIT(8'h04)) 
    dl_reg_i_1
       (.I0(fst[1]),
        .I1(fst[0]),
        .I2(fst[2]),
        .O(dl));
  (* srl_bus_name = "\\U0/dly_reg[127] " *) 
  (* srl_name = "\\U0/dly_reg[127][0]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[127][0]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[95][0]_srl32_n_1 ),
        .Q(\dly_reg[127][0]_srl32_n_0 ),
        .Q31(\NLW_dly_reg[127][0]_srl32_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\U0/dly_reg[127] " *) 
  (* srl_name = "\\U0/dly_reg[127][1]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[127][1]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[95][1]_srl32_n_1 ),
        .Q(\dly_reg[127][1]_srl32_n_0 ),
        .Q31(\NLW_dly_reg[127][1]_srl32_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\U0/dly_reg[127] " *) 
  (* srl_name = "\\U0/dly_reg[127][2]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[127][2]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[95][2]_srl32_n_1 ),
        .Q(\dly_reg[127][2]_srl32_n_0 ),
        .Q31(\NLW_dly_reg[127][2]_srl32_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\U0/dly_reg[128] " *) 
  (* srl_name = "\\U0/dly_reg[128][3]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[128][3]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[96][3]_srl32_n_1 ),
        .Q(\dly_reg[128][3]_srl32_n_0 ),
        .Q31(\NLW_dly_reg[128][3]_srl32_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\U0/dly_reg[159] " *) 
  (* srl_name = "\\U0/dly_reg[159][0]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[159][0]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[127][0]_srl32_n_0 ),
        .Q(\NLW_dly_reg[159][0]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[159][0]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[159] " *) 
  (* srl_name = "\\U0/dly_reg[159][1]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[159][1]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[127][1]_srl32_n_0 ),
        .Q(\NLW_dly_reg[159][1]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[159][1]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[159] " *) 
  (* srl_name = "\\U0/dly_reg[159][2]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[159][2]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[127][2]_srl32_n_0 ),
        .Q(\NLW_dly_reg[159][2]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[159][2]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[160] " *) 
  (* srl_name = "\\U0/dly_reg[160][3]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[160][3]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[128][3]_srl32_n_0 ),
        .Q(\NLW_dly_reg[160][3]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[160][3]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[191] " *) 
  (* srl_name = "\\U0/dly_reg[191][0]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[191][0]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[159][0]_srl32_n_1 ),
        .Q(\NLW_dly_reg[191][0]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[191][0]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[191] " *) 
  (* srl_name = "\\U0/dly_reg[191][1]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[191][1]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[159][1]_srl32_n_1 ),
        .Q(\NLW_dly_reg[191][1]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[191][1]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[191] " *) 
  (* srl_name = "\\U0/dly_reg[191][2]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[191][2]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[159][2]_srl32_n_1 ),
        .Q(\NLW_dly_reg[191][2]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[191][2]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[192] " *) 
  (* srl_name = "\\U0/dly_reg[192][3]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[192][3]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[160][3]_srl32_n_1 ),
        .Q(\NLW_dly_reg[192][3]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[192][3]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[223] " *) 
  (* srl_name = "\\U0/dly_reg[223][0]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[223][0]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[191][0]_srl32_n_1 ),
        .Q(\NLW_dly_reg[223][0]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[223][0]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[223] " *) 
  (* srl_name = "\\U0/dly_reg[223][1]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[223][1]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[191][1]_srl32_n_1 ),
        .Q(\NLW_dly_reg[223][1]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[223][1]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[223] " *) 
  (* srl_name = "\\U0/dly_reg[223][2]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[223][2]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[191][2]_srl32_n_1 ),
        .Q(\NLW_dly_reg[223][2]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[223][2]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[224] " *) 
  (* srl_name = "\\U0/dly_reg[224][3]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[224][3]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[192][3]_srl32_n_1 ),
        .Q(\NLW_dly_reg[224][3]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[224][3]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[254] " *) 
  (* srl_name = "\\U0/dly_reg[254][3]_srl30 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[254][3]_srl30 
       (.A({1'b1,1'b1,1'b1,1'b0,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[224][3]_srl32_n_1 ),
        .Q(\dly_reg[254][3]_srl30_n_0 ),
        .Q31(\NLW_dly_reg[254][3]_srl30_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\U0/dly_reg[255] " *) 
  (* srl_name = "\\U0/dly_reg[255][0]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[255][0]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[223][0]_srl32_n_1 ),
        .Q(\dly_reg[255][0]_srl32_n_0 ),
        .Q31(\NLW_dly_reg[255][0]_srl32_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\U0/dly_reg[255] " *) 
  (* srl_name = "\\U0/dly_reg[255][1]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[255][1]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[223][1]_srl32_n_1 ),
        .Q(\dly_reg[255][1]_srl32_n_0 ),
        .Q31(\NLW_dly_reg[255][1]_srl32_Q31_UNCONNECTED ));
  (* srl_bus_name = "\\U0/dly_reg[255] " *) 
  (* srl_name = "\\U0/dly_reg[255][2]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[255][2]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[223][2]_srl32_n_1 ),
        .Q(\dly_reg[255][2]_srl32_n_0 ),
        .Q31(\NLW_dly_reg[255][2]_srl32_Q31_UNCONNECTED ));
  FDRE #(
    .INIT(1'b0)) 
    \dly_reg[255][3]__0 
       (.C(clk),
        .CE(1'b1),
        .D(\dly_reg[254][3]_srl30_n_0 ),
        .Q(p_0_in22_in),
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
  (* srl_bus_name = "\\U0/dly_reg[63] " *) 
  (* srl_name = "\\U0/dly_reg[63][0]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[63][0]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[31][0]_srl32_n_1 ),
        .Q(\NLW_dly_reg[63][0]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[63][0]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[63] " *) 
  (* srl_name = "\\U0/dly_reg[63][1]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[63][1]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[31][1]_srl32_n_1 ),
        .Q(\NLW_dly_reg[63][1]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[63][1]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[63] " *) 
  (* srl_name = "\\U0/dly_reg[63][2]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[63][2]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[31][2]_srl32_n_1 ),
        .Q(\NLW_dly_reg[63][2]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[63][2]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[64] " *) 
  (* srl_name = "\\U0/dly_reg[64][3]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[64][3]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[32][3]_srl32_n_1 ),
        .Q(\NLW_dly_reg[64][3]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[64][3]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[95] " *) 
  (* srl_name = "\\U0/dly_reg[95][0]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[95][0]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[63][0]_srl32_n_1 ),
        .Q(\NLW_dly_reg[95][0]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[95][0]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[95] " *) 
  (* srl_name = "\\U0/dly_reg[95][1]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[95][1]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[63][1]_srl32_n_1 ),
        .Q(\NLW_dly_reg[95][1]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[95][1]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[95] " *) 
  (* srl_name = "\\U0/dly_reg[95][2]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[95][2]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[63][2]_srl32_n_1 ),
        .Q(\NLW_dly_reg[95][2]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[95][2]_srl32_n_1 ));
  (* srl_bus_name = "\\U0/dly_reg[96] " *) 
  (* srl_name = "\\U0/dly_reg[96][3]_srl32 " *) 
  SRLC32E #(
    .INIT(32'h00000000)) 
    \dly_reg[96][3]_srl32 
       (.A({1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CE(1'b1),
        .CLK(clk),
        .D(\dly_reg[64][3]_srl32_n_1 ),
        .Q(\NLW_dly_reg[96][3]_srl32_Q_UNCONNECTED ),
        .Q31(\dly_reg[96][3]_srl32_n_1 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[0]_i_1 
       (.I0(rval[0]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[0]),
        .O(\dout_r[0]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[10]_i_1 
       (.I0(rval[10]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[10]),
        .O(\dout_r[10]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[11]_i_1 
       (.I0(rval[11]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[11]),
        .O(\dout_r[11]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[12]_i_1 
       (.I0(rval[12]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[12]),
        .O(\dout_r[12]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[13]_i_1 
       (.I0(rval[13]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[13]),
        .O(\dout_r[13]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[14]_i_1 
       (.I0(rval[14]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[14]),
        .O(\dout_r[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0040004000000040)) 
    \dout_r[15]_i_1 
       (.I0(rst),
        .I1(armed_reg_n_0),
        .I2(p_0_in22_in),
        .I3(ready_out),
        .I4(\dout_r[15]_i_3_n_0 ),
        .I5(\dout_r[15]_i_4_n_0 ),
        .O(dout_r));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[15]_i_2 
       (.I0(rval[15]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[15]),
        .O(\dout_r[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hFFFEFFFF)) 
    \dout_r[15]_i_3 
       (.I0(owed_reg[3]),
        .I1(owed_reg[2]),
        .I2(owed_reg[1]),
        .I3(owed_reg[0]),
        .I4(rpush_reg_n_0),
        .O(\dout_r[15]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    \dout_r[15]_i_4 
       (.I0(rcnt_reg[3]),
        .I1(rcnt_reg[1]),
        .I2(rcnt_reg[0]),
        .I3(rcnt_reg[2]),
        .I4(rcnt_reg[4]),
        .O(\dout_r[15]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'hEFFF)) 
    \dout_r[15]_i_5 
       (.I0(\dout_r[15]_i_4_n_0 ),
        .I1(ready_out),
        .I2(p_0_in22_in),
        .I3(armed_reg_n_0),
        .O(\dout_r[15]_i_5_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[1]_i_1 
       (.I0(rval[1]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[1]),
        .O(\dout_r[1]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[2]_i_1 
       (.I0(rval[2]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[2]),
        .O(\dout_r[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[3]_i_1 
       (.I0(rval[3]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[3]),
        .O(\dout_r[3]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[4]_i_1 
       (.I0(rval[4]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[4]),
        .O(\dout_r[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[5]_i_1 
       (.I0(rval[5]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[5]),
        .O(\dout_r[5]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[6]_i_1 
       (.I0(rval[6]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[6]),
        .O(\dout_r[6]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[7]_i_1 
       (.I0(rval[7]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[7]),
        .O(\dout_r[7]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[8]_i_1 
       (.I0(rval[8]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[8]),
        .O(\dout_r[8]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFE02)) 
    \dout_r[9]_i_1 
       (.I0(rval[9]),
        .I1(\dout_r[15]_i_5_n_0 ),
        .I2(\dout_r[15]_i_3_n_0 ),
        .I3(p_1_out[9]),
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
    f_done_reg
       (.C(clk),
        .CE(1'b1),
        .D(wpm_reg_0_7_0_4_i_1_n_0),
        .Q(f_done),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hFDDD3000)) 
    f_ok_i_1
       (.I0(start),
        .I1(rst),
        .I2(f_done),
        .I3(\FSM_onehot_cst_reg_n_0_[2] ),
        .I4(f_ok_reg_n_0),
        .O(f_ok_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    f_ok_reg
       (.C(clk),
        .CE(1'b1),
        .D(f_ok_i_1_n_0),
        .Q(f_ok_reg_n_0),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[0]_i_1 
       (.I0(\fsh_reg_n_0_[0] ),
        .I1(flo),
        .O(\f_y[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[10]_i_1 
       (.I0(\fsh_reg_n_0_[10] ),
        .I1(flo),
        .O(\f_y[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[11]_i_1 
       (.I0(\fsh_reg_n_0_[11] ),
        .I1(flo),
        .O(\f_y[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair43" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[12]_i_1 
       (.I0(\fsh_reg_n_0_[12] ),
        .I1(flo),
        .O(\f_y[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[13]_i_1 
       (.I0(\fsh_reg_n_0_[13] ),
        .I1(flo),
        .O(\f_y[13]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \f_y[14]_i_1 
       (.I0(fhi),
        .I1(fst[0]),
        .I2(fst[1]),
        .I3(fst[2]),
        .O(\f_y[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair42" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[14]_i_2 
       (.I0(\fsh_reg_n_0_[14] ),
        .I1(flo),
        .O(\f_y[14]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h0EFF0E00)) 
    \f_y[15]_i_1 
       (.I0(\fsh_reg_n_0_[15] ),
        .I1(flo),
        .I2(fhi),
        .I3(wpm_reg_0_7_0_4_i_1_n_0),
        .I4(\f_y_reg_n_0_[15] ),
        .O(\f_y[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[1]_i_1 
       (.I0(\fsh_reg_n_0_[1] ),
        .I1(flo),
        .O(\f_y[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair48" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[2]_i_1 
       (.I0(\fsh_reg_n_0_[2] ),
        .I1(flo),
        .O(\f_y[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[3]_i_1 
       (.I0(\fsh_reg_n_0_[3] ),
        .I1(flo),
        .O(\f_y[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair47" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[4]_i_1 
       (.I0(\fsh_reg_n_0_[4] ),
        .I1(flo),
        .O(\f_y[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[5]_i_1 
       (.I0(\fsh_reg_n_0_[5] ),
        .I1(flo),
        .O(\f_y[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair46" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[6]_i_1 
       (.I0(\fsh_reg_n_0_[6] ),
        .I1(flo),
        .O(\f_y[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[7]_i_1 
       (.I0(\fsh_reg_n_0_[7] ),
        .I1(flo),
        .O(\f_y[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair45" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[8]_i_1 
       (.I0(\fsh_reg_n_0_[8] ),
        .I1(flo),
        .O(\f_y[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair44" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \f_y[9]_i_1 
       (.I0(\fsh_reg_n_0_[9] ),
        .I1(flo),
        .O(\f_y[9]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[0] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[0]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[0] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[10] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[10]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[10] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[11] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[11]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[11] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[12] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[12]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[12] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[13] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[13]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[13] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[14] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[14]_i_2_n_0 ),
        .Q(\f_y_reg_n_0_[14] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \f_y_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\f_y[15]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[15] ),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[1] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[1]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[1] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[2] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[2]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[2] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[3] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[3]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[3] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[4] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[4]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[4] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[5] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[5]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[5] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[6] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[6]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[6] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[7] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[7]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[7] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[8] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[8]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[8] ),
        .S(\f_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \f_y_reg[9] 
       (.C(clk),
        .CE(wpm_reg_0_7_0_4_i_1_n_0),
        .D(\f_y[9]_i_1_n_0 ),
        .Q(\f_y_reg_n_0_[9] ),
        .S(\f_y[14]_i_1_n_0 ));
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(0),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    facc0
       (.A({fh_r_reg__0[15],fh_r_reg__0[15],fh_r_reg__0[15],fh_r_reg__0[15],fh_r_reg__0[15],fh_r_reg__0[15],fh_r_reg__0[15],fh_r_reg__0[15],fh_r_reg__0[15],fh_r_reg__0[15],fh_r_reg__0[15],fh_r_reg__0[15],fh_r_reg__0[15],fh_r_reg__0[15],fh_r_reg__0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_facc0_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({dl_reg_n_16,dl_reg_n_16,dl_reg_n_16,dl_reg_n_17,dl_reg_n_18,dl_reg_n_19,dl_reg_n_20,dl_reg_n_21,dl_reg_n_22,dl_reg_n_23,dl_reg_n_24,dl_reg_n_25,dl_reg_n_26,dl_reg_n_27,dl_reg_n_28,dl_reg_n_29,dl_reg_n_30,dl_reg_n_31}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_facc0_BCOUT_UNCONNECTED[17:0]),
        .C({facc0_i_2_n_0,facc0_i_2_n_0,facc0_i_2_n_0,facc0_i_2_n_0,facc0_i_2_n_0,facc0_i_2_n_0,facc0_i_2_n_0,facc0_i_2_n_0,facc0_i_2_n_0,facc0_i_3_n_0,facc0_i_4_n_0,facc0_i_5_n_0,facc0_i_6_n_0,facc0_i_7_n_0,facc0_i_8_n_0,facc0_i_9_n_0,facc0_i_10_n_0,facc0_i_11_n_0,facc0_i_12_n_0,facc0_i_13_n_0,facc0_i_14_n_0,facc0_i_15_n_0,facc0_i_16_n_0,facc0_i_17_n_0,facc0_i_18_n_0,facc0_i_19_n_0,facc0_i_20_n_0,facc0_i_21_n_0,facc0_i_22_n_0,facc0_i_23_n_0,facc0_i_24_n_0,facc0_i_25_n_0,facc0_i_26_n_0,facc0_i_27_n_0,facc0_i_28_n_0,facc0_i_29_n_0,facc0_i_30_n_0,facc0_i_31_n_0,facc0_i_32_n_0,facc0_i_33_n_0,facc0_i_34_n_0,facc0_i_35_n_0,facc0_i_36_n_0,facc0_i_37_n_0,facc0_i_38_n_0,facc0_i_39_n_0,facc0_i_40_n_0,facc0_i_41_n_0}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_facc0_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_facc0_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b1),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b1),
        .CEC(facc),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b1),
        .CEP(1'b0),
        .CLK(clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_facc0_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_facc0_OVERFLOW_UNCONNECTED),
        .P({NLW_facc0_P_UNCONNECTED[47:40],facc0_n_66,facc0_n_67,facc0_n_68,facc0_n_69,facc0_n_70,facc0_n_71,facc0_n_72,facc0_n_73,facc0_n_74,facc0_n_75,facc0_n_76,facc0_n_77,facc0_n_78,facc0_n_79,facc0_n_80,facc0_n_81,facc0_n_82,facc0_n_83,facc0_n_84,facc0_n_85,facc0_n_86,facc0_n_87,facc0_n_88,facc0_n_89,facc0_n_90,facc0_n_91,facc0_n_92,facc0_n_93,facc0_n_94,facc0_n_95,facc0_n_96,facc0_n_97,facc0_n_98,facc0_n_99,facc0_n_100,facc0_n_101,facc0_n_102,facc0_n_103,facc0_n_104,facc0_n_105}),
        .PATTERNBDETECT(NLW_facc0_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_facc0_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_facc0_PCOUT_UNCONNECTED[47:0]),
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
        .UNDERFLOW(NLW_facc0_UNDERFLOW_UNCONNECTED));
  LUT4 #(
    .INIT(16'h7F10)) 
    facc0_i_1
       (.I0(fst[1]),
        .I1(fst[2]),
        .I2(fst[0]),
        .I3(fv3),
        .O(facc));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_10
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_74),
        .O(facc0_i_10_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_11
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_75),
        .O(facc0_i_11_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_12
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_76),
        .O(facc0_i_12_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_13
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_77),
        .O(facc0_i_13_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_14
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_78),
        .O(facc0_i_14_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_15
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_79),
        .O(facc0_i_15_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_16
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_80),
        .O(facc0_i_16_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_17
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_81),
        .O(facc0_i_17_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_18
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_82),
        .O(facc0_i_18_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_19
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_83),
        .O(facc0_i_19_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_2
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_66),
        .O(facc0_i_2_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_20
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_84),
        .O(facc0_i_20_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_21
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_85),
        .O(facc0_i_21_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_22
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_86),
        .O(facc0_i_22_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_23
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_87),
        .O(facc0_i_23_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_24
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_88),
        .O(facc0_i_24_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_25
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_89),
        .O(facc0_i_25_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_26
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_90),
        .O(facc0_i_26_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_27
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_91),
        .O(facc0_i_27_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_28
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_92),
        .O(facc0_i_28_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_29
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_93),
        .O(facc0_i_29_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_3
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_67),
        .O(facc0_i_3_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_30
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_94),
        .O(facc0_i_30_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_31
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_95),
        .O(facc0_i_31_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_32
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_96),
        .O(facc0_i_32_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_33
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_97),
        .O(facc0_i_33_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_34
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_98),
        .O(facc0_i_34_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_35
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_99),
        .O(facc0_i_35_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_36
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_100),
        .O(facc0_i_36_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_37
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_101),
        .O(facc0_i_37_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_38
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_102),
        .O(facc0_i_38_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_39
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_103),
        .O(facc0_i_39_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_4
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_68),
        .O(facc0_i_4_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_40
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_104),
        .O(facc0_i_40_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_41
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_105),
        .O(facc0_i_41_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_5
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_69),
        .O(facc0_i_5_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_6
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_70),
        .O(facc0_i_6_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_7
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_71),
        .O(facc0_i_7_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_8
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_72),
        .O(facc0_i_8_n_0));
  LUT4 #(
    .INIT(16'h7D00)) 
    facc0_i_9
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .I3(facc0_n_73),
        .O(facc0_i_9_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    \facc[39]_i_1 
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .O(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[15] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_90),
        .Q(\facc_reg_n_0_[15] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[16] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_89),
        .Q(\facc_reg_n_0_[16] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[17] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_88),
        .Q(\facc_reg_n_0_[17] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[18] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_87),
        .Q(\facc_reg_n_0_[18] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[19] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_86),
        .Q(\facc_reg_n_0_[19] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[20] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_85),
        .Q(\facc_reg_n_0_[20] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[21] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_84),
        .Q(\facc_reg_n_0_[21] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[22] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_83),
        .Q(\facc_reg_n_0_[22] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[23] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_82),
        .Q(\facc_reg_n_0_[23] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[24] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_81),
        .Q(\facc_reg_n_0_[24] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[25] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_80),
        .Q(\facc_reg_n_0_[25] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[26] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_79),
        .Q(\facc_reg_n_0_[26] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[27] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_78),
        .Q(\facc_reg_n_0_[27] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[28] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_77),
        .Q(\facc_reg_n_0_[28] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[29] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_76),
        .Q(\facc_reg_n_0_[29] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[30] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_75),
        .Q(\facc_reg_n_0_[30] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[31] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_74),
        .Q(\facc_reg_n_0_[31] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[32] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_73),
        .Q(\facc_reg_n_0_[32] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[33] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_72),
        .Q(\facc_reg_n_0_[33] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[34] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_71),
        .Q(\facc_reg_n_0_[34] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[35] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_70),
        .Q(\facc_reg_n_0_[35] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[36] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_69),
        .Q(\facc_reg_n_0_[36] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[37] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_68),
        .Q(\facc_reg_n_0_[37] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[38] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_67),
        .Q(\facc_reg_n_0_[38] ),
        .R(\facc[39]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \facc_reg[39] 
       (.C(clk),
        .CE(facc),
        .D(facc0_n_66),
        .Q(\facc_reg_n_0_[39] ),
        .R(\facc[39]_i_1_n_0 ));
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
        .Q(take),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fc_reg[0]__0 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[16] ),
        .Q(\fc_reg[0]__0_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fc_reg[1]__0 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[17] ),
        .Q(\fc_reg[1]__0_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fc_reg[2]__0 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[18] ),
        .Q(\fc_reg[2]__0_n_0 ),
        .R(1'b0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p0_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-6 {cell *THIS*}}" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "imu_filter_stream/fh_r_reg" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "15" *) 
  RAMB18E1 #(
    .DOA_REG(0),
    .DOB_REG(0),
    .INITP_00(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_01(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INITP_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_00(256'h55054C903D4D2A23167D0581F95EF2F1F1C7F46CF8FBFDAA0134030A034403CA),
    .INIT_01(256'h03CA0344030A0134FDAAF8FBF46CF1C7F2F1F95E0581167D2A233D4D4C905505),
    .INIT_02(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_03(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_04(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_05(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_06(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_07(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_08(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_09(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_0F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_10(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_11(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_12(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_13(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_14(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_15(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_16(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_17(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_18(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_19(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_1F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_20(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_21(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_22(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_23(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_24(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_25(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_26(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_27(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_28(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_29(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_2F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_30(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_31(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_32(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_33(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_34(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_35(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_36(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_37(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_38(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_39(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3A(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3B(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3C(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3D(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3E(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_3F(256'h0000000000000000000000000000000000000000000000000000000000000000),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .RAM_MODE("TDP"),
    .RDADDR_COLLISION_HWCONFIG("PERFORMANCE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(0),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SIM_DEVICE("7SERIES"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("WRITE_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(0)) 
    fh_r_reg
       (.ADDRARDADDR({1'b0,1'b0,1'b0,1'b0,1'b0,frk,1'b0,1'b0,1'b0,1'b0}),
        .ADDRBWRADDR({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CLKARDCLK(clk),
        .CLKBWRCLK(1'b0),
        .DIADI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIBDI({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DIPADIP({1'b0,1'b0}),
        .DIPBDIP({1'b1,1'b1}),
        .DOADO(fh_r_reg__0),
        .DOBDO(NLW_fh_r_reg_DOBDO_UNCONNECTED[15:0]),
        .DOPADOP(NLW_fh_r_reg_DOPADOP_UNCONNECTED[1:0]),
        .DOPBDOP(NLW_fh_r_reg_DOPBDOP_UNCONNECTED[1:0]),
        .ENARDEN(1'b1),
        .ENBWREN(1'b0),
        .REGCEAREGCE(1'b0),
        .REGCEB(1'b0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(1'b0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(1'b0),
        .WEA({1'b0,1'b0}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  FDRE #(
    .INIT(1'b0)) 
    fhi_reg
       (.C(clk),
        .CE(fsh),
        .D(\p_0_out_inferred__12/i__carry__2_n_3 ),
        .Q(fhi),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "152" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/fifo_reg" *) 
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
    fifo_reg_0_7_0_5
       (.ADDRA({1'b0,1'b0,rd}),
        .ADDRB({1'b0,1'b0,rd}),
        .ADDRC({1'b0,1'b0,rd}),
        .ADDRD({1'b0,1'b0,wr}),
        .DIA(data_in[1:0]),
        .DIB(data_in[3:2]),
        .DIC(data_in[5:4]),
        .DID({1'b0,1'b0}),
        .DOA({fifo_reg_0_7_0_5_n_0,fifo_reg_0_7_0_5_n_1}),
        .DOB({fifo_reg_0_7_0_5_n_2,fifo_reg_0_7_0_5_n_3}),
        .DOC({fifo_reg_0_7_0_5_n_4,fifo_reg_0_7_0_5_n_5}),
        .DOD(NLW_fifo_reg_0_7_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(p_0_in));
  LUT6 #(
    .INIT(64'h4444444444444404)) 
    fifo_reg_0_7_0_5_i_1
       (.I0(rst),
        .I1(take),
        .I2(cnt_reg[3]),
        .I3(cnt_reg[2]),
        .I4(cnt_reg[1]),
        .I5(cnt_reg[0]),
        .O(p_0_in));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "152" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/fifo_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "7" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "17" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    fifo_reg_0_7_12_17
       (.ADDRA({1'b0,1'b0,rd}),
        .ADDRB({1'b0,1'b0,rd}),
        .ADDRC({1'b0,1'b0,rd}),
        .ADDRD({1'b0,1'b0,wr}),
        .DIA(data_in[13:12]),
        .DIB(data_in[15:14]),
        .DIC(adr_s2[1:0]),
        .DID({1'b0,1'b0}),
        .DOA({fifo_reg_0_7_12_17_n_0,fifo_reg_0_7_12_17_n_1}),
        .DOB({fifo_reg_0_7_12_17_n_2,fifo_reg_0_7_12_17_n_3}),
        .DOC({fifo_reg_0_7_12_17_n_4,fifo_reg_0_7_12_17_n_5}),
        .DOD(NLW_fifo_reg_0_7_12_17_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(p_0_in));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "152" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/fifo_reg_0_7_18_18" *) 
  (* RTL_RAM_STYLE = "NONE" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "7" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "18" *) 
  (* ram_slice_end = "18" *) 
  RAM32X1D #(
    .INIT(32'h00000000)) 
    fifo_reg_0_7_18_18
       (.A0(wr[0]),
        .A1(wr[1]),
        .A2(wr[2]),
        .A3(1'b0),
        .A4(1'b0),
        .D(adr_s2[2]),
        .DPO(fifo_reg_0_7_18_18_n_0),
        .DPRA0(rd[0]),
        .DPRA1(rd[1]),
        .DPRA2(rd[2]),
        .DPRA3(1'b0),
        .DPRA4(1'b0),
        .SPO(NLW_fifo_reg_0_7_18_18_SPO_UNCONNECTED),
        .WCLK(clk),
        .WE(p_0_in));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "152" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/fifo_reg" *) 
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
    fifo_reg_0_7_6_11
       (.ADDRA({1'b0,1'b0,rd}),
        .ADDRB({1'b0,1'b0,rd}),
        .ADDRC({1'b0,1'b0,rd}),
        .ADDRD({1'b0,1'b0,wr}),
        .DIA(data_in[7:6]),
        .DIB(data_in[9:8]),
        .DIC(data_in[11:10]),
        .DID({1'b0,1'b0}),
        .DOA({fifo_reg_0_7_6_11_n_0,fifo_reg_0_7_6_11_n_1}),
        .DOB({fifo_reg_0_7_6_11_n_2,fifo_reg_0_7_6_11_n_3}),
        .DOC({fifo_reg_0_7_6_11_n_4,fifo_reg_0_7_6_11_n_5}),
        .DOD(NLW_fifo_reg_0_7_6_11_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(p_0_in));
  LUT2 #(
    .INIT(4'h2)) 
    \fk[0]_i_1 
       (.I0(fst[1]),
        .I1(\fk_reg_n_0_[0] ),
        .O(\fk[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h28)) 
    \fk[1]_i_1 
       (.I0(fst[1]),
        .I1(\fk_reg_n_0_[0] ),
        .I2(\fk_reg_n_0_[1] ),
        .O(\fk[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h2A80)) 
    \fk[2]_i_1 
       (.I0(fst[1]),
        .I1(\fk_reg_n_0_[1] ),
        .I2(\fk_reg_n_0_[0] ),
        .I3(\fk_reg_n_0_[2] ),
        .O(\fk[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'h7F008000)) 
    \fk[3]_i_1 
       (.I0(\fk_reg_n_0_[1] ),
        .I1(\fk_reg_n_0_[0] ),
        .I2(\fk_reg_n_0_[2] ),
        .I3(fst[1]),
        .I4(\fk_reg_n_0_[3] ),
        .O(\fk[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h000B0F00)) 
    \fk[4]_i_1 
       (.I0(\fk[4]_i_3_n_0 ),
        .I1(\fk_reg_n_0_[4] ),
        .I2(fst[2]),
        .I3(fst[0]),
        .I4(fst[1]),
        .O(fk));
  LUT6 #(
    .INIT(64'h7FFF000080000000)) 
    \fk[4]_i_2 
       (.I0(\fk_reg_n_0_[2] ),
        .I1(\fk_reg_n_0_[0] ),
        .I2(\fk_reg_n_0_[1] ),
        .I3(\fk_reg_n_0_[3] ),
        .I4(\fk[4]_i_4_n_0 ),
        .I5(\fk_reg_n_0_[4] ),
        .O(\fk[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \fk[4]_i_3 
       (.I0(\fk_reg_n_0_[2] ),
        .I1(\fk_reg_n_0_[0] ),
        .I2(\fk_reg_n_0_[1] ),
        .I3(\fk_reg_n_0_[3] ),
        .O(\fk[4]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \fk[4]_i_4 
       (.I0(fst[1]),
        .I1(fst[2]),
        .O(\fk[4]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fk_reg[0] 
       (.C(clk),
        .CE(fk),
        .D(\fk[0]_i_1_n_0 ),
        .Q(\fk_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fk_reg[1] 
       (.C(clk),
        .CE(fk),
        .D(\fk[1]_i_1_n_0 ),
        .Q(\fk_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fk_reg[2] 
       (.C(clk),
        .CE(fk),
        .D(\fk[2]_i_1_n_0 ),
        .Q(\fk_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fk_reg[3] 
       (.C(clk),
        .CE(fk),
        .D(\fk[3]_i_1_n_0 ),
        .Q(\fk_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fk_reg[4] 
       (.C(clk),
        .CE(fk),
        .D(\fk[4]_i_2_n_0 ),
        .Q(\fk_reg_n_0_[4] ),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h40)) 
    flo_i_1
       (.I0(fst[1]),
        .I1(fst[0]),
        .I2(fst[2]),
        .O(fsh));
  FDRE #(
    .INIT(1'b0)) 
    flo_reg
       (.C(clk),
        .CE(fsh),
        .D(\p_0_out_inferred__11/i__carry__2_n_3 ),
        .Q(flo),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fra_reg[0] 
       (.C(clk),
        .CE(CEP),
        .D(fri[0]),
        .Q(\fra_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fra_reg[1] 
       (.C(clk),
        .CE(CEP),
        .D(fri[1]),
        .Q(\fra_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fra_reg[2] 
       (.C(clk),
        .CE(CEP),
        .D(fri[2]),
        .Q(\fra_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fra_reg[3] 
       (.C(clk),
        .CE(CEP),
        .D(fri[3]),
        .Q(\fra_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fra_reg[4] 
       (.C(clk),
        .CE(CEP),
        .D(fri[4]),
        .Q(\fra_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fra_reg[5] 
       (.C(clk),
        .CE(CEP),
        .D(\fc_reg[0]__0_n_0 ),
        .Q(\fra_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fra_reg[6] 
       (.C(clk),
        .CE(CEP),
        .D(\fc_reg[1]__0_n_0 ),
        .Q(\fra_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fra_reg[7] 
       (.C(clk),
        .CE(CEP),
        .D(\fc_reg[2]__0_n_0 ),
        .Q(\fra_reg_n_0_[7] ),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h1F11)) 
    \fri[0]_i_1 
       (.I0(fst[0]),
        .I1(fri[0]),
        .I2(fst[1]),
        .I3(fwp[0]),
        .O(C[0]));
  LUT5 #(
    .INIT(32'h2F22222F)) 
    \fri[1]_i_1 
       (.I0(fwp[1]),
        .I1(fst[1]),
        .I2(fst[0]),
        .I3(fri[0]),
        .I4(fri[1]),
        .O(C[1]));
  LUT6 #(
    .INIT(64'h2F2F2F222222222F)) 
    \fri[2]_i_1 
       (.I0(fwp[2]),
        .I1(fst[1]),
        .I2(fst[0]),
        .I3(fri[1]),
        .I4(fri[0]),
        .I5(fri[2]),
        .O(C[2]));
  LUT5 #(
    .INIT(32'h2F22222F)) 
    \fri[3]_i_1 
       (.I0(fwp[3]),
        .I1(fst[1]),
        .I2(fst[0]),
        .I3(\fri[3]_i_2_n_0 ),
        .I4(fri[3]),
        .O(C[3]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \fri[3]_i_2 
       (.I0(fri[1]),
        .I1(fri[0]),
        .I2(fri[2]),
        .O(\fri[3]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h06)) 
    \fri[4]_i_1 
       (.I0(fst[0]),
        .I1(fst[1]),
        .I2(fst[2]),
        .O(CEC));
  LUT5 #(
    .INIT(32'h2222F22F)) 
    \fri[4]_i_2 
       (.I0(fwp[4]),
        .I1(fst[1]),
        .I2(\fri[4]_i_3_n_0 ),
        .I3(fri[4]),
        .I4(fst[0]),
        .O(C[4]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT4 #(
    .INIT(16'hFFFE)) 
    \fri[4]_i_3 
       (.I0(fri[2]),
        .I1(fri[0]),
        .I2(fri[1]),
        .I3(fri[3]),
        .O(\fri[4]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fri_reg[0] 
       (.C(clk),
        .CE(CEC),
        .D(C[0]),
        .Q(fri[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fri_reg[1] 
       (.C(clk),
        .CE(CEC),
        .D(C[1]),
        .Q(fri[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fri_reg[2] 
       (.C(clk),
        .CE(CEC),
        .D(C[2]),
        .Q(fri[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fri_reg[3] 
       (.C(clk),
        .CE(CEC),
        .D(C[3]),
        .Q(fri[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fri_reg[4] 
       (.C(clk),
        .CE(CEC),
        .D(C[4]),
        .Q(fri[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frk_reg[0] 
       (.C(clk),
        .CE(CEP),
        .D(\fk_reg_n_0_[0] ),
        .Q(frk[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frk_reg[1] 
       (.C(clk),
        .CE(CEP),
        .D(\fk_reg_n_0_[1] ),
        .Q(frk[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frk_reg[2] 
       (.C(clk),
        .CE(CEP),
        .D(\fk_reg_n_0_[2] ),
        .Q(frk[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frk_reg[3] 
       (.C(clk),
        .CE(CEP),
        .D(\fk_reg_n_0_[3] ),
        .Q(frk[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frk_reg[4] 
       (.C(clk),
        .CE(CEP),
        .D(\fk_reg_n_0_[4] ),
        .Q(frk[4]),
        .R(1'b0));
  LUT1 #(
    .INIT(2'h1)) 
    \frnd[18]_i_2 
       (.I0(\facc_reg_n_0_[16] ),
        .O(\frnd[18]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'h04)) 
    \frnd[39]_i_1 
       (.I0(fst[1]),
        .I1(fst[2]),
        .I2(fst[0]),
        .O(frnd));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[17] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[18]_i_1_n_5 ),
        .Q(\frnd_reg_n_0_[17] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[18] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[18]_i_1_n_4 ),
        .Q(\frnd_reg_n_0_[18] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \frnd_reg[18]_i_1 
       (.CI(1'b0),
        .CO({\frnd_reg[18]_i_1_n_0 ,\frnd_reg[18]_i_1_n_1 ,\frnd_reg[18]_i_1_n_2 ,\frnd_reg[18]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\facc_reg_n_0_[16] ,1'b0}),
        .O({\frnd_reg[18]_i_1_n_4 ,\frnd_reg[18]_i_1_n_5 ,\NLW_frnd_reg[18]_i_1_O_UNCONNECTED [1:0]}),
        .S({\facc_reg_n_0_[18] ,\facc_reg_n_0_[17] ,\frnd[18]_i_2_n_0 ,\facc_reg_n_0_[15] }));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[19] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[22]_i_1_n_7 ),
        .Q(\frnd_reg_n_0_[19] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[20] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[22]_i_1_n_6 ),
        .Q(\frnd_reg_n_0_[20] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[21] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[22]_i_1_n_5 ),
        .Q(\frnd_reg_n_0_[21] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[22] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[22]_i_1_n_4 ),
        .Q(\frnd_reg_n_0_[22] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \frnd_reg[22]_i_1 
       (.CI(\frnd_reg[18]_i_1_n_0 ),
        .CO({\frnd_reg[22]_i_1_n_0 ,\frnd_reg[22]_i_1_n_1 ,\frnd_reg[22]_i_1_n_2 ,\frnd_reg[22]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frnd_reg[22]_i_1_n_4 ,\frnd_reg[22]_i_1_n_5 ,\frnd_reg[22]_i_1_n_6 ,\frnd_reg[22]_i_1_n_7 }),
        .S({\facc_reg_n_0_[22] ,\facc_reg_n_0_[21] ,\facc_reg_n_0_[20] ,\facc_reg_n_0_[19] }));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[23] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[26]_i_1_n_7 ),
        .Q(\frnd_reg_n_0_[23] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[24] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[26]_i_1_n_6 ),
        .Q(\frnd_reg_n_0_[24] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[25] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[26]_i_1_n_5 ),
        .Q(\frnd_reg_n_0_[25] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[26] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[26]_i_1_n_4 ),
        .Q(\frnd_reg_n_0_[26] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \frnd_reg[26]_i_1 
       (.CI(\frnd_reg[22]_i_1_n_0 ),
        .CO({\frnd_reg[26]_i_1_n_0 ,\frnd_reg[26]_i_1_n_1 ,\frnd_reg[26]_i_1_n_2 ,\frnd_reg[26]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frnd_reg[26]_i_1_n_4 ,\frnd_reg[26]_i_1_n_5 ,\frnd_reg[26]_i_1_n_6 ,\frnd_reg[26]_i_1_n_7 }),
        .S({\facc_reg_n_0_[26] ,\facc_reg_n_0_[25] ,\facc_reg_n_0_[24] ,\facc_reg_n_0_[23] }));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[27] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[30]_i_1_n_7 ),
        .Q(\frnd_reg_n_0_[27] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[28] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[30]_i_1_n_6 ),
        .Q(\frnd_reg_n_0_[28] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[29] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[30]_i_1_n_5 ),
        .Q(\frnd_reg_n_0_[29] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[30] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[30]_i_1_n_4 ),
        .Q(\frnd_reg_n_0_[30] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \frnd_reg[30]_i_1 
       (.CI(\frnd_reg[26]_i_1_n_0 ),
        .CO({\frnd_reg[30]_i_1_n_0 ,\frnd_reg[30]_i_1_n_1 ,\frnd_reg[30]_i_1_n_2 ,\frnd_reg[30]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frnd_reg[30]_i_1_n_4 ,\frnd_reg[30]_i_1_n_5 ,\frnd_reg[30]_i_1_n_6 ,\frnd_reg[30]_i_1_n_7 }),
        .S({\facc_reg_n_0_[30] ,\facc_reg_n_0_[29] ,\facc_reg_n_0_[28] ,\facc_reg_n_0_[27] }));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[31] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[34]_i_1_n_7 ),
        .Q(\frnd_reg_n_0_[31] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[32] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[34]_i_1_n_6 ),
        .Q(\frnd_reg_n_0_[32] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[33] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[34]_i_1_n_5 ),
        .Q(\frnd_reg_n_0_[33] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[34] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[34]_i_1_n_4 ),
        .Q(\frnd_reg_n_0_[34] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \frnd_reg[34]_i_1 
       (.CI(\frnd_reg[30]_i_1_n_0 ),
        .CO({\frnd_reg[34]_i_1_n_0 ,\frnd_reg[34]_i_1_n_1 ,\frnd_reg[34]_i_1_n_2 ,\frnd_reg[34]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frnd_reg[34]_i_1_n_4 ,\frnd_reg[34]_i_1_n_5 ,\frnd_reg[34]_i_1_n_6 ,\frnd_reg[34]_i_1_n_7 }),
        .S({\facc_reg_n_0_[34] ,\facc_reg_n_0_[33] ,\facc_reg_n_0_[32] ,\facc_reg_n_0_[31] }));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[35] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[38]_i_1_n_7 ),
        .Q(\frnd_reg_n_0_[35] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[36] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[38]_i_1_n_6 ),
        .Q(\frnd_reg_n_0_[36] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[37] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[38]_i_1_n_5 ),
        .Q(\frnd_reg_n_0_[37] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[38] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[38]_i_1_n_4 ),
        .Q(\frnd_reg_n_0_[38] ),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \frnd_reg[38]_i_1 
       (.CI(\frnd_reg[34]_i_1_n_0 ),
        .CO({\frnd_reg[38]_i_1_n_0 ,\frnd_reg[38]_i_1_n_1 ,\frnd_reg[38]_i_1_n_2 ,\frnd_reg[38]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\frnd_reg[38]_i_1_n_4 ,\frnd_reg[38]_i_1_n_5 ,\frnd_reg[38]_i_1_n_6 ,\frnd_reg[38]_i_1_n_7 }),
        .S({\facc_reg_n_0_[38] ,\facc_reg_n_0_[37] ,\facc_reg_n_0_[36] ,\facc_reg_n_0_[35] }));
  FDRE #(
    .INIT(1'b0)) 
    \frnd_reg[39] 
       (.C(clk),
        .CE(frnd),
        .D(\frnd_reg[39]_i_2_n_7 ),
        .Q(SHIFT_RIGHT0),
        .R(1'b0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \frnd_reg[39]_i_2 
       (.CI(\frnd_reg[38]_i_1_n_0 ),
        .CO(\NLW_frnd_reg[39]_i_2_CO_UNCONNECTED [3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_frnd_reg[39]_i_2_O_UNCONNECTED [3:1],\frnd_reg[39]_i_2_n_7 }),
        .S({1'b0,1'b0,1'b0,\facc_reg_n_0_[39] }));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[0] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[17] ),
        .Q(\fsh_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[10] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[27] ),
        .Q(\fsh_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[11] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[28] ),
        .Q(\fsh_reg_n_0_[11] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[12] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[29] ),
        .Q(\fsh_reg_n_0_[12] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[13] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[30] ),
        .Q(\fsh_reg_n_0_[13] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[14] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[31] ),
        .Q(\fsh_reg_n_0_[14] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[15] 
       (.C(clk),
        .CE(fsh),
        .D(SHIFT_RIGHT0),
        .Q(\fsh_reg_n_0_[15] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[1] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[18] ),
        .Q(\fsh_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[2] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[19] ),
        .Q(\fsh_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[3] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[20] ),
        .Q(\fsh_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[4] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[21] ),
        .Q(\fsh_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[5] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[22] ),
        .Q(\fsh_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[6] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[23] ),
        .Q(\fsh_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[7] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[24] ),
        .Q(\fsh_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[8] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[25] ),
        .Q(\fsh_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fsh_reg[9] 
       (.C(clk),
        .CE(fsh),
        .D(\frnd_reg_n_0_[26] ),
        .Q(\fsh_reg_n_0_[9] ),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h04)) 
    fv0_i_1
       (.I0(fst[2]),
        .I1(fst[1]),
        .I2(fst[0]),
        .O(CEP));
  FDRE #(
    .INIT(1'b0)) 
    fv0_reg
       (.C(clk),
        .CE(1'b1),
        .D(CEP),
        .Q(fv0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    fv1_reg
       (.C(clk),
        .CE(1'b1),
        .D(fv0),
        .Q(fv1),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    fv2_reg
       (.C(clk),
        .CE(1'b1),
        .D(fv1),
        .Q(fv2),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    fv3_reg
       (.C(clk),
        .CE(1'b1),
        .D(fv2),
        .Q(fv3),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fwp_reg[0] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(fwp0[0]),
        .Q(fwp[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fwp_reg[1] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(fwp0[1]),
        .Q(fwp[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fwp_reg[2] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(fwp0[2]),
        .Q(fwp[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fwp_reg[3] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(fwp0[3]),
        .Q(fwp[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fwp_reg[4] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(fwp0[4]),
        .Q(fwp[4]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0004)) 
    \fx[15]_i_1 
       (.I0(fst[0]),
        .I1(start_reg_n_0),
        .I2(fst[2]),
        .I3(fst[1]),
        .O(\fx[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[0] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[0] ),
        .Q(fx[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[10] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[10] ),
        .Q(fx[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[11] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[11] ),
        .Q(fx[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[12] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[12] ),
        .Q(fx[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[13] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[13] ),
        .Q(fx[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[14] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[14] ),
        .Q(fx[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[15] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[15] ),
        .Q(fx[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[1] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[1] ),
        .Q(fx[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[2] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[2] ),
        .Q(fx[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[3] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[3] ),
        .Q(fx[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[4] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[4] ),
        .Q(fx[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[5] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[5] ),
        .Q(fx[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[6] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[6] ),
        .Q(fx[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[7] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[7] ),
        .Q(fx[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[8] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[8] ),
        .Q(fx[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fx_reg[9] 
       (.C(clk),
        .CE(\fx[15]_i_1_n_0 ),
        .D(\head_reg_n_0_[9] ),
        .Q(fx[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00000000FFFE0000)) 
    \head[18]_i_1 
       (.I0(cnt_reg[3]),
        .I1(cnt_reg[2]),
        .I2(cnt_reg[1]),
        .I3(cnt_reg[0]),
        .I4(\FSM_onehot_cst_reg_n_0_[0] ),
        .I5(rst),
        .O(\head[18]_i_1_n_0 ));
  FDRE \head_reg[0] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_0_5_n_1),
        .Q(\head_reg_n_0_[0] ),
        .R(1'b0));
  FDRE \head_reg[10] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_6_11_n_5),
        .Q(\head_reg_n_0_[10] ),
        .R(1'b0));
  FDRE \head_reg[11] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_6_11_n_4),
        .Q(\head_reg_n_0_[11] ),
        .R(1'b0));
  FDRE \head_reg[12] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_12_17_n_1),
        .Q(\head_reg_n_0_[12] ),
        .R(1'b0));
  FDRE \head_reg[13] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_12_17_n_0),
        .Q(\head_reg_n_0_[13] ),
        .R(1'b0));
  FDRE \head_reg[14] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_12_17_n_3),
        .Q(\head_reg_n_0_[14] ),
        .R(1'b0));
  FDRE \head_reg[15] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_12_17_n_2),
        .Q(\head_reg_n_0_[15] ),
        .R(1'b0));
  FDRE \head_reg[16] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_12_17_n_5),
        .Q(\head_reg_n_0_[16] ),
        .R(1'b0));
  FDRE \head_reg[17] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_12_17_n_4),
        .Q(\head_reg_n_0_[17] ),
        .R(1'b0));
  FDRE \head_reg[18] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_18_18_n_0),
        .Q(\head_reg_n_0_[18] ),
        .R(1'b0));
  FDRE \head_reg[1] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_0_5_n_0),
        .Q(\head_reg_n_0_[1] ),
        .R(1'b0));
  FDRE \head_reg[2] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_0_5_n_3),
        .Q(\head_reg_n_0_[2] ),
        .R(1'b0));
  FDRE \head_reg[3] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_0_5_n_2),
        .Q(\head_reg_n_0_[3] ),
        .R(1'b0));
  FDRE \head_reg[4] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_0_5_n_5),
        .Q(\head_reg_n_0_[4] ),
        .R(1'b0));
  FDRE \head_reg[5] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_0_5_n_4),
        .Q(\head_reg_n_0_[5] ),
        .R(1'b0));
  FDRE \head_reg[6] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_6_11_n_1),
        .Q(\head_reg_n_0_[6] ),
        .R(1'b0));
  FDRE \head_reg[7] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_6_11_n_0),
        .Q(\head_reg_n_0_[7] ),
        .R(1'b0));
  FDRE \head_reg[8] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_6_11_n_3),
        .Q(\head_reg_n_0_[8] ),
        .R(1'b0));
  FDRE \head_reg[9] 
       (.C(clk),
        .CE(\head[18]_i_1_n_0 ),
        .D(fifo_reg_0_7_6_11_n_2),
        .Q(\head_reg_n_0_[9] ),
        .R(1'b0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry__0_i_1
       (.I0(\yrnd_reg_n_0_[30] ),
        .I1(\yrnd_reg_n_0_[31] ),
        .O(i__carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_1__0
       (.I0(SHIFT_RIGHT10),
        .O(i__carry__0_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_1__1
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__0_i_1__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_1__2
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__0_i_1__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_2
       (.I0(SHIFT_RIGHT10),
        .O(i__carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_2__0
       (.I0(SHIFT_RIGHT10),
        .O(i__carry__0_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_2__1
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__0_i_2__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_2__2
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__0_i_2__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_3
       (.I0(SHIFT_RIGHT10),
        .O(i__carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_3__0
       (.I0(SHIFT_RIGHT10),
        .O(i__carry__0_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_3__1
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__0_i_3__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_3__2
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__0_i_3__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_4
       (.I0(SHIFT_RIGHT10),
        .O(i__carry__0_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_4__0
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__0_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__0_i_4__1
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__0_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry__0_i_4__2
       (.I0(\yrnd_reg_n_0_[30] ),
        .I1(\yrnd_reg_n_0_[31] ),
        .O(i__carry__0_i_4__2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry__0_i_5
       (.I0(\yrnd_reg_n_0_[30] ),
        .I1(\yrnd_reg_n_0_[31] ),
        .O(i__carry__0_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry__0_i_5__0
       (.I0(\yrnd_reg_n_0_[30] ),
        .I1(\yrnd_reg_n_0_[31] ),
        .O(i__carry__0_i_5__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1
       (.I0(SHIFT_RIGHT10),
        .O(i__carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__0
       (.I0(SHIFT_RIGHT10),
        .O(i__carry__1_i_1__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__1
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__1_i_1__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_1__2
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__1_i_1__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2
       (.I0(SHIFT_RIGHT10),
        .O(i__carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2__0
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__1_i_2__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_2__1
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__1_i_2__1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_3
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_3__0
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__1_i_3__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_4
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__1_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__1_i_4__0
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__1_i_4__0_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry__2_i_1
       (.I0(SHIFT_RIGHT0),
        .O(i__carry__2_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_1
       (.I0(ysec[7]),
        .O(i__carry_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__0
       (.I0(\yrnd_reg_n_0_[28] ),
        .I1(\yrnd_reg_n_0_[29] ),
        .O(i__carry_i_1__0_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_1__1
       (.I0(\frnd_reg_n_0_[37] ),
        .I1(\frnd_reg_n_0_[38] ),
        .O(i__carry_i_1__1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry_i_1__2
       (.I0(\yrnd_reg_n_0_[28] ),
        .I1(\yrnd_reg_n_0_[29] ),
        .O(i__carry_i_1__2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry_i_1__3
       (.I0(\frnd_reg_n_0_[37] ),
        .I1(\frnd_reg_n_0_[38] ),
        .O(i__carry_i_1__3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_2
       (.I0(\yrnd_reg_n_0_[26] ),
        .I1(\yrnd_reg_n_0_[27] ),
        .O(i__carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_2__0
       (.I0(\frnd_reg_n_0_[35] ),
        .I1(\frnd_reg_n_0_[36] ),
        .O(i__carry_i_2__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry_i_2__1
       (.I0(\yrnd_reg_n_0_[26] ),
        .I1(\yrnd_reg_n_0_[27] ),
        .O(i__carry_i_2__1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry_i_2__2
       (.I0(\frnd_reg_n_0_[35] ),
        .I1(\frnd_reg_n_0_[36] ),
        .O(i__carry_i_2__2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3
       (.I0(\yrnd_reg_n_0_[24] ),
        .I1(\yrnd_reg_n_0_[25] ),
        .O(i__carry_i_3_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    i__carry_i_3__0
       (.I0(\frnd_reg_n_0_[33] ),
        .I1(\frnd_reg_n_0_[34] ),
        .O(i__carry_i_3__0_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry_i_3__1
       (.I0(\yrnd_reg_n_0_[24] ),
        .I1(\yrnd_reg_n_0_[25] ),
        .O(i__carry_i_3__1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    i__carry_i_3__2
       (.I0(\frnd_reg_n_0_[33] ),
        .I1(\frnd_reg_n_0_[34] ),
        .O(i__carry_i_3__2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4
       (.I0(\yrnd_reg_n_0_[23] ),
        .O(i__carry_i_4_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    i__carry_i_4__0
       (.I0(\frnd_reg_n_0_[32] ),
        .O(i__carry_i_4__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_4__1
       (.I0(\yrnd_reg_n_0_[28] ),
        .I1(\yrnd_reg_n_0_[29] ),
        .O(i__carry_i_4__1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_4__2
       (.I0(\frnd_reg_n_0_[37] ),
        .I1(\frnd_reg_n_0_[38] ),
        .O(i__carry_i_4__2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_5
       (.I0(\yrnd_reg_n_0_[28] ),
        .I1(\yrnd_reg_n_0_[29] ),
        .O(i__carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_5__0
       (.I0(\frnd_reg_n_0_[37] ),
        .I1(\frnd_reg_n_0_[38] ),
        .O(i__carry_i_5__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__1
       (.I0(\yrnd_reg_n_0_[26] ),
        .I1(\yrnd_reg_n_0_[27] ),
        .O(i__carry_i_5__1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_5__2
       (.I0(\frnd_reg_n_0_[35] ),
        .I1(\frnd_reg_n_0_[36] ),
        .O(i__carry_i_5__2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_6
       (.I0(\yrnd_reg_n_0_[26] ),
        .I1(\yrnd_reg_n_0_[27] ),
        .O(i__carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_6__0
       (.I0(\frnd_reg_n_0_[35] ),
        .I1(\frnd_reg_n_0_[36] ),
        .O(i__carry_i_6__0_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__1
       (.I0(\yrnd_reg_n_0_[24] ),
        .I1(\yrnd_reg_n_0_[25] ),
        .O(i__carry_i_6__1_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    i__carry_i_6__2
       (.I0(\frnd_reg_n_0_[33] ),
        .I1(\frnd_reg_n_0_[34] ),
        .O(i__carry_i_6__2_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_7
       (.I0(\yrnd_reg_n_0_[24] ),
        .I1(\yrnd_reg_n_0_[25] ),
        .O(i__carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i__carry_i_7__0
       (.I0(\frnd_reg_n_0_[33] ),
        .I1(\frnd_reg_n_0_[34] ),
        .O(i__carry_i_7__0_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_7__1
       (.I0(\yrnd_reg_n_0_[22] ),
        .I1(\yrnd_reg_n_0_[23] ),
        .O(i__carry_i_7__1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_7__2
       (.I0(\frnd_reg_n_0_[31] ),
        .I1(\frnd_reg_n_0_[32] ),
        .O(i__carry_i_7__2_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_8
       (.I0(\yrnd_reg_n_0_[23] ),
        .I1(\yrnd_reg_n_0_[22] ),
        .O(i__carry_i_8_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    i__carry_i_8__0
       (.I0(\frnd_reg_n_0_[32] ),
        .I1(\frnd_reg_n_0_[31] ),
        .O(i__carry_i_8__0_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    i_done_i_1
       (.I0(\ist_reg_n_0_[1] ),
        .I1(\ist_reg_n_0_[3] ),
        .O(i_done_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    i_done_reg
       (.C(clk),
        .CE(1'b1),
        .D(i_done_i_1_n_0),
        .Q(i_done_reg_n_0),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hFDDD3000)) 
    i_ok_i_1
       (.I0(start),
        .I1(rst),
        .I2(i_done_reg_n_0),
        .I3(\FSM_onehot_cst_reg_n_0_[2] ),
        .I4(i_ok_reg_n_0),
        .O(i_ok_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    i_ok_reg
       (.C(clk),
        .CE(1'b1),
        .D(i_ok_i_1_n_0),
        .Q(i_ok_reg_n_0),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[0]_i_1 
       (.I0(ysh[0]),
        .I1(ylo_reg_n_0),
        .O(\i_y[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[10]_i_1 
       (.I0(ysh[10]),
        .I1(ylo_reg_n_0),
        .O(\i_y[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[11]_i_1 
       (.I0(ysh[11]),
        .I1(ylo_reg_n_0),
        .O(\i_y[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair36" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[12]_i_1 
       (.I0(ysh[12]),
        .I1(ylo_reg_n_0),
        .O(\i_y[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[13]_i_1 
       (.I0(ysh[13]),
        .I1(ylo_reg_n_0),
        .O(\i_y[13]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h80)) 
    \i_y[14]_i_1 
       (.I0(yhi),
        .I1(\ist_reg_n_0_[3] ),
        .I2(\ist_reg_n_0_[1] ),
        .O(\i_y[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[14]_i_2 
       (.I0(ysh[14]),
        .I1(ylo_reg_n_0),
        .O(\i_y[14]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h0EFFFFFF0E000000)) 
    \i_y[15]_i_1 
       (.I0(ysh[15]),
        .I1(ylo_reg_n_0),
        .I2(yhi),
        .I3(\ist_reg_n_0_[1] ),
        .I4(\ist_reg_n_0_[3] ),
        .I5(i_y[15]),
        .O(\i_y[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[1]_i_1 
       (.I0(ysh[1]),
        .I1(ylo_reg_n_0),
        .O(\i_y[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair41" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[2]_i_1 
       (.I0(ysh[2]),
        .I1(ylo_reg_n_0),
        .O(\i_y[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[3]_i_1 
       (.I0(ysh[3]),
        .I1(ylo_reg_n_0),
        .O(\i_y[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair40" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[4]_i_1 
       (.I0(ysh[4]),
        .I1(ylo_reg_n_0),
        .O(\i_y[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[5]_i_1 
       (.I0(ysh[5]),
        .I1(ylo_reg_n_0),
        .O(\i_y[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair39" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[6]_i_1 
       (.I0(ysh[6]),
        .I1(ylo_reg_n_0),
        .O(\i_y[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[7]_i_1 
       (.I0(ysh[7]),
        .I1(ylo_reg_n_0),
        .O(\i_y[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair38" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[8]_i_1 
       (.I0(ysh[8]),
        .I1(ylo_reg_n_0),
        .O(\i_y[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair37" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \i_y[9]_i_1 
       (.I0(ysh[9]),
        .I1(ylo_reg_n_0),
        .O(\i_y[9]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[0] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[0]_i_1_n_0 ),
        .Q(i_y[0]),
        .S(\i_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[10] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[10]_i_1_n_0 ),
        .Q(i_y[10]),
        .S(\i_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[11] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[11]_i_1_n_0 ),
        .Q(i_y[11]),
        .S(\i_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[12] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[12]_i_1_n_0 ),
        .Q(i_y[12]),
        .S(\i_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[13] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[13]_i_1_n_0 ),
        .Q(i_y[13]),
        .S(\i_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[14] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[14]_i_2_n_0 ),
        .Q(i_y[14]),
        .S(\i_y[14]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \i_y_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(\i_y[15]_i_1_n_0 ),
        .Q(i_y[15]),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[1] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[1]_i_1_n_0 ),
        .Q(i_y[1]),
        .S(\i_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[2] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[2]_i_1_n_0 ),
        .Q(i_y[2]),
        .S(\i_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[3] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[3]_i_1_n_0 ),
        .Q(i_y[3]),
        .S(\i_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[4] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[4]_i_1_n_0 ),
        .Q(i_y[4]),
        .S(\i_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[5] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[5]_i_1_n_0 ),
        .Q(i_y[5]),
        .S(\i_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[6] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[6]_i_1_n_0 ),
        .Q(i_y[6]),
        .S(\i_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[7] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[7]_i_1_n_0 ),
        .Q(i_y[7]),
        .S(\i_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[8] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[8]_i_1_n_0 ),
        .Q(i_y[8]),
        .S(\i_y[14]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \i_y_reg[9] 
       (.C(clk),
        .CE(i_done_i_1_n_0),
        .D(\i_y[9]_i_1_n_0 ),
        .Q(i_y[9]),
        .S(\i_y[14]_i_1_n_0 ));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry
       (.CI(1'b0),
        .CO({iacc0_carry_n_0,iacc0_carry_n_1,iacc0_carry_n_2,iacc0_carry_n_3}),
        .CYINIT(\iacc_reg_n_0_[0] ),
        .DI({\iacc_reg_n_0_[3] ,\iacc_reg_n_0_[2] ,\iacc_reg_n_0_[1] ,is3}),
        .O(iacc[3:0]),
        .S({iacc0_carry_i_1_n_0,iacc0_carry_i_2_n_0,iacc0_carry_i_3_n_0,iacc0_carry_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry__0
       (.CI(iacc0_carry_n_0),
        .CO({iacc0_carry__0_n_0,iacc0_carry__0_n_1,iacc0_carry__0_n_2,iacc0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({\iacc_reg_n_0_[7] ,\iacc_reg_n_0_[6] ,\iacc_reg_n_0_[5] ,\iacc_reg_n_0_[4] }),
        .O(iacc[7:4]),
        .S({iacc0_carry__0_i_1_n_0,iacc0_carry__0_i_2_n_0,iacc0_carry__0_i_3_n_0,iacc0_carry__0_i_4_n_0}));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__0_i_1
       (.I0(ip3_r_reg__0[7]),
        .I1(is3),
        .I2(ip3_r_reg__0[6]),
        .I3(\iacc_reg_n_0_[7] ),
        .O(iacc0_carry__0_i_1_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__0_i_2
       (.I0(ip3_r_reg__0[6]),
        .I1(is3),
        .I2(ip3_r_reg__0[5]),
        .I3(\iacc_reg_n_0_[6] ),
        .O(iacc0_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__0_i_3
       (.I0(ip3_r_reg__0[5]),
        .I1(is3),
        .I2(ip3_r_reg__0[4]),
        .I3(\iacc_reg_n_0_[5] ),
        .O(iacc0_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__0_i_4
       (.I0(ip3_r_reg__0[4]),
        .I1(is3),
        .I2(ip3_r_reg__0[3]),
        .I3(\iacc_reg_n_0_[4] ),
        .O(iacc0_carry__0_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry__1
       (.CI(iacc0_carry__0_n_0),
        .CO({iacc0_carry__1_n_0,iacc0_carry__1_n_1,iacc0_carry__1_n_2,iacc0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({\iacc_reg_n_0_[11] ,\iacc_reg_n_0_[10] ,\iacc_reg_n_0_[9] ,\iacc_reg_n_0_[8] }),
        .O(iacc[11:8]),
        .S({iacc0_carry__1_i_1_n_0,iacc0_carry__1_i_2_n_0,iacc0_carry__1_i_3_n_0,iacc0_carry__1_i_4_n_0}));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry__10
       (.CI(iacc0_carry__9_n_0),
        .CO({iacc0_carry__10_n_0,iacc0_carry__10_n_1,iacc0_carry__10_n_2,iacc0_carry__10_n_3}),
        .CYINIT(1'b0),
        .DI({\iacc_reg_n_0_[47] ,\iacc_reg_n_0_[46] ,\iacc_reg_n_0_[45] ,\iacc_reg_n_0_[44] }),
        .O(iacc[47:44]),
        .S({iacc0_carry__10_i_1_n_0,iacc0_carry__10_i_2_n_0,iacc0_carry__10_i_3_n_0,iacc0_carry__10_i_4_n_0}));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__10_i_1
       (.I0(ip3_r_reg__0[47]),
        .I1(is3),
        .I2(ip3_r_reg__0[46]),
        .I3(\iacc_reg_n_0_[47] ),
        .O(iacc0_carry__10_i_1_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__10_i_2
       (.I0(ip3_r_reg__0[46]),
        .I1(is3),
        .I2(ip3_r_reg__0[45]),
        .I3(\iacc_reg_n_0_[46] ),
        .O(iacc0_carry__10_i_2_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__10_i_3
       (.I0(ip3_r_reg__0[45]),
        .I1(is3),
        .I2(ip3_r_reg__0[44]),
        .I3(\iacc_reg_n_0_[45] ),
        .O(iacc0_carry__10_i_3_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__10_i_4
       (.I0(ip3_r_reg__0[44]),
        .I1(is3),
        .I2(ip3_r_reg__0[43]),
        .I3(\iacc_reg_n_0_[44] ),
        .O(iacc0_carry__10_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry__11
       (.CI(iacc0_carry__10_n_0),
        .CO({iacc0_carry__11_n_0,iacc0_carry__11_n_1,iacc0_carry__11_n_2,iacc0_carry__11_n_3}),
        .CYINIT(1'b0),
        .DI({\iacc_reg_n_0_[51] ,\iacc_reg_n_0_[50] ,\iacc_reg_n_0_[49] ,\iacc_reg_n_0_[48] }),
        .O(iacc[51:48]),
        .S({iacc0_carry__11_i_1_n_0,iacc0_carry__11_i_2_n_0,iacc0_carry__11_i_3_n_0,iacc0_carry__11_i_4_n_0}));
  LUT3 #(
    .INIT(8'h96)) 
    iacc0_carry__11_i_1
       (.I0(ip3_r_reg__0[47]),
        .I1(is3),
        .I2(\iacc_reg_n_0_[51] ),
        .O(iacc0_carry__11_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    iacc0_carry__11_i_2
       (.I0(ip3_r_reg__0[47]),
        .I1(is3),
        .I2(\iacc_reg_n_0_[50] ),
        .O(iacc0_carry__11_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    iacc0_carry__11_i_3
       (.I0(ip3_r_reg__0[47]),
        .I1(is3),
        .I2(\iacc_reg_n_0_[49] ),
        .O(iacc0_carry__11_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    iacc0_carry__11_i_4
       (.I0(ip3_r_reg__0[47]),
        .I1(is3),
        .I2(\iacc_reg_n_0_[48] ),
        .O(iacc0_carry__11_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry__12
       (.CI(iacc0_carry__11_n_0),
        .CO({NLW_iacc0_carry__12_CO_UNCONNECTED[3],iacc0_carry__12_n_1,iacc0_carry__12_n_2,iacc0_carry__12_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,\iacc_reg_n_0_[54] ,\iacc_reg_n_0_[53] ,\iacc_reg_n_0_[52] }),
        .O(iacc[55:52]),
        .S({iacc0_carry__12_i_1_n_0,iacc0_carry__12_i_2_n_0,iacc0_carry__12_i_3_n_0,iacc0_carry__12_i_4_n_0}));
  LUT3 #(
    .INIT(8'h96)) 
    iacc0_carry__12_i_1
       (.I0(ip3_r_reg__0[47]),
        .I1(is3),
        .I2(\iacc_reg_n_0_[55] ),
        .O(iacc0_carry__12_i_1_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    iacc0_carry__12_i_2
       (.I0(ip3_r_reg__0[47]),
        .I1(is3),
        .I2(\iacc_reg_n_0_[54] ),
        .O(iacc0_carry__12_i_2_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    iacc0_carry__12_i_3
       (.I0(ip3_r_reg__0[47]),
        .I1(is3),
        .I2(\iacc_reg_n_0_[53] ),
        .O(iacc0_carry__12_i_3_n_0));
  LUT3 #(
    .INIT(8'h96)) 
    iacc0_carry__12_i_4
       (.I0(ip3_r_reg__0[47]),
        .I1(is3),
        .I2(\iacc_reg_n_0_[52] ),
        .O(iacc0_carry__12_i_4_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__1_i_1
       (.I0(ip3_r_reg__0[11]),
        .I1(is3),
        .I2(ip3_r_reg__0[10]),
        .I3(\iacc_reg_n_0_[11] ),
        .O(iacc0_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__1_i_2
       (.I0(ip3_r_reg__0[10]),
        .I1(is3),
        .I2(ip3_r_reg__0[9]),
        .I3(\iacc_reg_n_0_[10] ),
        .O(iacc0_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__1_i_3
       (.I0(ip3_r_reg__0[9]),
        .I1(is3),
        .I2(ip3_r_reg__0[8]),
        .I3(\iacc_reg_n_0_[9] ),
        .O(iacc0_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__1_i_4
       (.I0(ip3_r_reg__0[8]),
        .I1(is3),
        .I2(ip3_r_reg__0[7]),
        .I3(\iacc_reg_n_0_[8] ),
        .O(iacc0_carry__1_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry__2
       (.CI(iacc0_carry__1_n_0),
        .CO({iacc0_carry__2_n_0,iacc0_carry__2_n_1,iacc0_carry__2_n_2,iacc0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({\iacc_reg_n_0_[15] ,\iacc_reg_n_0_[14] ,\iacc_reg_n_0_[13] ,\iacc_reg_n_0_[12] }),
        .O(iacc[15:12]),
        .S({iacc0_carry__2_i_1_n_0,iacc0_carry__2_i_2_n_0,iacc0_carry__2_i_3_n_0,iacc0_carry__2_i_4_n_0}));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__2_i_1
       (.I0(ip3_r_reg__0[15]),
        .I1(is3),
        .I2(ip3_r_reg__0[14]),
        .I3(\iacc_reg_n_0_[15] ),
        .O(iacc0_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__2_i_2
       (.I0(ip3_r_reg__0[14]),
        .I1(is3),
        .I2(ip3_r_reg__0[13]),
        .I3(\iacc_reg_n_0_[14] ),
        .O(iacc0_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__2_i_3
       (.I0(ip3_r_reg__0[13]),
        .I1(is3),
        .I2(ip3_r_reg__0[12]),
        .I3(\iacc_reg_n_0_[13] ),
        .O(iacc0_carry__2_i_3_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__2_i_4
       (.I0(ip3_r_reg__0[12]),
        .I1(is3),
        .I2(ip3_r_reg__0[11]),
        .I3(\iacc_reg_n_0_[12] ),
        .O(iacc0_carry__2_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry__3
       (.CI(iacc0_carry__2_n_0),
        .CO({iacc0_carry__3_n_0,iacc0_carry__3_n_1,iacc0_carry__3_n_2,iacc0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({\iacc_reg_n_0_[19] ,\iacc_reg_n_0_[18] ,\iacc_reg_n_0_[17] ,\iacc_reg_n_0_[16] }),
        .O(iacc[19:16]),
        .S({iacc0_carry__3_i_1_n_0,iacc0_carry__3_i_2_n_0,iacc0_carry__3_i_3_n_0,iacc0_carry__3_i_4_n_0}));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__3_i_1
       (.I0(ip3_r_reg__0[19]),
        .I1(is3),
        .I2(ip3_r_reg__0[18]),
        .I3(\iacc_reg_n_0_[19] ),
        .O(iacc0_carry__3_i_1_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__3_i_2
       (.I0(ip3_r_reg__0[18]),
        .I1(is3),
        .I2(ip3_r_reg__0[17]),
        .I3(\iacc_reg_n_0_[18] ),
        .O(iacc0_carry__3_i_2_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__3_i_3
       (.I0(ip3_r_reg__0[17]),
        .I1(is3),
        .I2(ip3_r_reg__0[16]),
        .I3(\iacc_reg_n_0_[17] ),
        .O(iacc0_carry__3_i_3_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__3_i_4
       (.I0(ip3_r_reg__0[16]),
        .I1(is3),
        .I2(ip3_r_reg__0[15]),
        .I3(\iacc_reg_n_0_[16] ),
        .O(iacc0_carry__3_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry__4
       (.CI(iacc0_carry__3_n_0),
        .CO({iacc0_carry__4_n_0,iacc0_carry__4_n_1,iacc0_carry__4_n_2,iacc0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({\iacc_reg_n_0_[23] ,\iacc_reg_n_0_[22] ,\iacc_reg_n_0_[21] ,\iacc_reg_n_0_[20] }),
        .O(iacc[23:20]),
        .S({iacc0_carry__4_i_1_n_0,iacc0_carry__4_i_2_n_0,iacc0_carry__4_i_3_n_0,iacc0_carry__4_i_4_n_0}));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__4_i_1
       (.I0(ip3_r_reg__0[23]),
        .I1(is3),
        .I2(ip3_r_reg__0[22]),
        .I3(\iacc_reg_n_0_[23] ),
        .O(iacc0_carry__4_i_1_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__4_i_2
       (.I0(ip3_r_reg__0[22]),
        .I1(is3),
        .I2(ip3_r_reg__0[21]),
        .I3(\iacc_reg_n_0_[22] ),
        .O(iacc0_carry__4_i_2_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__4_i_3
       (.I0(ip3_r_reg__0[21]),
        .I1(is3),
        .I2(ip3_r_reg__0[20]),
        .I3(\iacc_reg_n_0_[21] ),
        .O(iacc0_carry__4_i_3_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__4_i_4
       (.I0(ip3_r_reg__0[20]),
        .I1(is3),
        .I2(ip3_r_reg__0[19]),
        .I3(\iacc_reg_n_0_[20] ),
        .O(iacc0_carry__4_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry__5
       (.CI(iacc0_carry__4_n_0),
        .CO({iacc0_carry__5_n_0,iacc0_carry__5_n_1,iacc0_carry__5_n_2,iacc0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({\iacc_reg_n_0_[27] ,\iacc_reg_n_0_[26] ,\iacc_reg_n_0_[25] ,\iacc_reg_n_0_[24] }),
        .O(iacc[27:24]),
        .S({iacc0_carry__5_i_1_n_0,iacc0_carry__5_i_2_n_0,iacc0_carry__5_i_3_n_0,iacc0_carry__5_i_4_n_0}));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__5_i_1
       (.I0(ip3_r_reg__0[27]),
        .I1(is3),
        .I2(ip3_r_reg__0[26]),
        .I3(\iacc_reg_n_0_[27] ),
        .O(iacc0_carry__5_i_1_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__5_i_2
       (.I0(ip3_r_reg__0[26]),
        .I1(is3),
        .I2(ip3_r_reg__0[25]),
        .I3(\iacc_reg_n_0_[26] ),
        .O(iacc0_carry__5_i_2_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__5_i_3
       (.I0(ip3_r_reg__0[25]),
        .I1(is3),
        .I2(ip3_r_reg__0[24]),
        .I3(\iacc_reg_n_0_[25] ),
        .O(iacc0_carry__5_i_3_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__5_i_4
       (.I0(ip3_r_reg__0[24]),
        .I1(is3),
        .I2(ip3_r_reg__0[23]),
        .I3(\iacc_reg_n_0_[24] ),
        .O(iacc0_carry__5_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry__6
       (.CI(iacc0_carry__5_n_0),
        .CO({iacc0_carry__6_n_0,iacc0_carry__6_n_1,iacc0_carry__6_n_2,iacc0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({\iacc_reg_n_0_[31] ,\iacc_reg_n_0_[30] ,\iacc_reg_n_0_[29] ,\iacc_reg_n_0_[28] }),
        .O(iacc[31:28]),
        .S({iacc0_carry__6_i_1_n_0,iacc0_carry__6_i_2_n_0,iacc0_carry__6_i_3_n_0,iacc0_carry__6_i_4_n_0}));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__6_i_1
       (.I0(ip3_r_reg__0[31]),
        .I1(is3),
        .I2(ip3_r_reg__0[30]),
        .I3(\iacc_reg_n_0_[31] ),
        .O(iacc0_carry__6_i_1_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__6_i_2
       (.I0(ip3_r_reg__0[30]),
        .I1(is3),
        .I2(ip3_r_reg__0[29]),
        .I3(\iacc_reg_n_0_[30] ),
        .O(iacc0_carry__6_i_2_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__6_i_3
       (.I0(ip3_r_reg__0[29]),
        .I1(is3),
        .I2(ip3_r_reg__0[28]),
        .I3(\iacc_reg_n_0_[29] ),
        .O(iacc0_carry__6_i_3_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__6_i_4
       (.I0(ip3_r_reg__0[28]),
        .I1(is3),
        .I2(ip3_r_reg__0[27]),
        .I3(\iacc_reg_n_0_[28] ),
        .O(iacc0_carry__6_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry__7
       (.CI(iacc0_carry__6_n_0),
        .CO({iacc0_carry__7_n_0,iacc0_carry__7_n_1,iacc0_carry__7_n_2,iacc0_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({\iacc_reg_n_0_[35] ,\iacc_reg_n_0_[34] ,\iacc_reg_n_0_[33] ,\iacc_reg_n_0_[32] }),
        .O(iacc[35:32]),
        .S({iacc0_carry__7_i_1_n_0,iacc0_carry__7_i_2_n_0,iacc0_carry__7_i_3_n_0,iacc0_carry__7_i_4_n_0}));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__7_i_1
       (.I0(ip3_r_reg__0[35]),
        .I1(is3),
        .I2(ip3_r_reg__0[34]),
        .I3(\iacc_reg_n_0_[35] ),
        .O(iacc0_carry__7_i_1_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__7_i_2
       (.I0(ip3_r_reg__0[34]),
        .I1(is3),
        .I2(ip3_r_reg__0[33]),
        .I3(\iacc_reg_n_0_[34] ),
        .O(iacc0_carry__7_i_2_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__7_i_3
       (.I0(ip3_r_reg__0[33]),
        .I1(is3),
        .I2(ip3_r_reg__0[32]),
        .I3(\iacc_reg_n_0_[33] ),
        .O(iacc0_carry__7_i_3_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__7_i_4
       (.I0(ip3_r_reg__0[32]),
        .I1(is3),
        .I2(ip3_r_reg__0[31]),
        .I3(\iacc_reg_n_0_[32] ),
        .O(iacc0_carry__7_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry__8
       (.CI(iacc0_carry__7_n_0),
        .CO({iacc0_carry__8_n_0,iacc0_carry__8_n_1,iacc0_carry__8_n_2,iacc0_carry__8_n_3}),
        .CYINIT(1'b0),
        .DI({\iacc_reg_n_0_[39] ,\iacc_reg_n_0_[38] ,\iacc_reg_n_0_[37] ,\iacc_reg_n_0_[36] }),
        .O(iacc[39:36]),
        .S({iacc0_carry__8_i_1_n_0,iacc0_carry__8_i_2_n_0,iacc0_carry__8_i_3_n_0,iacc0_carry__8_i_4_n_0}));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__8_i_1
       (.I0(ip3_r_reg__0[39]),
        .I1(is3),
        .I2(ip3_r_reg__0[38]),
        .I3(\iacc_reg_n_0_[39] ),
        .O(iacc0_carry__8_i_1_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__8_i_2
       (.I0(ip3_r_reg__0[38]),
        .I1(is3),
        .I2(ip3_r_reg__0[37]),
        .I3(\iacc_reg_n_0_[38] ),
        .O(iacc0_carry__8_i_2_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__8_i_3
       (.I0(ip3_r_reg__0[37]),
        .I1(is3),
        .I2(ip3_r_reg__0[36]),
        .I3(\iacc_reg_n_0_[37] ),
        .O(iacc0_carry__8_i_3_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__8_i_4
       (.I0(ip3_r_reg__0[36]),
        .I1(is3),
        .I2(ip3_r_reg__0[35]),
        .I3(\iacc_reg_n_0_[36] ),
        .O(iacc0_carry__8_i_4_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 iacc0_carry__9
       (.CI(iacc0_carry__8_n_0),
        .CO({iacc0_carry__9_n_0,iacc0_carry__9_n_1,iacc0_carry__9_n_2,iacc0_carry__9_n_3}),
        .CYINIT(1'b0),
        .DI({\iacc_reg_n_0_[43] ,\iacc_reg_n_0_[42] ,\iacc_reg_n_0_[41] ,\iacc_reg_n_0_[40] }),
        .O(iacc[43:40]),
        .S({iacc0_carry__9_i_1_n_0,iacc0_carry__9_i_2_n_0,iacc0_carry__9_i_3_n_0,iacc0_carry__9_i_4_n_0}));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__9_i_1
       (.I0(ip3_r_reg__0[43]),
        .I1(is3),
        .I2(ip3_r_reg__0[42]),
        .I3(\iacc_reg_n_0_[43] ),
        .O(iacc0_carry__9_i_1_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__9_i_2
       (.I0(ip3_r_reg__0[42]),
        .I1(is3),
        .I2(ip3_r_reg__0[41]),
        .I3(\iacc_reg_n_0_[42] ),
        .O(iacc0_carry__9_i_2_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__9_i_3
       (.I0(ip3_r_reg__0[41]),
        .I1(is3),
        .I2(ip3_r_reg__0[40]),
        .I3(\iacc_reg_n_0_[41] ),
        .O(iacc0_carry__9_i_3_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry__9_i_4
       (.I0(ip3_r_reg__0[40]),
        .I1(is3),
        .I2(ip3_r_reg__0[39]),
        .I3(\iacc_reg_n_0_[40] ),
        .O(iacc0_carry__9_i_4_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry_i_1
       (.I0(ip3_r_reg__0[3]),
        .I1(is3),
        .I2(ip3_r_reg__0[2]),
        .I3(\iacc_reg_n_0_[3] ),
        .O(iacc0_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry_i_2
       (.I0(ip3_r_reg__0[2]),
        .I1(is3),
        .I2(ip3_r_reg__0[1]),
        .I3(\iacc_reg_n_0_[2] ),
        .O(iacc0_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'hD12E)) 
    iacc0_carry_i_3
       (.I0(ip3_r_reg__0[1]),
        .I1(is3),
        .I2(ip3_r_reg__0[0]),
        .I3(\iacc_reg_n_0_[1] ),
        .O(iacc0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    iacc0_carry_i_4
       (.I0(ip3_r_reg__0[0]),
        .I1(is3),
        .O(iacc0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h0100)) 
    \iacc[55]_i_1 
       (.I0(B),
        .I1(\ist_reg_n_0_[3] ),
        .I2(\ist_reg_n_0_[1] ),
        .I3(\ist_reg_n_0_[0] ),
        .O(\iacc[55]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAABAAAA)) 
    \iacc[55]_i_2 
       (.I0(iv3),
        .I1(B),
        .I2(\ist_reg_n_0_[3] ),
        .I3(\ist_reg_n_0_[1] ),
        .I4(\ist_reg_n_0_[0] ),
        .O(\iacc[55]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[0] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[0]),
        .Q(\iacc_reg_n_0_[0] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[10] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[10]),
        .Q(\iacc_reg_n_0_[10] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[11] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[11]),
        .Q(\iacc_reg_n_0_[11] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[12] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[12]),
        .Q(\iacc_reg_n_0_[12] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[13] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[13]),
        .Q(\iacc_reg_n_0_[13] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[14] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[14]),
        .Q(\iacc_reg_n_0_[14] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[15] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[15]),
        .Q(\iacc_reg_n_0_[15] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[16] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[16]),
        .Q(\iacc_reg_n_0_[16] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[17] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[17]),
        .Q(\iacc_reg_n_0_[17] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[18] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[18]),
        .Q(\iacc_reg_n_0_[18] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[19] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[19]),
        .Q(\iacc_reg_n_0_[19] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[1] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[1]),
        .Q(\iacc_reg_n_0_[1] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[20] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[20]),
        .Q(\iacc_reg_n_0_[20] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[21] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[21]),
        .Q(\iacc_reg_n_0_[21] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[22] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[22]),
        .Q(\iacc_reg_n_0_[22] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[23] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[23]),
        .Q(\iacc_reg_n_0_[23] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[24] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[24]),
        .Q(\iacc_reg_n_0_[24] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[25] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[25]),
        .Q(\iacc_reg_n_0_[25] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[26] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[26]),
        .Q(\iacc_reg_n_0_[26] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[27] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[27]),
        .Q(\iacc_reg_n_0_[27] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[28] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[28]),
        .Q(\iacc_reg_n_0_[28] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[29] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[29]),
        .Q(\iacc_reg_n_0_[29] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[2] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[2]),
        .Q(\iacc_reg_n_0_[2] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[30] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[30]),
        .Q(\iacc_reg_n_0_[30] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[31] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[31]),
        .Q(\iacc_reg_n_0_[31] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[32] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[32]),
        .Q(\iacc_reg_n_0_[32] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[33] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[33]),
        .Q(\iacc_reg_n_0_[33] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[34] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[34]),
        .Q(\iacc_reg_n_0_[34] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[35] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[35]),
        .Q(\iacc_reg_n_0_[35] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[36] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[36]),
        .Q(\iacc_reg_n_0_[36] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[37] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[37]),
        .Q(\iacc_reg_n_0_[37] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[38] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[38]),
        .Q(\iacc_reg_n_0_[38] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[39] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[39]),
        .Q(\iacc_reg_n_0_[39] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[3] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[3]),
        .Q(\iacc_reg_n_0_[3] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[40] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[40]),
        .Q(\iacc_reg_n_0_[40] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[41] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[41]),
        .Q(\iacc_reg_n_0_[41] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[42] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[42]),
        .Q(\iacc_reg_n_0_[42] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[43] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[43]),
        .Q(\iacc_reg_n_0_[43] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[44] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[44]),
        .Q(\iacc_reg_n_0_[44] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[45] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[45]),
        .Q(\iacc_reg_n_0_[45] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[46] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[46]),
        .Q(\iacc_reg_n_0_[46] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[47] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[47]),
        .Q(\iacc_reg_n_0_[47] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[48] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[48]),
        .Q(\iacc_reg_n_0_[48] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[49] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[49]),
        .Q(\iacc_reg_n_0_[49] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[4] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[4]),
        .Q(\iacc_reg_n_0_[4] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[50] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[50]),
        .Q(\iacc_reg_n_0_[50] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[51] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[51]),
        .Q(\iacc_reg_n_0_[51] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[52] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[52]),
        .Q(\iacc_reg_n_0_[52] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[53] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[53]),
        .Q(\iacc_reg_n_0_[53] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[54] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[54]),
        .Q(\iacc_reg_n_0_[54] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[55] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[55]),
        .Q(\iacc_reg_n_0_[55] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[5] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[5]),
        .Q(\iacc_reg_n_0_[5] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[6] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[6]),
        .Q(\iacc_reg_n_0_[6] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[7] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[7]),
        .Q(\iacc_reg_n_0_[7] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[8] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[8]),
        .Q(\iacc_reg_n_0_[8] ),
        .R(\iacc[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iacc_reg[9] 
       (.C(clk),
        .CE(\iacc[55]_i_2_n_0 ),
        .D(iacc[9]),
        .Q(\iacc_reg_n_0_[9] ),
        .R(\iacc[55]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \ic[0]_i_1 
       (.I0(\head_reg_n_0_[16] ),
        .I1(\it[2]_i_2_n_0 ),
        .I2(start_reg_n_0),
        .I3(\ist_reg_n_0_[1] ),
        .I4(\ist_reg_n_0_[0] ),
        .I5(ic[0]),
        .O(\ic[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \ic[1]_i_1 
       (.I0(\head_reg_n_0_[17] ),
        .I1(\it[2]_i_2_n_0 ),
        .I2(start_reg_n_0),
        .I3(\ist_reg_n_0_[1] ),
        .I4(\ist_reg_n_0_[0] ),
        .I5(ic[1]),
        .O(\ic[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFEF00000020)) 
    \ic[2]_i_1 
       (.I0(\head_reg_n_0_[18] ),
        .I1(\it[2]_i_2_n_0 ),
        .I2(start_reg_n_0),
        .I3(\ist_reg_n_0_[1] ),
        .I4(\ist_reg_n_0_[0] ),
        .I5(ic[2]),
        .O(\ic[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ic_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\ic[0]_i_1_n_0 ),
        .Q(ic[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ic_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\ic[1]_i_1_n_0 ),
        .Q(ic[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ic_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\ic[2]_i_1_n_0 ),
        .Q(ic[2]),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 ihi0_carry
       (.CI(1'b0),
        .CO({ihi0_carry_n_0,ihi0_carry_n_1,ihi0_carry_n_2,ihi0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({ihi0_carry_i_1_n_0,ihi0_carry_i_2_n_0,ihi0_carry_i_3_n_0,\irnd_reg_n_0_[46] }),
        .O(NLW_ihi0_carry_O_UNCONNECTED[3:0]),
        .S({ihi0_carry_i_4_n_0,ihi0_carry_i_5_n_0,ihi0_carry_i_6_n_0,ihi0_carry_i_7_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 ihi0_carry__0
       (.CI(ihi0_carry_n_0),
        .CO({ihi0_carry__0_n_0,ihi0_carry__0_n_1,ihi0_carry__0_n_2,ihi0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({SHIFT_RIGHT00,SHIFT_RIGHT00,SHIFT_RIGHT00,ihi0_carry__0_i_1_n_0}),
        .O(NLW_ihi0_carry__0_O_UNCONNECTED[3:0]),
        .S({ihi0_carry__0_i_2_n_0,ihi0_carry__0_i_3_n_0,ihi0_carry__0_i_4_n_0,ihi0_carry__0_i_5_n_0}));
  LUT2 #(
    .INIT(4'hE)) 
    ihi0_carry__0_i_1
       (.I0(\irnd_reg_n_0_[53] ),
        .I1(\irnd_reg_n_0_[54] ),
        .O(ihi0_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ihi0_carry__0_i_2
       (.I0(SHIFT_RIGHT00),
        .O(ihi0_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ihi0_carry__0_i_3
       (.I0(SHIFT_RIGHT00),
        .O(ihi0_carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ihi0_carry__0_i_4
       (.I0(SHIFT_RIGHT00),
        .O(ihi0_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    ihi0_carry__0_i_5
       (.I0(\irnd_reg_n_0_[53] ),
        .I1(\irnd_reg_n_0_[54] ),
        .O(ihi0_carry__0_i_5_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 ihi0_carry__1
       (.CI(ihi0_carry__0_n_0),
        .CO({ihi0_carry__1_n_0,ihi0_carry__1_n_1,ihi0_carry__1_n_2,ihi0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({SHIFT_RIGHT00,SHIFT_RIGHT00,SHIFT_RIGHT00,SHIFT_RIGHT00}),
        .O(NLW_ihi0_carry__1_O_UNCONNECTED[3:0]),
        .S({ihi0_carry__1_i_1_n_0,ihi0_carry__1_i_2_n_0,ihi0_carry__1_i_3_n_0,ihi0_carry__1_i_4_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    ihi0_carry__1_i_1
       (.I0(SHIFT_RIGHT00),
        .O(ihi0_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ihi0_carry__1_i_2
       (.I0(SHIFT_RIGHT00),
        .O(ihi0_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ihi0_carry__1_i_3
       (.I0(SHIFT_RIGHT00),
        .O(ihi0_carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ihi0_carry__1_i_4
       (.I0(SHIFT_RIGHT00),
        .O(ihi0_carry__1_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 ihi0_carry__2
       (.CI(ihi0_carry__1_n_0),
        .CO({NLW_ihi0_carry__2_CO_UNCONNECTED[3:1],ihi0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_ihi0_carry__2_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,ihi0_carry__2_i_1_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    ihi0_carry__2_i_1
       (.I0(SHIFT_RIGHT00),
        .O(ihi0_carry__2_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    ihi0_carry_i_1
       (.I0(\irnd_reg_n_0_[51] ),
        .I1(\irnd_reg_n_0_[52] ),
        .O(ihi0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    ihi0_carry_i_2
       (.I0(\irnd_reg_n_0_[49] ),
        .I1(\irnd_reg_n_0_[50] ),
        .O(ihi0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    ihi0_carry_i_3
       (.I0(\irnd_reg_n_0_[47] ),
        .I1(\irnd_reg_n_0_[48] ),
        .O(ihi0_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    ihi0_carry_i_4
       (.I0(\irnd_reg_n_0_[51] ),
        .I1(\irnd_reg_n_0_[52] ),
        .O(ihi0_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    ihi0_carry_i_5
       (.I0(\irnd_reg_n_0_[49] ),
        .I1(\irnd_reg_n_0_[50] ),
        .O(ihi0_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h1)) 
    ihi0_carry_i_6
       (.I0(\irnd_reg_n_0_[47] ),
        .I1(\irnd_reg_n_0_[48] ),
        .O(ihi0_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    ihi0_carry_i_7
       (.I0(\irnd_reg_n_0_[45] ),
        .I1(\irnd_reg_n_0_[46] ),
        .O(ihi0_carry_i_7_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ihi_reg
       (.C(clk),
        .CE(ilo),
        .D(ihi0_carry__2_n_3),
        .Q(ihi),
        .R(1'b0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 ilo0_carry
       (.CI(1'b0),
        .CO({ilo0_carry_n_0,ilo0_carry_n_1,ilo0_carry_n_2,ilo0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({ilo0_carry_i_1_n_0,ilo0_carry_i_2_n_0,ilo0_carry_i_3_n_0,ilo0_carry_i_4_n_0}),
        .O(NLW_ilo0_carry_O_UNCONNECTED[3:0]),
        .S({ilo0_carry_i_5_n_0,ilo0_carry_i_6_n_0,ilo0_carry_i_7_n_0,ilo0_carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 ilo0_carry__0
       (.CI(ilo0_carry_n_0),
        .CO({ilo0_carry__0_n_0,ilo0_carry__0_n_1,ilo0_carry__0_n_2,ilo0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({ilo0_carry__0_i_1_n_0,ilo0_carry__0_i_2_n_0,ilo0_carry__0_i_3_n_0,ilo0_carry__0_i_4_n_0}),
        .O(NLW_ilo0_carry__0_O_UNCONNECTED[3:0]),
        .S({SHIFT_RIGHT00,SHIFT_RIGHT00,SHIFT_RIGHT00,ilo0_carry__0_i_5_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    ilo0_carry__0_i_1
       (.I0(SHIFT_RIGHT00),
        .O(ilo0_carry__0_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ilo0_carry__0_i_2
       (.I0(SHIFT_RIGHT00),
        .O(ilo0_carry__0_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ilo0_carry__0_i_3
       (.I0(SHIFT_RIGHT00),
        .O(ilo0_carry__0_i_3_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    ilo0_carry__0_i_4
       (.I0(\irnd_reg_n_0_[53] ),
        .I1(\irnd_reg_n_0_[54] ),
        .O(ilo0_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    ilo0_carry__0_i_5
       (.I0(\irnd_reg_n_0_[53] ),
        .I1(\irnd_reg_n_0_[54] ),
        .O(ilo0_carry__0_i_5_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 ilo0_carry__1
       (.CI(ilo0_carry__0_n_0),
        .CO({ilo0_carry__1_n_0,ilo0_carry__1_n_1,ilo0_carry__1_n_2,ilo0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({ilo0_carry__1_i_1_n_0,ilo0_carry__1_i_2_n_0,ilo0_carry__1_i_3_n_0,ilo0_carry__1_i_4_n_0}),
        .O(NLW_ilo0_carry__1_O_UNCONNECTED[3:0]),
        .S({SHIFT_RIGHT00,SHIFT_RIGHT00,SHIFT_RIGHT00,SHIFT_RIGHT00}));
  LUT1 #(
    .INIT(2'h1)) 
    ilo0_carry__1_i_1
       (.I0(SHIFT_RIGHT00),
        .O(ilo0_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ilo0_carry__1_i_2
       (.I0(SHIFT_RIGHT00),
        .O(ilo0_carry__1_i_2_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ilo0_carry__1_i_3
       (.I0(SHIFT_RIGHT00),
        .O(ilo0_carry__1_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ilo0_carry__1_i_4
       (.I0(SHIFT_RIGHT00),
        .O(ilo0_carry__1_i_4_n_0));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 ilo0_carry__2
       (.CI(ilo0_carry__1_n_0),
        .CO({NLW_ilo0_carry__2_CO_UNCONNECTED[3:1],ilo0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_ilo0_carry__2_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,1'b0,SHIFT_RIGHT00}));
  LUT2 #(
    .INIT(4'h7)) 
    ilo0_carry_i_1
       (.I0(\irnd_reg_n_0_[51] ),
        .I1(\irnd_reg_n_0_[52] ),
        .O(ilo0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    ilo0_carry_i_2
       (.I0(\irnd_reg_n_0_[49] ),
        .I1(\irnd_reg_n_0_[50] ),
        .O(ilo0_carry_i_2_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    ilo0_carry_i_3
       (.I0(\irnd_reg_n_0_[47] ),
        .I1(\irnd_reg_n_0_[48] ),
        .O(ilo0_carry_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    ilo0_carry_i_4
       (.I0(\irnd_reg_n_0_[46] ),
        .O(ilo0_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    ilo0_carry_i_5
       (.I0(\irnd_reg_n_0_[51] ),
        .I1(\irnd_reg_n_0_[52] ),
        .O(ilo0_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    ilo0_carry_i_6
       (.I0(\irnd_reg_n_0_[49] ),
        .I1(\irnd_reg_n_0_[50] ),
        .O(ilo0_carry_i_6_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    ilo0_carry_i_7
       (.I0(\irnd_reg_n_0_[47] ),
        .I1(\irnd_reg_n_0_[48] ),
        .O(ilo0_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    ilo0_carry_i_8
       (.I0(\irnd_reg_n_0_[46] ),
        .I1(\irnd_reg_n_0_[45] ),
        .O(ilo0_carry_i_8_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    ilo_i_1
       (.I0(B),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\ist_reg_n_0_[1] ),
        .O(ilo));
  FDRE #(
    .INIT(1'b0)) 
    ilo_reg
       (.C(clk),
        .CE(ilo),
        .D(ilo0_carry__2_n_3),
        .Q(ilo_reg_n_0),
        .R(1'b0));
  DSP48E1 #(
    .ACASCREG(1),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(1),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(1),
    .BREG(1),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    ip2_r_reg
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,ip2_r_reg_i_17_n_0,ip2_r_reg_i_18_n_0,ip2_r_reg_i_19_n_0,ip2_r_reg_i_20_n_0,ip2_r_reg_i_21_n_0,ip2_r_reg_i_22_n_0,ip2_r_reg_i_23_n_0,ip2_r_reg_i_24_n_0,ip2_r_reg_i_25_n_0,ip2_r_reg_i_26_n_0,ip2_r_reg_i_27_n_0,ip2_r_reg_i_28_n_0,ip2_r_reg_i_29_n_0,ip2_r_reg_i_30_n_0,ip2_r_reg_i_31_n_0,ip2_r_reg_i_32_n_0,ip2_r_reg_i_33_n_0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_ip2_r_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_2_n_0,ip2_r_reg_i_3_n_0,ip2_r_reg_i_4_n_0,ip2_r_reg_i_5_n_0,ip2_r_reg_i_6_n_0,ip2_r_reg_i_7_n_0,ip2_r_reg_i_8_n_0,ip2_r_reg_i_9_n_0,ip2_r_reg_i_10_n_0,ip2_r_reg_i_11_n_0,ip2_r_reg_i_12_n_0,ip2_r_reg_i_13_n_0,ip2_r_reg_i_14_n_0,ip2_r_reg_i_15_n_0,ip2_r_reg_i_16_n_0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_ip2_r_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_ip2_r_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_ip2_r_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(is0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(is0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b1),
        .CEP(1'b1),
        .CLK(clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_ip2_r_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b0,1'b0,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_ip2_r_reg_OVERFLOW_UNCONNECTED),
        .P({ip2_r_reg_n_58,ip2_r_reg_n_59,ip2_r_reg_n_60,ip2_r_reg_n_61,ip2_r_reg_n_62,ip2_r_reg_n_63,ip2_r_reg_n_64,ip2_r_reg_n_65,ip2_r_reg_n_66,ip2_r_reg_n_67,ip2_r_reg_n_68,ip2_r_reg_n_69,ip2_r_reg_n_70,ip2_r_reg_n_71,ip2_r_reg_n_72,ip2_r_reg_n_73,ip2_r_reg_n_74,ip2_r_reg_n_75,ip2_r_reg_n_76,ip2_r_reg_n_77,ip2_r_reg_n_78,ip2_r_reg_n_79,ip2_r_reg_n_80,ip2_r_reg_n_81,ip2_r_reg_n_82,ip2_r_reg_n_83,ip2_r_reg_n_84,ip2_r_reg_n_85,ip2_r_reg_n_86,ip2_r_reg_n_87,ip2_r_reg_n_88,ip2_r_reg_n_89,ip2_r_reg_n_90,ip2_r_reg_n_91,ip2_r_reg_n_92,ip2_r_reg_n_93,ip2_r_reg_n_94,ip2_r_reg_n_95,ip2_r_reg_n_96,ip2_r_reg_n_97,ip2_r_reg_n_98,ip2_r_reg_n_99,ip2_r_reg_n_100,ip2_r_reg_n_101,ip2_r_reg_n_102,ip2_r_reg_n_103,ip2_r_reg_n_104,ip2_r_reg_n_105}),
        .PATTERNBDETECT(NLW_ip2_r_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_ip2_r_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT({ip2_r_reg_n_106,ip2_r_reg_n_107,ip2_r_reg_n_108,ip2_r_reg_n_109,ip2_r_reg_n_110,ip2_r_reg_n_111,ip2_r_reg_n_112,ip2_r_reg_n_113,ip2_r_reg_n_114,ip2_r_reg_n_115,ip2_r_reg_n_116,ip2_r_reg_n_117,ip2_r_reg_n_118,ip2_r_reg_n_119,ip2_r_reg_n_120,ip2_r_reg_n_121,ip2_r_reg_n_122,ip2_r_reg_n_123,ip2_r_reg_n_124,ip2_r_reg_n_125,ip2_r_reg_n_126,ip2_r_reg_n_127,ip2_r_reg_n_128,ip2_r_reg_n_129,ip2_r_reg_n_130,ip2_r_reg_n_131,ip2_r_reg_n_132,ip2_r_reg_n_133,ip2_r_reg_n_134,ip2_r_reg_n_135,ip2_r_reg_n_136,ip2_r_reg_n_137,ip2_r_reg_n_138,ip2_r_reg_n_139,ip2_r_reg_n_140,ip2_r_reg_n_141,ip2_r_reg_n_142,ip2_r_reg_n_143,ip2_r_reg_n_144,ip2_r_reg_n_145,ip2_r_reg_n_146,ip2_r_reg_n_147,ip2_r_reg_n_148,ip2_r_reg_n_149,ip2_r_reg_n_150,ip2_r_reg_n_151,ip2_r_reg_n_152,ip2_r_reg_n_153}),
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
        .UNDERFLOW(NLW_ip2_r_reg_UNDERFLOW_UNCONNECTED));
  LUT4 #(
    .INIT(16'h0F20)) 
    ip2_r_reg_i_1
       (.I0(it[1]),
        .I1(isec),
        .I2(it[2]),
        .I3(it[0]),
        .O(ip2_r_reg_i_1_n_0));
  LUT4 #(
    .INIT(16'h03D7)) 
    ip2_r_reg_i_10
       (.I0(it[1]),
        .I1(it[0]),
        .I2(it[2]),
        .I3(isec),
        .O(ip2_r_reg_i_10_n_0));
  LUT4 #(
    .INIT(16'h22F5)) 
    ip2_r_reg_i_11
       (.I0(it[0]),
        .I1(isec),
        .I2(it[1]),
        .I3(it[2]),
        .O(ip2_r_reg_i_11_n_0));
  LUT4 #(
    .INIT(16'h635F)) 
    ip2_r_reg_i_12
       (.I0(it[2]),
        .I1(isec),
        .I2(it[1]),
        .I3(it[0]),
        .O(ip2_r_reg_i_12_n_0));
  LUT4 #(
    .INIT(16'h03D0)) 
    ip2_r_reg_i_13
       (.I0(it[1]),
        .I1(isec),
        .I2(it[0]),
        .I3(it[2]),
        .O(ip2_r_reg_i_13_n_0));
  LUT4 #(
    .INIT(16'h56AF)) 
    ip2_r_reg_i_14
       (.I0(isec),
        .I1(it[1]),
        .I2(it[0]),
        .I3(it[2]),
        .O(ip2_r_reg_i_14_n_0));
  LUT4 #(
    .INIT(16'h0262)) 
    ip2_r_reg_i_15
       (.I0(it[0]),
        .I1(it[2]),
        .I2(it[1]),
        .I3(isec),
        .O(ip2_r_reg_i_15_n_0));
  LUT4 #(
    .INIT(16'h0BC3)) 
    ip2_r_reg_i_16
       (.I0(it[1]),
        .I1(it[0]),
        .I2(it[2]),
        .I3(isec),
        .O(ip2_r_reg_i_16_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_17
       (.I0(ip2_r_reg_i_34_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[16]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[16] ),
        .O(ip2_r_reg_i_17_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_18
       (.I0(ip2_r_reg_i_35_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[15]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[15] ),
        .O(ip2_r_reg_i_18_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_19
       (.I0(ip2_r_reg_i_36_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[14]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[14] ),
        .O(ip2_r_reg_i_19_n_0));
  LUT4 #(
    .INIT(16'h543A)) 
    ip2_r_reg_i_2
       (.I0(isec),
        .I1(it[1]),
        .I2(it[0]),
        .I3(it[2]),
        .O(ip2_r_reg_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_20
       (.I0(ip2_r_reg_i_37_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[13]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[13] ),
        .O(ip2_r_reg_i_20_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_21
       (.I0(ip2_r_reg_i_38_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[12]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[12] ),
        .O(ip2_r_reg_i_21_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_22
       (.I0(ip2_r_reg_i_39_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[11]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[11] ),
        .O(ip2_r_reg_i_22_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_23
       (.I0(ip2_r_reg_i_40_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[10]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[10] ),
        .O(ip2_r_reg_i_23_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_24
       (.I0(ip2_r_reg_i_41_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[9]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[9] ),
        .O(ip2_r_reg_i_24_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_25
       (.I0(ip2_r_reg_i_42_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[8]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[8] ),
        .O(ip2_r_reg_i_25_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_26
       (.I0(ip2_r_reg_i_43_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[7]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[7] ),
        .O(ip2_r_reg_i_26_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_27
       (.I0(ip2_r_reg_i_44_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[6]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[6] ),
        .O(ip2_r_reg_i_27_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_28
       (.I0(ip2_r_reg_i_45_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[5]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[5] ),
        .O(ip2_r_reg_i_28_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_29
       (.I0(ip2_r_reg_i_46_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[4]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[4] ),
        .O(ip2_r_reg_i_29_n_0));
  LUT4 #(
    .INIT(16'h351C)) 
    ip2_r_reg_i_3
       (.I0(it[1]),
        .I1(isec),
        .I2(it[0]),
        .I3(it[2]),
        .O(ip2_r_reg_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_30
       (.I0(ip2_r_reg_i_47_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[3]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[3] ),
        .O(ip2_r_reg_i_30_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_31
       (.I0(ip2_r_reg_i_48_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[2]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[2] ),
        .O(ip2_r_reg_i_31_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_32
       (.I0(ip2_r_reg_i_49_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[1]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[1] ),
        .O(ip2_r_reg_i_32_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip2_r_reg_i_33
       (.I0(ip2_r_reg_i_50_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[0]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[0] ),
        .O(ip2_r_reg_i_33_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_34
       (.I0(iv[16]),
        .I1(rx1[16]),
        .I2(rx2[16]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_34_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_35
       (.I0(iv[15]),
        .I1(rx1[15]),
        .I2(rx2[15]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_35_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_36
       (.I0(iv[14]),
        .I1(rx1[14]),
        .I2(rx2[14]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_36_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_37
       (.I0(iv[13]),
        .I1(rx1[13]),
        .I2(rx2[13]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_37_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_38
       (.I0(iv[12]),
        .I1(rx1[12]),
        .I2(rx2[12]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_38_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_39
       (.I0(iv[11]),
        .I1(rx1[11]),
        .I2(rx2[11]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_39_n_0));
  LUT4 #(
    .INIT(16'h2014)) 
    ip2_r_reg_i_4
       (.I0(isec),
        .I1(it[2]),
        .I2(it[0]),
        .I3(it[1]),
        .O(ip2_r_reg_i_4_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_40
       (.I0(iv[10]),
        .I1(rx1[10]),
        .I2(rx2[10]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_40_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_41
       (.I0(iv[9]),
        .I1(rx1[9]),
        .I2(rx2[9]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_41_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_42
       (.I0(iv[8]),
        .I1(rx1[8]),
        .I2(rx2[8]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_42_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_43
       (.I0(iv[7]),
        .I1(rx1[7]),
        .I2(rx2[7]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_43_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_44
       (.I0(iv[6]),
        .I1(rx1[6]),
        .I2(rx2[6]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_44_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_45
       (.I0(iv[5]),
        .I1(rx1[5]),
        .I2(rx2[5]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_45_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_46
       (.I0(iv[4]),
        .I1(rx1[4]),
        .I2(rx2[4]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_46_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_47
       (.I0(iv[3]),
        .I1(rx1[3]),
        .I2(rx2[3]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_47_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_48
       (.I0(iv[2]),
        .I1(rx1[2]),
        .I2(rx2[2]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_48_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_49
       (.I0(iv[1]),
        .I1(rx1[1]),
        .I2(rx2[1]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_49_n_0));
  LUT4 #(
    .INIT(16'h0350)) 
    ip2_r_reg_i_5
       (.I0(isec),
        .I1(it[1]),
        .I2(it[0]),
        .I3(it[2]),
        .O(ip2_r_reg_i_5_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip2_r_reg_i_50
       (.I0(iv[0]),
        .I1(rx1[0]),
        .I2(rx2[0]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip2_r_reg_i_50_n_0));
  LUT4 #(
    .INIT(16'h2662)) 
    ip2_r_reg_i_6
       (.I0(it[0]),
        .I1(it[2]),
        .I2(isec),
        .I3(it[1]),
        .O(ip2_r_reg_i_6_n_0));
  LUT4 #(
    .INIT(16'h302C)) 
    ip2_r_reg_i_7
       (.I0(it[1]),
        .I1(isec),
        .I2(it[0]),
        .I3(it[2]),
        .O(ip2_r_reg_i_7_n_0));
  LUT4 #(
    .INIT(16'h07C3)) 
    ip2_r_reg_i_8
       (.I0(it[1]),
        .I1(isec),
        .I2(it[0]),
        .I3(it[2]),
        .O(ip2_r_reg_i_8_n_0));
  LUT4 #(
    .INIT(16'h57FF)) 
    ip2_r_reg_i_9
       (.I0(it[2]),
        .I1(it[0]),
        .I2(it[1]),
        .I3(isec),
        .O(ip2_r_reg_i_9_n_0));
  DSP48E1 #(
    .ACASCREG(2),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(2),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(2),
    .BREG(2),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(1),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(1),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    ip3_r_reg
       (.A({ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_1_n_0,ip2_r_reg_i_2_n_0,ip2_r_reg_i_3_n_0,ip2_r_reg_i_4_n_0,ip2_r_reg_i_5_n_0,ip2_r_reg_i_6_n_0,ip2_r_reg_i_7_n_0,ip2_r_reg_i_8_n_0,ip2_r_reg_i_9_n_0,ip2_r_reg_i_10_n_0,ip2_r_reg_i_11_n_0,ip2_r_reg_i_12_n_0,ip2_r_reg_i_13_n_0,ip2_r_reg_i_14_n_0,ip2_r_reg_i_15_n_0,ip2_r_reg_i_16_n_0}),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_ip3_r_reg_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({ip3_r_reg_i_1_n_0,ip3_r_reg_i_1_n_0,ip3_r_reg_i_1_n_0,ip3_r_reg_i_1_n_0,ip3_r_reg_i_2_n_0,ip3_r_reg_i_3_n_0,ip3_r_reg_i_4_n_0,ip3_r_reg_i_5_n_0,ip3_r_reg_i_6_n_0,ip3_r_reg_i_7_n_0,ip3_r_reg_i_8_n_0,ip3_r_reg_i_9_n_0,ip3_r_reg_i_10_n_0,ip3_r_reg_i_11_n_0,ip3_r_reg_i_12_n_0,ip3_r_reg_i_13_n_0,ip3_r_reg_i_14_n_0,ip3_r_reg_i_15_n_0}),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_ip3_r_reg_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_ip3_r_reg_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_ip3_r_reg_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(is0),
        .CEA2(1'b1),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(is0),
        .CEB2(1'b1),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b1),
        .CEP(1'b1),
        .CLK(clk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_ip3_r_reg_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b1,1'b0,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_ip3_r_reg_OVERFLOW_UNCONNECTED),
        .P({ip3_r_reg_n_58,ip3_r_reg_n_59,ip3_r_reg_n_60,ip3_r_reg_n_61,ip3_r_reg_n_62,ip3_r_reg_n_63,ip3_r_reg_n_64,ip3_r_reg_n_65,ip3_r_reg_n_66,ip3_r_reg_n_67,ip3_r_reg_n_68,ip3_r_reg_n_69,ip3_r_reg_n_70,ip3_r_reg_n_71,ip3_r_reg_n_72,ip3_r_reg_n_73,ip3_r_reg_n_74,ip3_r_reg__0[47:17]}),
        .PATTERNBDETECT(NLW_ip3_r_reg_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_ip3_r_reg_PATTERNDETECT_UNCONNECTED),
        .PCIN({ip2_r_reg_n_106,ip2_r_reg_n_107,ip2_r_reg_n_108,ip2_r_reg_n_109,ip2_r_reg_n_110,ip2_r_reg_n_111,ip2_r_reg_n_112,ip2_r_reg_n_113,ip2_r_reg_n_114,ip2_r_reg_n_115,ip2_r_reg_n_116,ip2_r_reg_n_117,ip2_r_reg_n_118,ip2_r_reg_n_119,ip2_r_reg_n_120,ip2_r_reg_n_121,ip2_r_reg_n_122,ip2_r_reg_n_123,ip2_r_reg_n_124,ip2_r_reg_n_125,ip2_r_reg_n_126,ip2_r_reg_n_127,ip2_r_reg_n_128,ip2_r_reg_n_129,ip2_r_reg_n_130,ip2_r_reg_n_131,ip2_r_reg_n_132,ip2_r_reg_n_133,ip2_r_reg_n_134,ip2_r_reg_n_135,ip2_r_reg_n_136,ip2_r_reg_n_137,ip2_r_reg_n_138,ip2_r_reg_n_139,ip2_r_reg_n_140,ip2_r_reg_n_141,ip2_r_reg_n_142,ip2_r_reg_n_143,ip2_r_reg_n_144,ip2_r_reg_n_145,ip2_r_reg_n_146,ip2_r_reg_n_147,ip2_r_reg_n_148,ip2_r_reg_n_149,ip2_r_reg_n_150,ip2_r_reg_n_151,ip2_r_reg_n_152,ip2_r_reg_n_153}),
        .PCOUT(NLW_ip3_r_reg_PCOUT_UNCONNECTED[47:0]),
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
        .UNDERFLOW(NLW_ip3_r_reg_UNDERFLOW_UNCONNECTED));
  FDRE \ip3_r_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_105),
        .Q(ip3_r_reg__0[0]),
        .R(1'b0));
  FDRE \ip3_r_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_95),
        .Q(ip3_r_reg__0[10]),
        .R(1'b0));
  FDRE \ip3_r_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_94),
        .Q(ip3_r_reg__0[11]),
        .R(1'b0));
  FDRE \ip3_r_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_93),
        .Q(ip3_r_reg__0[12]),
        .R(1'b0));
  FDRE \ip3_r_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_92),
        .Q(ip3_r_reg__0[13]),
        .R(1'b0));
  FDRE \ip3_r_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_91),
        .Q(ip3_r_reg__0[14]),
        .R(1'b0));
  FDRE \ip3_r_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_90),
        .Q(ip3_r_reg__0[15]),
        .R(1'b0));
  FDRE \ip3_r_reg[16] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_89),
        .Q(ip3_r_reg__0[16]),
        .R(1'b0));
  FDRE \ip3_r_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_104),
        .Q(ip3_r_reg__0[1]),
        .R(1'b0));
  FDRE \ip3_r_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_103),
        .Q(ip3_r_reg__0[2]),
        .R(1'b0));
  FDRE \ip3_r_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_102),
        .Q(ip3_r_reg__0[3]),
        .R(1'b0));
  FDRE \ip3_r_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_101),
        .Q(ip3_r_reg__0[4]),
        .R(1'b0));
  FDRE \ip3_r_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_100),
        .Q(ip3_r_reg__0[5]),
        .R(1'b0));
  FDRE \ip3_r_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_99),
        .Q(ip3_r_reg__0[6]),
        .R(1'b0));
  FDRE \ip3_r_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_98),
        .Q(ip3_r_reg__0[7]),
        .R(1'b0));
  FDRE \ip3_r_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_97),
        .Q(ip3_r_reg__0[8]),
        .R(1'b0));
  FDRE \ip3_r_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .D(ip2_r_reg_n_96),
        .Q(ip3_r_reg__0[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_1
       (.I0(ip3_r_reg_i_16_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[31]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[31] ),
        .O(ip3_r_reg_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_10
       (.I0(ip3_r_reg_i_25_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[22]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[22] ),
        .O(ip3_r_reg_i_10_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_11
       (.I0(ip3_r_reg_i_26_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[21]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[21] ),
        .O(ip3_r_reg_i_11_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_12
       (.I0(ip3_r_reg_i_27_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[20]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[20] ),
        .O(ip3_r_reg_i_12_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_13
       (.I0(ip3_r_reg_i_28_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[19]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[19] ),
        .O(ip3_r_reg_i_13_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_14
       (.I0(ip3_r_reg_i_29_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[18]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[18] ),
        .O(ip3_r_reg_i_14_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_15
       (.I0(ip3_r_reg_i_30_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[17]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[17] ),
        .O(ip3_r_reg_i_15_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_16
       (.I0(iv[31]),
        .I1(rx1[31]),
        .I2(rx2[31]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_16_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_17
       (.I0(iv[30]),
        .I1(rx1[30]),
        .I2(rx2[30]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_17_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_18
       (.I0(iv[29]),
        .I1(rx1[29]),
        .I2(rx2[29]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_18_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_19
       (.I0(iv[28]),
        .I1(rx1[28]),
        .I2(rx2[28]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_19_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_2
       (.I0(ip3_r_reg_i_17_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[30]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[30] ),
        .O(ip3_r_reg_i_2_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_20
       (.I0(iv[27]),
        .I1(rx1[27]),
        .I2(rx2[27]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_20_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_21
       (.I0(iv[26]),
        .I1(rx1[26]),
        .I2(rx2[26]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_21_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_22
       (.I0(iv[25]),
        .I1(rx1[25]),
        .I2(rx2[25]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_22_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_23
       (.I0(iv[24]),
        .I1(rx1[24]),
        .I2(rx2[24]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_23_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_24
       (.I0(iv[23]),
        .I1(rx1[23]),
        .I2(rx2[23]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_24_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_25
       (.I0(iv[22]),
        .I1(rx1[22]),
        .I2(rx2[22]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_25_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_26
       (.I0(iv[21]),
        .I1(rx1[21]),
        .I2(rx2[21]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_26_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_27
       (.I0(iv[20]),
        .I1(rx1[20]),
        .I2(rx2[20]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_27_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_28
       (.I0(iv[19]),
        .I1(rx1[19]),
        .I2(rx2[19]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_28_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_29
       (.I0(iv[18]),
        .I1(rx1[18]),
        .I2(rx2[18]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_29_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_3
       (.I0(ip3_r_reg_i_18_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[29]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[29] ),
        .O(ip3_r_reg_i_3_n_0));
  LUT6 #(
    .INIT(64'h000000F000CC00AA)) 
    ip3_r_reg_i_30
       (.I0(iv[17]),
        .I1(rx1[17]),
        .I2(rx2[17]),
        .I3(it[2]),
        .I4(it[0]),
        .I5(it[1]),
        .O(ip3_r_reg_i_30_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_4
       (.I0(ip3_r_reg_i_19_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[28]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[28] ),
        .O(ip3_r_reg_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_5
       (.I0(ip3_r_reg_i_20_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[27]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[27] ),
        .O(ip3_r_reg_i_5_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_6
       (.I0(ip3_r_reg_i_21_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[26]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[26] ),
        .O(ip3_r_reg_i_6_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_7
       (.I0(ip3_r_reg_i_22_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[25]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[25] ),
        .O(ip3_r_reg_i_7_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_8
       (.I0(ip3_r_reg_i_23_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[24]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[24] ),
        .O(ip3_r_reg_i_8_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAAAAAEAAA)) 
    ip3_r_reg_i_9
       (.I0(ip3_r_reg_i_24_n_0),
        .I1(it[1]),
        .I2(it[0]),
        .I3(ry1[23]),
        .I4(it[2]),
        .I5(\ry2_reg_n_0_[23] ),
        .O(ip3_r_reg_i_9_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 irnd0_carry
       (.CI(1'b0),
        .CO({irnd0_carry_n_0,irnd0_carry_n_1,irnd0_carry_n_2,irnd0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,\iacc_reg_n_0_[14] ,1'b0}),
        .O({irnd0_carry_n_4,irnd0_carry_n_5,NLW_irnd0_carry_O_UNCONNECTED[1:0]}),
        .S({\iacc_reg_n_0_[16] ,\iacc_reg_n_0_[15] ,irnd0_carry_i_1_n_0,\iacc_reg_n_0_[13] }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 irnd0_carry__0
       (.CI(irnd0_carry_n_0),
        .CO({irnd0_carry__0_n_0,irnd0_carry__0_n_1,irnd0_carry__0_n_2,irnd0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({irnd0_carry__0_n_4,irnd0_carry__0_n_5,irnd0_carry__0_n_6,irnd0_carry__0_n_7}),
        .S({\iacc_reg_n_0_[20] ,\iacc_reg_n_0_[19] ,\iacc_reg_n_0_[18] ,\iacc_reg_n_0_[17] }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 irnd0_carry__1
       (.CI(irnd0_carry__0_n_0),
        .CO({irnd0_carry__1_n_0,irnd0_carry__1_n_1,irnd0_carry__1_n_2,irnd0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({irnd0_carry__1_n_4,irnd0_carry__1_n_5,irnd0_carry__1_n_6,irnd0_carry__1_n_7}),
        .S({\iacc_reg_n_0_[24] ,\iacc_reg_n_0_[23] ,\iacc_reg_n_0_[22] ,\iacc_reg_n_0_[21] }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 irnd0_carry__2
       (.CI(irnd0_carry__1_n_0),
        .CO({irnd0_carry__2_n_0,irnd0_carry__2_n_1,irnd0_carry__2_n_2,irnd0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({irnd0_carry__2_n_4,irnd0_carry__2_n_5,irnd0_carry__2_n_6,irnd0_carry__2_n_7}),
        .S({\iacc_reg_n_0_[28] ,\iacc_reg_n_0_[27] ,\iacc_reg_n_0_[26] ,\iacc_reg_n_0_[25] }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 irnd0_carry__3
       (.CI(irnd0_carry__2_n_0),
        .CO({irnd0_carry__3_n_0,irnd0_carry__3_n_1,irnd0_carry__3_n_2,irnd0_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({irnd0_carry__3_n_4,irnd0_carry__3_n_5,irnd0_carry__3_n_6,irnd0_carry__3_n_7}),
        .S({\iacc_reg_n_0_[32] ,\iacc_reg_n_0_[31] ,\iacc_reg_n_0_[30] ,\iacc_reg_n_0_[29] }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 irnd0_carry__4
       (.CI(irnd0_carry__3_n_0),
        .CO({irnd0_carry__4_n_0,irnd0_carry__4_n_1,irnd0_carry__4_n_2,irnd0_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({irnd0_carry__4_n_4,irnd0_carry__4_n_5,irnd0_carry__4_n_6,irnd0_carry__4_n_7}),
        .S({\iacc_reg_n_0_[36] ,\iacc_reg_n_0_[35] ,\iacc_reg_n_0_[34] ,\iacc_reg_n_0_[33] }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 irnd0_carry__5
       (.CI(irnd0_carry__4_n_0),
        .CO({irnd0_carry__5_n_0,irnd0_carry__5_n_1,irnd0_carry__5_n_2,irnd0_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({irnd0_carry__5_n_4,irnd0_carry__5_n_5,irnd0_carry__5_n_6,irnd0_carry__5_n_7}),
        .S({\iacc_reg_n_0_[40] ,\iacc_reg_n_0_[39] ,\iacc_reg_n_0_[38] ,\iacc_reg_n_0_[37] }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 irnd0_carry__6
       (.CI(irnd0_carry__5_n_0),
        .CO({irnd0_carry__6_n_0,irnd0_carry__6_n_1,irnd0_carry__6_n_2,irnd0_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({irnd0_carry__6_n_4,irnd0_carry__6_n_5,irnd0_carry__6_n_6,irnd0_carry__6_n_7}),
        .S({\iacc_reg_n_0_[44] ,\iacc_reg_n_0_[43] ,\iacc_reg_n_0_[42] ,\iacc_reg_n_0_[41] }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 irnd0_carry__7
       (.CI(irnd0_carry__6_n_0),
        .CO({irnd0_carry__7_n_0,irnd0_carry__7_n_1,irnd0_carry__7_n_2,irnd0_carry__7_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({irnd0_carry__7_n_4,irnd0_carry__7_n_5,irnd0_carry__7_n_6,irnd0_carry__7_n_7}),
        .S({\iacc_reg_n_0_[48] ,\iacc_reg_n_0_[47] ,\iacc_reg_n_0_[46] ,\iacc_reg_n_0_[45] }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 irnd0_carry__8
       (.CI(irnd0_carry__7_n_0),
        .CO({irnd0_carry__8_n_0,irnd0_carry__8_n_1,irnd0_carry__8_n_2,irnd0_carry__8_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({irnd0_carry__8_n_4,irnd0_carry__8_n_5,irnd0_carry__8_n_6,irnd0_carry__8_n_7}),
        .S({\iacc_reg_n_0_[52] ,\iacc_reg_n_0_[51] ,\iacc_reg_n_0_[50] ,\iacc_reg_n_0_[49] }));
  (* ADDER_THRESHOLD = "35" *) 
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-8 {cell *THIS*}}" *) 
  CARRY4 irnd0_carry__9
       (.CI(irnd0_carry__8_n_0),
        .CO({NLW_irnd0_carry__9_CO_UNCONNECTED[3:2],irnd0_carry__9_n_2,irnd0_carry__9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_irnd0_carry__9_O_UNCONNECTED[3],irnd0_carry__9_n_5,irnd0_carry__9_n_6,irnd0_carry__9_n_7}),
        .S({1'b0,\iacc_reg_n_0_[55] ,\iacc_reg_n_0_[54] ,\iacc_reg_n_0_[53] }));
  LUT1 #(
    .INIT(2'h1)) 
    irnd0_carry_i_1
       (.I0(\iacc_reg_n_0_[14] ),
        .O(irnd0_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h10)) 
    \irnd[55]_i_1 
       (.I0(\ist_reg_n_0_[1] ),
        .I1(\ist_reg_n_0_[0] ),
        .I2(B),
        .O(\irnd[55]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[15] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry_n_5),
        .Q(\irnd_reg_n_0_[15] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[16] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry_n_4),
        .Q(\irnd_reg_n_0_[16] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[17] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__0_n_7),
        .Q(\irnd_reg_n_0_[17] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[18] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__0_n_6),
        .Q(\irnd_reg_n_0_[18] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[19] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__0_n_5),
        .Q(\irnd_reg_n_0_[19] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[20] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__0_n_4),
        .Q(\irnd_reg_n_0_[20] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[21] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__1_n_7),
        .Q(\irnd_reg_n_0_[21] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[22] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__1_n_6),
        .Q(\irnd_reg_n_0_[22] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[23] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__1_n_5),
        .Q(\irnd_reg_n_0_[23] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[24] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__1_n_4),
        .Q(\irnd_reg_n_0_[24] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[25] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__2_n_7),
        .Q(\irnd_reg_n_0_[25] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[26] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__2_n_6),
        .Q(\irnd_reg_n_0_[26] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[27] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__2_n_5),
        .Q(\irnd_reg_n_0_[27] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[28] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__2_n_4),
        .Q(\irnd_reg_n_0_[28] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[29] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__3_n_7),
        .Q(\irnd_reg_n_0_[29] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[30] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__3_n_6),
        .Q(\irnd_reg_n_0_[30] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[31] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__3_n_5),
        .Q(\irnd_reg_n_0_[31] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[32] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__3_n_4),
        .Q(\irnd_reg_n_0_[32] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[33] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__4_n_7),
        .Q(\irnd_reg_n_0_[33] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[34] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__4_n_6),
        .Q(\irnd_reg_n_0_[34] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[35] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__4_n_5),
        .Q(\irnd_reg_n_0_[35] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[36] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__4_n_4),
        .Q(\irnd_reg_n_0_[36] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[37] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__5_n_7),
        .Q(\irnd_reg_n_0_[37] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[38] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__5_n_6),
        .Q(\irnd_reg_n_0_[38] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[39] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__5_n_5),
        .Q(\irnd_reg_n_0_[39] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[40] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__5_n_4),
        .Q(\irnd_reg_n_0_[40] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[41] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__6_n_7),
        .Q(\irnd_reg_n_0_[41] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[42] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__6_n_6),
        .Q(\irnd_reg_n_0_[42] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[43] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__6_n_5),
        .Q(\irnd_reg_n_0_[43] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[44] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__6_n_4),
        .Q(\irnd_reg_n_0_[44] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[45] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__7_n_7),
        .Q(\irnd_reg_n_0_[45] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[46] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__7_n_6),
        .Q(\irnd_reg_n_0_[46] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[47] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__7_n_5),
        .Q(\irnd_reg_n_0_[47] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[48] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__7_n_4),
        .Q(\irnd_reg_n_0_[48] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[49] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__8_n_7),
        .Q(\irnd_reg_n_0_[49] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[50] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__8_n_6),
        .Q(\irnd_reg_n_0_[50] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[51] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__8_n_5),
        .Q(\irnd_reg_n_0_[51] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[52] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__8_n_4),
        .Q(\irnd_reg_n_0_[52] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[53] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__9_n_7),
        .Q(\irnd_reg_n_0_[53] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[54] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__9_n_6),
        .Q(\irnd_reg_n_0_[54] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \irnd_reg[55] 
       (.C(clk),
        .CE(\irnd[55]_i_1_n_0 ),
        .D(irnd0_carry__9_n_5),
        .Q(SHIFT_RIGHT00),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hF8FFF800)) 
    is0_i_1
       (.I0(it[1]),
        .I1(it[0]),
        .I2(it[2]),
        .I3(is0),
        .I4(is0_reg_n_0),
        .O(is0_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    is0_reg
       (.C(clk),
        .CE(1'b1),
        .D(is0_i_1_n_0),
        .Q(is0_reg_n_0),
        .R(1'b0));
  (* srl_name = "\\U0/is2_reg_srl2 " *) 
  SRL16E #(
    .INIT(16'h0000)) 
    is2_reg_srl2
       (.A0(1'b1),
        .A1(1'b0),
        .A2(1'b0),
        .A3(1'b0),
        .CE(1'b1),
        .CLK(clk),
        .D(is0_reg_n_0),
        .Q(is2_reg_srl2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    is3_reg__0
       (.C(clk),
        .CE(1'b1),
        .D(is2_reg_srl2_n_0),
        .Q(is3),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \isec_reg[0] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(B),
        .Q(isec),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[0] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[15] ),
        .Q(ish[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[10] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[25] ),
        .Q(ish[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[11] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[26] ),
        .Q(ish[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[12] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[27] ),
        .Q(ish[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[13] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[28] ),
        .Q(ish[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[14] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[29] ),
        .Q(ish[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[15] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[30] ),
        .Q(ish[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[16] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[31] ),
        .Q(ish[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[17] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[32] ),
        .Q(ish[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[18] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[33] ),
        .Q(ish[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[19] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[34] ),
        .Q(ish[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[1] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[16] ),
        .Q(ish[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[20] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[35] ),
        .Q(ish[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[21] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[36] ),
        .Q(ish[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[22] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[37] ),
        .Q(ish[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[23] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[38] ),
        .Q(ish[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[24] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[39] ),
        .Q(ish[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[25] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[40] ),
        .Q(ish[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[26] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[41] ),
        .Q(ish[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[27] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[42] ),
        .Q(ish[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[28] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[43] ),
        .Q(ish[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[29] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[44] ),
        .Q(ish[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[2] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[17] ),
        .Q(ish[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[30] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[45] ),
        .Q(ish[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[31] 
       (.C(clk),
        .CE(ilo),
        .D(SHIFT_RIGHT00),
        .Q(ish[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[3] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[18] ),
        .Q(ish[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[4] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[19] ),
        .Q(ish[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[5] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[20] ),
        .Q(ish[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[6] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[21] ),
        .Q(ish[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[7] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[22] ),
        .Q(ish[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[8] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[23] ),
        .Q(ish[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ish_reg[9] 
       (.C(clk),
        .CE(ilo),
        .D(\irnd_reg_n_0_[24] ),
        .Q(ish[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h00555D55)) 
    \ist[0]_i_1 
       (.I0(\ist_reg_n_0_[0] ),
        .I1(B),
        .I2(isec),
        .I3(\ist_reg_n_0_[1] ),
        .I4(\ist_reg_n_0_[3] ),
        .O(\ist[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h1C)) 
    \ist[1]_i_1 
       (.I0(\ist_reg_n_0_[3] ),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\ist_reg_n_0_[1] ),
        .O(\ist[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT4 #(
    .INIT(16'h1222)) 
    \ist[2]_i_1 
       (.I0(B),
        .I1(\ist_reg_n_0_[3] ),
        .I2(\ist_reg_n_0_[0] ),
        .I3(\ist_reg_n_0_[1] ),
        .O(\ist[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEEFFEFFFEEFFEFEE)) 
    \ist[3]_i_1 
       (.I0(\ist[3]_i_3_n_0 ),
        .I1(\it[2]_i_2_n_0 ),
        .I2(\it[0]_i_2_n_0 ),
        .I3(\ist_reg_n_0_[1] ),
        .I4(\ist_reg_n_0_[0] ),
        .I5(start_reg_n_0),
        .O(ist));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h33338000)) 
    \ist[3]_i_2 
       (.I0(\ist_reg_n_0_[0] ),
        .I1(\ist_reg_n_0_[1] ),
        .I2(isec),
        .I3(B),
        .I4(\ist_reg_n_0_[3] ),
        .O(\ist[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00010000)) 
    \ist[3]_i_3 
       (.I0(iv0),
        .I1(iv3),
        .I2(iv2),
        .I3(iv1),
        .I4(\ist_reg_n_0_[0] ),
        .O(\ist[3]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ist_reg[0] 
       (.C(clk),
        .CE(ist),
        .D(\ist[0]_i_1_n_0 ),
        .Q(\ist_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ist_reg[1] 
       (.C(clk),
        .CE(ist),
        .D(\ist[1]_i_1_n_0 ),
        .Q(\ist_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ist_reg[2] 
       (.C(clk),
        .CE(ist),
        .D(\ist[2]_i_1_n_0 ),
        .Q(B),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ist_reg[3] 
       (.C(clk),
        .CE(ist),
        .D(\ist[3]_i_2_n_0 ),
        .Q(\ist_reg_n_0_[3] ),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFCFDFF00000200)) 
    \it[0]_i_1 
       (.I0(\it[0]_i_2_n_0 ),
        .I1(B),
        .I2(\ist_reg_n_0_[3] ),
        .I3(\ist_reg_n_0_[1] ),
        .I4(\ist_reg_n_0_[0] ),
        .I5(it[0]),
        .O(\it[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT3 #(
    .INIT(8'hFD)) 
    \it[0]_i_2 
       (.I0(it[2]),
        .I1(it[0]),
        .I2(it[1]),
        .O(\it[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hCCC0C6CC)) 
    \it[1]_i_1 
       (.I0(it[0]),
        .I1(it[1]),
        .I2(\it[2]_i_2_n_0 ),
        .I3(\ist_reg_n_0_[1] ),
        .I4(\ist_reg_n_0_[0] ),
        .O(\it[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hAAAAAA00AA6AAAAA)) 
    \it[2]_i_1 
       (.I0(it[2]),
        .I1(it[0]),
        .I2(it[1]),
        .I3(\it[2]_i_2_n_0 ),
        .I4(\ist_reg_n_0_[1] ),
        .I5(\ist_reg_n_0_[0] ),
        .O(\it[2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'hE)) 
    \it[2]_i_2 
       (.I0(B),
        .I1(\ist_reg_n_0_[3] ),
        .O(\it[2]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \it_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\it[0]_i_1_n_0 ),
        .Q(it[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \it_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\it[1]_i_1_n_0 ),
        .Q(it[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \it_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\it[2]_i_1_n_0 ),
        .Q(it[2]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0004)) 
    iv0_i_1
       (.I0(\ist_reg_n_0_[0] ),
        .I1(\ist_reg_n_0_[1] ),
        .I2(\ist_reg_n_0_[3] ),
        .I3(B),
        .O(is0));
  FDRE #(
    .INIT(1'b0)) 
    iv0_reg
       (.C(clk),
        .CE(1'b1),
        .D(is0),
        .Q(iv0),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    iv1_reg
       (.C(clk),
        .CE(1'b1),
        .D(iv0),
        .Q(iv1),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    iv2_reg
       (.C(clk),
        .CE(1'b1),
        .D(iv1),
        .Q(iv2),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    iv3_reg
       (.C(clk),
        .CE(1'b1),
        .D(iv2),
        .Q(iv3),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[10]_i_1 
       (.I0(ysec[10]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[2] ),
        .O(\iv[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[11]_i_1 
       (.I0(ysec[11]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[3] ),
        .O(\iv[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[12]_i_1 
       (.I0(ysec[12]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[4] ),
        .O(\iv[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[13]_i_1 
       (.I0(ysec[13]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[5] ),
        .O(\iv[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[14]_i_1 
       (.I0(ysec[14]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[6] ),
        .O(\iv[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[15]_i_1 
       (.I0(ysec[15]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[7] ),
        .O(\iv[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[16]_i_1 
       (.I0(ysec[16]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[8] ),
        .O(\iv[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[17]_i_1 
       (.I0(ysec[17]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[9] ),
        .O(\iv[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[18]_i_1 
       (.I0(ysec[18]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[10] ),
        .O(\iv[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[19]_i_1 
       (.I0(ysec[19]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[11] ),
        .O(\iv[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[20]_i_1 
       (.I0(ysec[20]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[12] ),
        .O(\iv[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[21]_i_1 
       (.I0(ysec[21]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[13] ),
        .O(\iv[21]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h00000002F0000002)) 
    \iv[22]_i_1 
       (.I0(start_reg_n_0),
        .I1(\ist_reg_n_0_[3] ),
        .I2(\ist_reg_n_0_[0] ),
        .I3(\ist_reg_n_0_[1] ),
        .I4(B),
        .I5(isec),
        .O(CECARRYIN));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[22]_i_2 
       (.I0(ysec[22]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[14] ),
        .O(\iv[22]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hE4)) 
    \iv[23]_i_1 
       (.I0(\ist_reg_n_0_[0] ),
        .I1(\head_reg_n_0_[15] ),
        .I2(ysec[23]),
        .O(\iv[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hE4)) 
    \iv[24]_i_1 
       (.I0(\ist_reg_n_0_[0] ),
        .I1(\head_reg_n_0_[15] ),
        .I2(ysec[24]),
        .O(\iv[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hE4)) 
    \iv[25]_i_1 
       (.I0(\ist_reg_n_0_[0] ),
        .I1(\head_reg_n_0_[15] ),
        .I2(ysec[25]),
        .O(\iv[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hE4)) 
    \iv[26]_i_1 
       (.I0(\ist_reg_n_0_[0] ),
        .I1(\head_reg_n_0_[15] ),
        .I2(ysec[26]),
        .O(\iv[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'hE4)) 
    \iv[27]_i_1 
       (.I0(\ist_reg_n_0_[0] ),
        .I1(\head_reg_n_0_[15] ),
        .I2(ysec[27]),
        .O(\iv[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hE4)) 
    \iv[28]_i_1 
       (.I0(\ist_reg_n_0_[0] ),
        .I1(\head_reg_n_0_[15] ),
        .I2(ysec[28]),
        .O(\iv[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hE4)) 
    \iv[29]_i_1 
       (.I0(\ist_reg_n_0_[0] ),
        .I1(\head_reg_n_0_[15] ),
        .I2(ysec[29]),
        .O(\iv[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hE4)) 
    \iv[30]_i_1 
       (.I0(\ist_reg_n_0_[0] ),
        .I1(\head_reg_n_0_[15] ),
        .I2(ysec[30]),
        .O(\iv[30]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hE4)) 
    \iv[31]_i_1 
       (.I0(\ist_reg_n_0_[0] ),
        .I1(\head_reg_n_0_[15] ),
        .I2(ysec[31]),
        .O(\iv[31]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h00000100)) 
    \iv[7]_i_1 
       (.I0(\ist_reg_n_0_[1] ),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\ist_reg_n_0_[3] ),
        .I3(start_reg_n_0),
        .I4(B),
        .O(\iv[7]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[8]_i_1 
       (.I0(ysec[8]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[0] ),
        .O(\iv[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT3 #(
    .INIT(8'hB8)) 
    \iv[9]_i_1 
       (.I0(ysec[9]),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\head_reg_n_0_[1] ),
        .O(\iv[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[0] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(ysec[0]),
        .Q(iv[0]),
        .R(\iv[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[10] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[10]_i_1_n_0 ),
        .Q(iv[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[11] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[11]_i_1_n_0 ),
        .Q(iv[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[12] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[12]_i_1_n_0 ),
        .Q(iv[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[13] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[13]_i_1_n_0 ),
        .Q(iv[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[14] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[14]_i_1_n_0 ),
        .Q(iv[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[15] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[15]_i_1_n_0 ),
        .Q(iv[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[16] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[16]_i_1_n_0 ),
        .Q(iv[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[17] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[17]_i_1_n_0 ),
        .Q(iv[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[18] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[18]_i_1_n_0 ),
        .Q(iv[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[19] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[19]_i_1_n_0 ),
        .Q(iv[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[1] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(ysec[1]),
        .Q(iv[1]),
        .R(\iv[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[20] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[20]_i_1_n_0 ),
        .Q(iv[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[21] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[21]_i_1_n_0 ),
        .Q(iv[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[22] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[22]_i_2_n_0 ),
        .Q(iv[22]),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \iv_reg[23] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[23]_i_1_n_0 ),
        .Q(iv[23]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \iv_reg[24] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[24]_i_1_n_0 ),
        .Q(iv[24]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \iv_reg[25] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[25]_i_1_n_0 ),
        .Q(iv[25]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \iv_reg[26] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[26]_i_1_n_0 ),
        .Q(iv[26]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \iv_reg[27] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[27]_i_1_n_0 ),
        .Q(iv[27]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \iv_reg[28] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[28]_i_1_n_0 ),
        .Q(iv[28]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \iv_reg[29] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[29]_i_1_n_0 ),
        .Q(iv[29]),
        .S(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[2] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(ysec[2]),
        .Q(iv[2]),
        .R(\iv[7]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \iv_reg[30] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[30]_i_1_n_0 ),
        .Q(iv[30]),
        .S(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \iv_reg[31] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[31]_i_1_n_0 ),
        .Q(iv[31]),
        .S(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[3] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(ysec[3]),
        .Q(iv[3]),
        .R(\iv[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[4] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(ysec[4]),
        .Q(iv[4]),
        .R(\iv[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[5] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(ysec[5]),
        .Q(iv[5]),
        .R(\iv[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[6] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(ysec[6]),
        .Q(iv[6]),
        .R(\iv[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[7] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(ysec[7]),
        .Q(iv[7]),
        .R(\iv[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[8] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[8]_i_1_n_0 ),
        .Q(iv[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \iv_reg[9] 
       (.C(clk),
        .CE(CECARRYIN),
        .D(\iv[9]_i_1_n_0 ),
        .Q(iv[9]),
        .R(1'b0));
  LUT6 #(
    .INIT(64'hFFFFFFFF10000000)) 
    late_i_1
       (.I0(\dout_r[15]_i_4_n_0 ),
        .I1(ready_out),
        .I2(p_0_in22_in),
        .I3(armed_reg_n_0),
        .I4(\dout_r[15]_i_3_n_0 ),
        .I5(late),
        .O(late_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    late_reg
       (.C(clk),
        .CE(1'b1),
        .D(late_i_1_n_0),
        .Q(late),
        .R(rst));
  LUT2 #(
    .INIT(4'hE)) 
    overflow_INST_0
       (.I0(ovf),
        .I1(late),
        .O(overflow));
  LUT6 #(
    .INIT(64'hFFFFFFFF01000000)) 
    ovf_i_1
       (.I0(cnt_reg[0]),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[2]),
        .I3(cnt_reg[3]),
        .I4(take),
        .I5(ovf),
        .O(ovf_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ovf_reg
       (.C(clk),
        .CE(1'b1),
        .D(ovf_i_1_n_0),
        .Q(ovf),
        .R(rst));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \owed[0]_i_1 
       (.I0(owed_reg[0]),
        .O(\owed[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h96)) 
    \owed[1]_i_1 
       (.I0(owed_reg[0]),
        .I1(\owed[2]_i_2_n_0 ),
        .I2(owed_reg[1]),
        .O(\owed[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h9CC6)) 
    \owed[2]_i_1 
       (.I0(\owed[2]_i_2_n_0 ),
        .I1(owed_reg[2]),
        .I2(owed_reg[1]),
        .I3(owed_reg[0]),
        .O(\owed[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'hFFFFFFF7)) 
    \owed[2]_i_2 
       (.I0(armed_reg_n_0),
        .I1(p_0_in22_in),
        .I2(ready_out),
        .I3(\dout_r[15]_i_4_n_0 ),
        .I4(rpush_reg_n_0),
        .O(\owed[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFE00000000FFFF)) 
    \owed[3]_i_1 
       (.I0(owed_reg[3]),
        .I1(owed_reg[2]),
        .I2(owed_reg[1]),
        .I3(owed_reg[0]),
        .I4(rpush_reg_n_0),
        .I5(\dout_r[15]_i_5_n_0 ),
        .O(\owed[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hE1F0F0F0F0F0F01E)) 
    \owed[3]_i_2 
       (.I0(\dout_r[15]_i_5_n_0 ),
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
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__11/i__carry 
       (.CI(1'b0),
        .CO({\p_0_out_inferred__11/i__carry_n_0 ,\p_0_out_inferred__11/i__carry_n_1 ,\p_0_out_inferred__11/i__carry_n_2 ,\p_0_out_inferred__11/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__3_n_0,i__carry_i_2__2_n_0,i__carry_i_3__2_n_0,i__carry_i_4__0_n_0}),
        .O(\NLW_p_0_out_inferred__11/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5__0_n_0,i__carry_i_6__0_n_0,i__carry_i_7__0_n_0,i__carry_i_8__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__11/i__carry__0 
       (.CI(\p_0_out_inferred__11/i__carry_n_0 ),
        .CO({\p_0_out_inferred__11/i__carry__0_n_0 ,\p_0_out_inferred__11/i__carry__0_n_1 ,\p_0_out_inferred__11/i__carry__0_n_2 ,\p_0_out_inferred__11/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__0_i_1__1_n_0,i__carry__0_i_2__1_n_0,i__carry__0_i_3__1_n_0,i__carry__0_i_4__0_n_0}),
        .O(\NLW_p_0_out_inferred__11/i__carry__0_O_UNCONNECTED [3:0]),
        .S({SHIFT_RIGHT0,SHIFT_RIGHT0,SHIFT_RIGHT0,SHIFT_RIGHT0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__11/i__carry__1 
       (.CI(\p_0_out_inferred__11/i__carry__0_n_0 ),
        .CO({\p_0_out_inferred__11/i__carry__1_n_0 ,\p_0_out_inferred__11/i__carry__1_n_1 ,\p_0_out_inferred__11/i__carry__1_n_2 ,\p_0_out_inferred__11/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__1_i_1__1_n_0,i__carry__1_i_2__0_n_0,i__carry__1_i_3_n_0,i__carry__1_i_4_n_0}),
        .O(\NLW_p_0_out_inferred__11/i__carry__1_O_UNCONNECTED [3:0]),
        .S({SHIFT_RIGHT0,SHIFT_RIGHT0,SHIFT_RIGHT0,SHIFT_RIGHT0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__11/i__carry__2 
       (.CI(\p_0_out_inferred__11/i__carry__1_n_0 ),
        .CO({\NLW_p_0_out_inferred__11/i__carry__2_CO_UNCONNECTED [3:1],\p_0_out_inferred__11/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_p_0_out_inferred__11/i__carry__2_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,SHIFT_RIGHT0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__12/i__carry 
       (.CI(1'b0),
        .CO({\p_0_out_inferred__12/i__carry_n_0 ,\p_0_out_inferred__12/i__carry_n_1 ,\p_0_out_inferred__12/i__carry_n_2 ,\p_0_out_inferred__12/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__1_n_0,i__carry_i_2__0_n_0,i__carry_i_3__0_n_0,\frnd_reg_n_0_[32] }),
        .O(\NLW_p_0_out_inferred__12/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_4__2_n_0,i__carry_i_5__2_n_0,i__carry_i_6__2_n_0,i__carry_i_7__2_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__12/i__carry__0 
       (.CI(\p_0_out_inferred__12/i__carry_n_0 ),
        .CO({\p_0_out_inferred__12/i__carry__0_n_0 ,\p_0_out_inferred__12/i__carry__0_n_1 ,\p_0_out_inferred__12/i__carry__0_n_2 ,\p_0_out_inferred__12/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({SHIFT_RIGHT0,SHIFT_RIGHT0,SHIFT_RIGHT0,SHIFT_RIGHT0}),
        .O(\NLW_p_0_out_inferred__12/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_1__2_n_0,i__carry__0_i_2__2_n_0,i__carry__0_i_3__2_n_0,i__carry__0_i_4__1_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__12/i__carry__1 
       (.CI(\p_0_out_inferred__12/i__carry__0_n_0 ),
        .CO({\p_0_out_inferred__12/i__carry__1_n_0 ,\p_0_out_inferred__12/i__carry__1_n_1 ,\p_0_out_inferred__12/i__carry__1_n_2 ,\p_0_out_inferred__12/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({SHIFT_RIGHT0,SHIFT_RIGHT0,SHIFT_RIGHT0,SHIFT_RIGHT0}),
        .O(\NLW_p_0_out_inferred__12/i__carry__1_O_UNCONNECTED [3:0]),
        .S({i__carry__1_i_1__2_n_0,i__carry__1_i_2__1_n_0,i__carry__1_i_3__0_n_0,i__carry__1_i_4__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__12/i__carry__2 
       (.CI(\p_0_out_inferred__12/i__carry__1_n_0 ),
        .CO({\NLW_p_0_out_inferred__12/i__carry__2_CO_UNCONNECTED [3:1],\p_0_out_inferred__12/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(\NLW_p_0_out_inferred__12/i__carry__2_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,1'b0,i__carry__2_i_1_n_0}));
  CARRY4 \p_0_out_inferred__7/i__carry 
       (.CI(1'b0),
        .CO({\p_0_out_inferred__7/i__carry_n_0 ,\p_0_out_inferred__7/i__carry_n_1 ,\p_0_out_inferred__7/i__carry_n_2 ,\p_0_out_inferred__7/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,ysec[7],1'b0}),
        .O({p_1_in__0[9:8],\NLW_p_0_out_inferred__7/i__carry_O_UNCONNECTED [1:0]}),
        .S({ysec[9:8],i__carry_i_1_n_0,ysec[6]}));
  CARRY4 \p_0_out_inferred__7/i__carry__0 
       (.CI(\p_0_out_inferred__7/i__carry_n_0 ),
        .CO({\p_0_out_inferred__7/i__carry__0_n_0 ,\p_0_out_inferred__7/i__carry__0_n_1 ,\p_0_out_inferred__7/i__carry__0_n_2 ,\p_0_out_inferred__7/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in__0[13:10]),
        .S(ysec[13:10]));
  CARRY4 \p_0_out_inferred__7/i__carry__1 
       (.CI(\p_0_out_inferred__7/i__carry__0_n_0 ),
        .CO({\p_0_out_inferred__7/i__carry__1_n_0 ,\p_0_out_inferred__7/i__carry__1_n_1 ,\p_0_out_inferred__7/i__carry__1_n_2 ,\p_0_out_inferred__7/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in__0[17:14]),
        .S(ysec[17:14]));
  CARRY4 \p_0_out_inferred__7/i__carry__2 
       (.CI(\p_0_out_inferred__7/i__carry__1_n_0 ),
        .CO({\p_0_out_inferred__7/i__carry__2_n_0 ,\p_0_out_inferred__7/i__carry__2_n_1 ,\p_0_out_inferred__7/i__carry__2_n_2 ,\p_0_out_inferred__7/i__carry__2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in__0[21:18]),
        .S(ysec[21:18]));
  CARRY4 \p_0_out_inferred__7/i__carry__3 
       (.CI(\p_0_out_inferred__7/i__carry__2_n_0 ),
        .CO({\p_0_out_inferred__7/i__carry__3_n_0 ,\p_0_out_inferred__7/i__carry__3_n_1 ,\p_0_out_inferred__7/i__carry__3_n_2 ,\p_0_out_inferred__7/i__carry__3_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in__0[25:22]),
        .S(ysec[25:22]));
  CARRY4 \p_0_out_inferred__7/i__carry__4 
       (.CI(\p_0_out_inferred__7/i__carry__3_n_0 ),
        .CO({\p_0_out_inferred__7/i__carry__4_n_0 ,\p_0_out_inferred__7/i__carry__4_n_1 ,\p_0_out_inferred__7/i__carry__4_n_2 ,\p_0_out_inferred__7/i__carry__4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(p_1_in__0[29:26]),
        .S(ysec[29:26]));
  CARRY4 \p_0_out_inferred__7/i__carry__5 
       (.CI(\p_0_out_inferred__7/i__carry__4_n_0 ),
        .CO({\NLW_p_0_out_inferred__7/i__carry__5_CO_UNCONNECTED [3:2],\p_0_out_inferred__7/i__carry__5_n_2 ,\p_0_out_inferred__7/i__carry__5_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b1,1'b0}),
        .O({\NLW_p_0_out_inferred__7/i__carry__5_O_UNCONNECTED [3],p_1_in__0[32:30]}),
        .S({1'b0,1'b1,ysec[31:30]}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__8/i__carry 
       (.CI(1'b0),
        .CO({\p_0_out_inferred__8/i__carry_n_0 ,\p_0_out_inferred__8/i__carry_n_1 ,\p_0_out_inferred__8/i__carry_n_2 ,\p_0_out_inferred__8/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__2_n_0,i__carry_i_2__1_n_0,i__carry_i_3__1_n_0,i__carry_i_4_n_0}),
        .O(\NLW_p_0_out_inferred__8/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_5_n_0,i__carry_i_6_n_0,i__carry_i_7_n_0,i__carry_i_8_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__8/i__carry__0 
       (.CI(\p_0_out_inferred__8/i__carry_n_0 ),
        .CO({\p_0_out_inferred__8/i__carry__0_n_0 ,\p_0_out_inferred__8/i__carry__0_n_1 ,\p_0_out_inferred__8/i__carry__0_n_2 ,\p_0_out_inferred__8/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry__0_i_1__0_n_0,i__carry__0_i_2_n_0,i__carry__0_i_3_n_0,i__carry__0_i_4__2_n_0}),
        .O(\NLW_p_0_out_inferred__8/i__carry__0_O_UNCONNECTED [3:0]),
        .S({SHIFT_RIGHT10,SHIFT_RIGHT10,SHIFT_RIGHT10,i__carry__0_i_5_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__8/i__carry__1 
       (.CI(\p_0_out_inferred__8/i__carry__0_n_0 ),
        .CO({\NLW_p_0_out_inferred__8/i__carry__1_CO_UNCONNECTED [3:2],\p_0_out_inferred__8/i__carry__1_n_2 ,\p_0_out_inferred__8/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,i__carry__1_i_1__0_n_0}),
        .O(\NLW_p_0_out_inferred__8/i__carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,SHIFT_RIGHT10,SHIFT_RIGHT10}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__9/i__carry 
       (.CI(1'b0),
        .CO({\p_0_out_inferred__9/i__carry_n_0 ,\p_0_out_inferred__9/i__carry_n_1 ,\p_0_out_inferred__9/i__carry_n_2 ,\p_0_out_inferred__9/i__carry_n_3 }),
        .CYINIT(1'b0),
        .DI({i__carry_i_1__0_n_0,i__carry_i_2_n_0,i__carry_i_3_n_0,\yrnd_reg_n_0_[23] }),
        .O(\NLW_p_0_out_inferred__9/i__carry_O_UNCONNECTED [3:0]),
        .S({i__carry_i_4__1_n_0,i__carry_i_5__1_n_0,i__carry_i_6__1_n_0,i__carry_i_7__1_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__9/i__carry__0 
       (.CI(\p_0_out_inferred__9/i__carry_n_0 ),
        .CO({\p_0_out_inferred__9/i__carry__0_n_0 ,\p_0_out_inferred__9/i__carry__0_n_1 ,\p_0_out_inferred__9/i__carry__0_n_2 ,\p_0_out_inferred__9/i__carry__0_n_3 }),
        .CYINIT(1'b0),
        .DI({SHIFT_RIGHT10,SHIFT_RIGHT10,SHIFT_RIGHT10,i__carry__0_i_1_n_0}),
        .O(\NLW_p_0_out_inferred__9/i__carry__0_O_UNCONNECTED [3:0]),
        .S({i__carry__0_i_2__0_n_0,i__carry__0_i_3__0_n_0,i__carry__0_i_4_n_0,i__carry__0_i_5__0_n_0}));
  (* COMPARATOR_THRESHOLD = "11" *) 
  CARRY4 \p_0_out_inferred__9/i__carry__1 
       (.CI(\p_0_out_inferred__9/i__carry__0_n_0 ),
        .CO({\NLW_p_0_out_inferred__9/i__carry__1_CO_UNCONNECTED [3:2],\p_0_out_inferred__9/i__carry__1_n_2 ,\p_0_out_inferred__9/i__carry__1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,SHIFT_RIGHT10}),
        .O(\NLW_p_0_out_inferred__9/i__carry__1_O_UNCONNECTED [3:0]),
        .S({1'b0,1'b0,i__carry__1_i_1_n_0,i__carry__1_i_2_n_0}));
  LUT3 #(
    .INIT(8'h20)) 
    p_2_out
       (.I0(rdy_q),
        .I1(rdy_s2),
        .I2(seen),
        .O(p_2_out__0));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \rcnt[0]_i_1 
       (.I0(rcnt_reg[0]),
        .O(\rcnt[0]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h96)) 
    \rcnt[1]_i_1 
       (.I0(\rcnt[4]_i_3_n_0 ),
        .I1(rcnt_reg[1]),
        .I2(rcnt_reg[0]),
        .O(\rcnt[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h9CC6)) 
    \rcnt[2]_i_1 
       (.I0(\rcnt[4]_i_3_n_0 ),
        .I1(rcnt_reg[2]),
        .I2(rcnt_reg[0]),
        .I3(rcnt_reg[1]),
        .O(\rcnt[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'h9CCCCCC6)) 
    \rcnt[3]_i_1 
       (.I0(\rcnt[4]_i_3_n_0 ),
        .I1(rcnt_reg[3]),
        .I2(rcnt_reg[1]),
        .I3(rcnt_reg[0]),
        .I4(rcnt_reg[2]),
        .O(\rcnt[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h0080FF3F)) 
    \rcnt[4]_i_1 
       (.I0(\dout_r[15]_i_4_n_0 ),
        .I1(armed_reg_n_0),
        .I2(p_0_in22_in),
        .I3(ready_out),
        .I4(\dout_r[15]_i_3_n_0 ),
        .O(\rcnt[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h9CCCCCCCCCCCCCC6)) 
    \rcnt[4]_i_2 
       (.I0(\rcnt[4]_i_3_n_0 ),
        .I1(rcnt_reg[4]),
        .I2(rcnt_reg[2]),
        .I3(rcnt_reg[0]),
        .I4(rcnt_reg[1]),
        .I5(rcnt_reg[3]),
        .O(\rcnt[4]_i_2_n_0 ));
  LUT4 #(
    .INIT(16'hBAAA)) 
    \rcnt[4]_i_3 
       (.I0(\dout_r[15]_i_3_n_0 ),
        .I1(ready_out),
        .I2(p_0_in22_in),
        .I3(armed_reg_n_0),
        .O(\rcnt[4]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rcnt_reg[0] 
       (.C(clk),
        .CE(\rcnt[4]_i_1_n_0 ),
        .D(\rcnt[0]_i_1_n_0 ),
        .Q(rcnt_reg[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rcnt_reg[1] 
       (.C(clk),
        .CE(\rcnt[4]_i_1_n_0 ),
        .D(\rcnt[1]_i_1_n_0 ),
        .Q(rcnt_reg[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rcnt_reg[2] 
       (.C(clk),
        .CE(\rcnt[4]_i_1_n_0 ),
        .D(\rcnt[2]_i_1_n_0 ),
        .Q(rcnt_reg[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rcnt_reg[3] 
       (.C(clk),
        .CE(\rcnt[4]_i_1_n_0 ),
        .D(\rcnt[3]_i_1_n_0 ),
        .Q(rcnt_reg[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rcnt_reg[4] 
       (.C(clk),
        .CE(\rcnt[4]_i_1_n_0 ),
        .D(\rcnt[4]_i_2_n_0 ),
        .Q(rcnt_reg[4]),
        .R(rst));
  LUT2 #(
    .INIT(4'h6)) 
    \rd[0]_i_1 
       (.I0(\head[18]_i_1_n_0 ),
        .I1(rd[0]),
        .O(\rd[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \rd[1]_i_1 
       (.I0(rd[0]),
        .I1(\head[18]_i_1_n_0 ),
        .I2(rd[1]),
        .O(\rd[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \rd[2]_i_1 
       (.I0(rd[0]),
        .I1(rd[1]),
        .I2(\head[18]_i_1_n_0 ),
        .I3(rd[2]),
        .O(\rd[2]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rd_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\rd[0]_i_1_n_0 ),
        .Q(rd[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rd_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\rd[1]_i_1_n_0 ),
        .Q(rd[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rd_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\rd[2]_i_1_n_0 ),
        .Q(rd[2]),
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
  (* RTL_RAM_BITS = "256" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/res_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    res_reg_0_15_0_5
       (.ADDRA({1'b0,rrd}),
        .ADDRB({1'b0,rrd}),
        .ADDRC({1'b0,rrd}),
        .ADDRD({1'b0,rwr_reg}),
        .DIA(rval[1:0]),
        .DIB(rval[3:2]),
        .DIC(rval[5:4]),
        .DID({1'b0,1'b0}),
        .DOA(p_1_out[1:0]),
        .DOB(p_1_out[3:2]),
        .DOC(p_1_out[5:4]),
        .DOD(NLW_res_reg_0_15_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(p_0_in__0));
  LUT6 #(
    .INIT(64'h000000000000FFBF)) 
    res_reg_0_15_0_5_i_1
       (.I0(\dout_r[15]_i_4_n_0 ),
        .I1(armed_reg_n_0),
        .I2(p_0_in22_in),
        .I3(ready_out),
        .I4(\dout_r[15]_i_3_n_0 ),
        .I5(rst),
        .O(p_0_in__0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "256" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/res_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "15" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    res_reg_0_15_12_15
       (.ADDRA({1'b0,rrd}),
        .ADDRB({1'b0,rrd}),
        .ADDRC({1'b0,rrd}),
        .ADDRD({1'b0,rwr_reg}),
        .DIA(rval[13:12]),
        .DIB(rval[15:14]),
        .DIC({1'b0,1'b0}),
        .DID({1'b0,1'b0}),
        .DOA(p_1_out[13:12]),
        .DOB(p_1_out[15:14]),
        .DOC(NLW_res_reg_0_15_12_15_DOC_UNCONNECTED[1:0]),
        .DOD(NLW_res_reg_0_15_12_15_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(p_0_in__0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "256" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/res_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "15" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    res_reg_0_15_6_11
       (.ADDRA({1'b0,rrd}),
        .ADDRB({1'b0,rrd}),
        .ADDRC({1'b0,rrd}),
        .ADDRD({1'b0,rwr_reg}),
        .DIA(rval[7:6]),
        .DIB(rval[9:8]),
        .DIC(rval[11:10]),
        .DID({1'b0,1'b0}),
        .DOA(p_1_out[7:6]),
        .DOB(p_1_out[9:8]),
        .DOC(p_1_out[11:10]),
        .DOD(NLW_res_reg_0_15_6_11_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(p_0_in__0));
  FDRE #(
    .INIT(1'b0)) 
    rout_r_reg
       (.C(clk),
        .CE(1'b1),
        .D(p_0_in22_in),
        .Q(ready_out),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h00E000E000E00000)) 
    rpush_i_1
       (.I0(f_ok_reg_n_0),
        .I1(f_done),
        .I2(\FSM_onehot_cst_reg_n_0_[2] ),
        .I3(start_reg_n_0),
        .I4(i_done_reg_n_0),
        .I5(i_ok_reg_n_0),
        .O(rpush));
  FDRE #(
    .INIT(1'b0)) 
    rpush_reg
       (.C(clk),
        .CE(1'b1),
        .D(rpush),
        .Q(rpush_reg_n_0),
        .R(rst));
  LUT4 #(
    .INIT(16'h2000)) 
    \rrd[0]_i_1 
       (.I0(\dout_r[15]_i_4_n_0 ),
        .I1(ready_out),
        .I2(p_0_in22_in),
        .I3(armed_reg_n_0),
        .O(rpop));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \rrd[0]_i_2 
       (.I0(rrd[0]),
        .O(\rrd[0]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair66" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rrd[1]_i_1 
       (.I0(rrd[0]),
        .I1(rrd[1]),
        .O(\rrd[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \rrd[2]_i_1 
       (.I0(rrd[1]),
        .I1(rrd[0]),
        .I2(rrd[2]),
        .O(\rrd[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \rrd[3]_i_1 
       (.I0(rrd[2]),
        .I1(rrd[0]),
        .I2(rrd[1]),
        .I3(rrd[3]),
        .O(\rrd[3]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rrd_reg[0] 
       (.C(clk),
        .CE(rpop),
        .D(\rrd[0]_i_2_n_0 ),
        .Q(rrd[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rrd_reg[1] 
       (.C(clk),
        .CE(rpop),
        .D(\rrd[1]_i_1_n_0 ),
        .Q(rrd[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rrd_reg[2] 
       (.C(clk),
        .CE(rpop),
        .D(\rrd[2]_i_1_n_0 ),
        .Q(rrd[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rrd_reg[3] 
       (.C(clk),
        .CE(rpop),
        .D(\rrd[3]_i_1_n_0 ),
        .Q(rrd[3]),
        .R(rst));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[0]_i_1 
       (.I0(\f_y_reg_n_0_[0] ),
        .I1(\head_reg_n_0_[0] ),
        .I2(i_y[0]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[0]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[10]_i_1 
       (.I0(\f_y_reg_n_0_[10] ),
        .I1(\head_reg_n_0_[10] ),
        .I2(i_y[10]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[11]_i_1 
       (.I0(\f_y_reg_n_0_[11] ),
        .I1(\head_reg_n_0_[11] ),
        .I2(i_y[11]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[11]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[12]_i_1 
       (.I0(\f_y_reg_n_0_[12] ),
        .I1(\head_reg_n_0_[12] ),
        .I2(i_y[12]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[13]_i_1 
       (.I0(\f_y_reg_n_0_[13] ),
        .I1(\head_reg_n_0_[13] ),
        .I2(i_y[13]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[13]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[14]_i_1 
       (.I0(\f_y_reg_n_0_[14] ),
        .I1(\head_reg_n_0_[14] ),
        .I2(i_y[14]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000A80000)) 
    \rval[15]_i_1 
       (.I0(\rval[15]_i_3_n_0 ),
        .I1(i_ok_reg_n_0),
        .I2(i_done_reg_n_0),
        .I3(start_reg_n_0),
        .I4(\FSM_onehot_cst_reg_n_0_[2] ),
        .I5(rst),
        .O(\rval[15]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[15]_i_2 
       (.I0(\f_y_reg_n_0_[15] ),
        .I1(\head_reg_n_0_[15] ),
        .I2(i_y[15]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \rval[15]_i_3 
       (.I0(f_ok_reg_n_0),
        .I1(f_done),
        .O(\rval[15]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[1]_i_1 
       (.I0(\f_y_reg_n_0_[1] ),
        .I1(\head_reg_n_0_[1] ),
        .I2(i_y[1]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[1]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[2]_i_1 
       (.I0(\f_y_reg_n_0_[2] ),
        .I1(\head_reg_n_0_[2] ),
        .I2(i_y[2]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[2]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[3]_i_1 
       (.I0(\f_y_reg_n_0_[3] ),
        .I1(\head_reg_n_0_[3] ),
        .I2(i_y[3]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[4]_i_1 
       (.I0(\f_y_reg_n_0_[4] ),
        .I1(\head_reg_n_0_[4] ),
        .I2(i_y[4]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[5]_i_1 
       (.I0(\f_y_reg_n_0_[5] ),
        .I1(\head_reg_n_0_[5] ),
        .I2(i_y[5]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[6]_i_1 
       (.I0(\f_y_reg_n_0_[6] ),
        .I1(\head_reg_n_0_[6] ),
        .I2(i_y[6]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[6]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[7]_i_1 
       (.I0(\f_y_reg_n_0_[7] ),
        .I1(\head_reg_n_0_[7] ),
        .I2(i_y[7]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[7]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[8]_i_1 
       (.I0(\f_y_reg_n_0_[8] ),
        .I1(\head_reg_n_0_[8] ),
        .I2(i_y[8]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[8]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF0CCAAF0)) 
    \rval[9]_i_1 
       (.I0(\f_y_reg_n_0_[9] ),
        .I1(\head_reg_n_0_[9] ),
        .I2(i_y[9]),
        .I3(cur_m[0]),
        .I4(cur_m[1]),
        .O(\rval[9]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[0] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[0]_i_1_n_0 ),
        .Q(rval[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[10] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[10]_i_1_n_0 ),
        .Q(rval[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[11] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[11]_i_1_n_0 ),
        .Q(rval[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[12] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[12]_i_1_n_0 ),
        .Q(rval[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[13] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[13]_i_1_n_0 ),
        .Q(rval[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[14] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[14]_i_1_n_0 ),
        .Q(rval[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[15] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[15]_i_2_n_0 ),
        .Q(rval[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[1] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[1]_i_1_n_0 ),
        .Q(rval[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[2] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[2]_i_1_n_0 ),
        .Q(rval[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[3] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[3]_i_1_n_0 ),
        .Q(rval[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[4] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[4]_i_1_n_0 ),
        .Q(rval[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[5] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[5]_i_1_n_0 ),
        .Q(rval[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[6] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[6]_i_1_n_0 ),
        .Q(rval[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[7] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[7]_i_1_n_0 ),
        .Q(rval[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[8] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[8]_i_1_n_0 ),
        .Q(rval[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rval_reg[9] 
       (.C(clk),
        .CE(\rval[15]_i_1_n_0 ),
        .D(\rval[9]_i_1_n_0 ),
        .Q(rval[9]),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \rwr[0]_i_1 
       (.I0(rwr_reg[0]),
        .O(plusOp[0]));
  (* SOFT_HLUTNM = "soft_lutpair65" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \rwr[1]_i_1 
       (.I0(rwr_reg[0]),
        .I1(rwr_reg[1]),
        .O(plusOp[1]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \rwr[2]_i_1 
       (.I0(rwr_reg[1]),
        .I1(rwr_reg[0]),
        .I2(rwr_reg[2]),
        .O(plusOp[2]));
  LUT5 #(
    .INIT(32'h0000FFBF)) 
    \rwr[3]_i_1 
       (.I0(\dout_r[15]_i_4_n_0 ),
        .I1(armed_reg_n_0),
        .I2(p_0_in22_in),
        .I3(ready_out),
        .I4(\dout_r[15]_i_3_n_0 ),
        .O(store));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \rwr[3]_i_2 
       (.I0(rwr_reg[2]),
        .I1(rwr_reg[0]),
        .I2(rwr_reg[1]),
        .I3(rwr_reg[3]),
        .O(plusOp[3]));
  FDRE #(
    .INIT(1'b0)) 
    \rwr_reg[0] 
       (.C(clk),
        .CE(store),
        .D(plusOp[0]),
        .Q(rwr_reg[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rwr_reg[1] 
       (.C(clk),
        .CE(store),
        .D(plusOp[1]),
        .Q(rwr_reg[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rwr_reg[2] 
       (.C(clk),
        .CE(store),
        .D(plusOp[2]),
        .Q(rwr_reg[2]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rwr_reg[3] 
       (.C(clk),
        .CE(store),
        .D(plusOp[3]),
        .Q(rwr_reg[3]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[0] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[0]),
        .Q(rx1[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[10] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[10]),
        .Q(rx1[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[11] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[11]),
        .Q(rx1[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[12] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[12]),
        .Q(rx1[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[13] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[13]),
        .Q(rx1[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[14] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[14]),
        .Q(rx1[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[15] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[15]),
        .Q(rx1[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[16] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[16]),
        .Q(rx1[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[17] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[17]),
        .Q(rx1[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[18] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[18]),
        .Q(rx1[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[19] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[19]),
        .Q(rx1[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[1] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[1]),
        .Q(rx1[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[20] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[20]),
        .Q(rx1[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[21] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[21]),
        .Q(rx1[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[22] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[22]),
        .Q(rx1[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[23] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[23]),
        .Q(rx1[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[24] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[24]),
        .Q(rx1[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[25] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[25]),
        .Q(rx1[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[26] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[26]),
        .Q(rx1[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[27] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[27]),
        .Q(rx1[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[28] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[28]),
        .Q(rx1[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[29] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[29]),
        .Q(rx1[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[2] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[2]),
        .Q(rx1[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[30] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[30]),
        .Q(rx1[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[31] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[31]),
        .Q(rx1[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[3] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[3]),
        .Q(rx1[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[4] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[4]),
        .Q(rx1[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[5] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[5]),
        .Q(rx1[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[6] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[6]),
        .Q(rx1[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[7] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[7]),
        .Q(rx1[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[8] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[8]),
        .Q(rx1[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx1_reg[9] 
       (.C(clk),
        .CE(ry2),
        .D(rx10[9]),
        .Q(rx1[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[0] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[0]),
        .Q(rx2[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[10] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[10]),
        .Q(rx2[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[11] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[11]),
        .Q(rx2[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[12] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[12]),
        .Q(rx2[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[13] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[13]),
        .Q(rx2[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[14] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[14]),
        .Q(rx2[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[15] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[15]),
        .Q(rx2[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[16] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[16]),
        .Q(rx2[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[17] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[17]),
        .Q(rx2[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[18] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[18]),
        .Q(rx2[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[19] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[19]),
        .Q(rx2[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[1] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[1]),
        .Q(rx2[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[20] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[20]),
        .Q(rx2[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[21] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[21]),
        .Q(rx2[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[22] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[22]),
        .Q(rx2[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[23] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[23]),
        .Q(rx2[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[24] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[24]),
        .Q(rx2[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[25] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[25]),
        .Q(rx2[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[26] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[26]),
        .Q(rx2[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[27] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[27]),
        .Q(rx2[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[28] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[28]),
        .Q(rx2[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[29] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[29]),
        .Q(rx2[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[2] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[2]),
        .Q(rx2[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[30] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[30]),
        .Q(rx2[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[31] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[31]),
        .Q(rx2[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[3] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[3]),
        .Q(rx2[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[4] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[4]),
        .Q(rx2[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[5] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[5]),
        .Q(rx2[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[6] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[6]),
        .Q(rx2[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[7] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[7]),
        .Q(rx2[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[8] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[8]),
        .Q(rx2[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \rx2_reg[9] 
       (.C(clk),
        .CE(ry2),
        .D(rx20[9]),
        .Q(rx2[9]),
        .R(1'b0));
  LUT4 #(
    .INIT(16'h0100)) 
    \ry1[31]_i_1 
       (.I0(B),
        .I1(\ist_reg_n_0_[3] ),
        .I2(\ist_reg_n_0_[1] ),
        .I3(\ist_reg_n_0_[0] ),
        .O(ry2));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[0] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[0]),
        .Q(ry1[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[10] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[10]),
        .Q(ry1[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[11] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[11]),
        .Q(ry1[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[12] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[12]),
        .Q(ry1[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[13] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[13]),
        .Q(ry1[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[14] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[14]),
        .Q(ry1[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[15] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[15]),
        .Q(ry1[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[16] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[16]),
        .Q(ry1[16]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[17] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[17]),
        .Q(ry1[17]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[18] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[18]),
        .Q(ry1[18]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[19] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[19]),
        .Q(ry1[19]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[1] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[1]),
        .Q(ry1[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[20] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[20]),
        .Q(ry1[20]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[21] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[21]),
        .Q(ry1[21]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[22] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[22]),
        .Q(ry1[22]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[23] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[23]),
        .Q(ry1[23]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[24] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[24]),
        .Q(ry1[24]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[25] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[25]),
        .Q(ry1[25]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[26] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[26]),
        .Q(ry1[26]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[27] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[27]),
        .Q(ry1[27]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[28] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[28]),
        .Q(ry1[28]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[29] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[29]),
        .Q(ry1[29]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[2] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[2]),
        .Q(ry1[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[30] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[30]),
        .Q(ry1[30]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[31] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[31]),
        .Q(ry1[31]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[3] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[3]),
        .Q(ry1[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[4] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[4]),
        .Q(ry1[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[5] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[5]),
        .Q(ry1[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[6] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[6]),
        .Q(ry1[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[7] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[7]),
        .Q(ry1[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[8] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[8]),
        .Q(ry1[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry1_reg[9] 
       (.C(clk),
        .CE(ry2),
        .D(ry10[9]),
        .Q(ry1[9]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[0] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[0]),
        .Q(\ry2_reg_n_0_[0] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[10] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[10]),
        .Q(\ry2_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[11] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[11]),
        .Q(\ry2_reg_n_0_[11] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[12] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[12]),
        .Q(\ry2_reg_n_0_[12] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[13] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[13]),
        .Q(\ry2_reg_n_0_[13] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[14] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[14]),
        .Q(\ry2_reg_n_0_[14] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[15] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[15]),
        .Q(\ry2_reg_n_0_[15] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[16] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[16]),
        .Q(\ry2_reg_n_0_[16] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[17] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[17]),
        .Q(\ry2_reg_n_0_[17] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[18] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[18]),
        .Q(\ry2_reg_n_0_[18] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[19] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[19]),
        .Q(\ry2_reg_n_0_[19] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[1] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[1]),
        .Q(\ry2_reg_n_0_[1] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[20] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[20]),
        .Q(\ry2_reg_n_0_[20] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[21] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[21]),
        .Q(\ry2_reg_n_0_[21] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[22] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[22]),
        .Q(\ry2_reg_n_0_[22] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[23] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[23]),
        .Q(\ry2_reg_n_0_[23] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[24] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[24]),
        .Q(\ry2_reg_n_0_[24] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[25] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[25]),
        .Q(\ry2_reg_n_0_[25] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[26] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[26]),
        .Q(\ry2_reg_n_0_[26] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[27] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[27]),
        .Q(\ry2_reg_n_0_[27] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[28] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[28]),
        .Q(\ry2_reg_n_0_[28] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[29] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[29]),
        .Q(\ry2_reg_n_0_[29] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[2] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[2]),
        .Q(\ry2_reg_n_0_[2] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[30] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[30]),
        .Q(\ry2_reg_n_0_[30] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[31] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[31]),
        .Q(\ry2_reg_n_0_[31] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[3] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[3]),
        .Q(\ry2_reg_n_0_[3] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[4] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[4]),
        .Q(\ry2_reg_n_0_[4] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[5] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[5]),
        .Q(\ry2_reg_n_0_[5] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[6] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[6]),
        .Q(\ry2_reg_n_0_[6] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[7] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[7]),
        .Q(\ry2_reg_n_0_[7] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[8] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[8]),
        .Q(\ry2_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ry2_reg[9] 
       (.C(clk),
        .CE(ry2),
        .D(ry20[9]),
        .Q(\ry2_reg_n_0_[9] ),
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
  FDRE #(
    .INIT(1'b0)) 
    start_reg
       (.C(clk),
        .CE(1'b1),
        .D(start),
        .Q(start_reg_n_0),
        .R(rst));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "40" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/wpm_reg" *) 
  (* RTL_RAM_STYLE = "auto" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "7" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "4" *) 
  RAM32M #(
    .INIT_A(64'h0000000000000000),
    .INIT_B(64'h0000000000000000),
    .INIT_C(64'h0000000000000000),
    .INIT_D(64'h0000000000000000)) 
    wpm_reg_0_7_0_4
       (.ADDRA({1'b0,1'b0,\head_reg_n_0_[18] ,\head_reg_n_0_[17] ,\head_reg_n_0_[16] }),
        .ADDRB({1'b0,1'b0,\head_reg_n_0_[18] ,\head_reg_n_0_[17] ,\head_reg_n_0_[16] }),
        .ADDRC({1'b0,1'b0,\head_reg_n_0_[18] ,\head_reg_n_0_[17] ,\head_reg_n_0_[16] }),
        .ADDRD({1'b0,1'b0,\fc_reg[2]__0_n_0 ,\fc_reg[1]__0_n_0 ,\fc_reg[0]__0_n_0 }),
        .DIA(p_1_in[1:0]),
        .DIB(p_1_in[3:2]),
        .DIC({1'b0,p_1_in[4]}),
        .DID({1'b0,1'b0}),
        .DOA(fwp0[1:0]),
        .DOB(fwp0[3:2]),
        .DOC({NLW_wpm_reg_0_7_0_4_DOC_UNCONNECTED[1],fwp0[4]}),
        .DOD(NLW_wpm_reg_0_7_0_4_DOD_UNCONNECTED[1:0]),
        .WCLK(clk),
        .WE(wpm_reg_0_7_0_4_i_1_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    wpm_reg_0_7_0_4_i_1
       (.I0(fst[2]),
        .I1(fst[1]),
        .I2(fst[0]),
        .O(wpm_reg_0_7_0_4_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    wpm_reg_0_7_0_4_i_2
       (.I0(fwp[0]),
        .I1(fwp[1]),
        .O(p_1_in[1]));
  LUT1 #(
    .INIT(2'h1)) 
    wpm_reg_0_7_0_4_i_3
       (.I0(fwp[0]),
        .O(p_1_in[0]));
  LUT4 #(
    .INIT(16'h7F80)) 
    wpm_reg_0_7_0_4_i_4
       (.I0(fwp[2]),
        .I1(fwp[0]),
        .I2(fwp[1]),
        .I3(fwp[3]),
        .O(p_1_in[3]));
  LUT3 #(
    .INIT(8'h78)) 
    wpm_reg_0_7_0_4_i_5
       (.I0(fwp[1]),
        .I1(fwp[0]),
        .I2(fwp[2]),
        .O(p_1_in[2]));
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    wpm_reg_0_7_0_4_i_6
       (.I0(fwp[3]),
        .I1(fwp[1]),
        .I2(fwp[0]),
        .I3(fwp[2]),
        .I4(fwp[4]),
        .O(p_1_in[4]));
  LUT6 #(
    .INIT(64'h55575555AAA8AAAA)) 
    \wr[0]_i_1 
       (.I0(take),
        .I1(cnt_reg[0]),
        .I2(cnt_reg[1]),
        .I3(cnt_reg[2]),
        .I4(cnt_reg[3]),
        .I5(wr[0]),
        .O(\wr[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \wr[1]_i_1 
       (.I0(wr[0]),
        .I1(\wr[2]_i_2_n_0 ),
        .I2(take),
        .I3(wr[1]),
        .O(\wr[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \wr[2]_i_1 
       (.I0(wr[0]),
        .I1(wr[1]),
        .I2(\wr[2]_i_2_n_0 ),
        .I3(take),
        .I4(wr[2]),
        .O(\wr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'hFEFF)) 
    \wr[2]_i_2 
       (.I0(cnt_reg[0]),
        .I1(cnt_reg[1]),
        .I2(cnt_reg[2]),
        .I3(cnt_reg[3]),
        .O(\wr[2]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \wr_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .D(\wr[0]_i_1_n_0 ),
        .Q(wr[0]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \wr_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\wr[1]_i_1_n_0 ),
        .Q(wr[1]),
        .R(rst));
  FDRE #(
    .INIT(1'b0)) 
    \wr_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .D(\wr[2]_i_1_n_0 ),
        .Q(wr[2]),
        .R(rst));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[0]),
        .O(rx10[0]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[10]),
        .O(rx10[10]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[11]),
        .O(rx10[11]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[12]),
        .O(rx10[12]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[13]),
        .O(rx10[13]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[14]),
        .O(rx10[14]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[15]),
        .O(rx10[15]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[16]),
        .O(rx10[16]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[17]),
        .O(rx10[17]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[18]),
        .O(rx10[18]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[19]),
        .O(rx10[19]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[1]),
        .O(rx10[1]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[20]),
        .O(rx10[20]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[21]),
        .O(rx10[21]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[22]),
        .O(rx10[22]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[23]),
        .O(rx10[23]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[24]),
        .O(rx10[24]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[25]),
        .O(rx10[25]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[26]),
        .O(rx10[26]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[27]),
        .O(rx10[27]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[28]),
        .O(rx10[28]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[29]),
        .O(rx10[29]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[2]),
        .O(rx10[2]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[30]),
        .O(rx10[30]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[31]),
        .O(rx10[31]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[3]),
        .O(rx10[3]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[4]),
        .O(rx10[4]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[5]),
        .O(rx10[5]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[6]),
        .O(rx10[6]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[7]),
        .O(rx10[7]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[8]),
        .O(rx10[8]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(iv[9]),
        .O(rx10[9]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[0]),
        .O(rx20[0]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[10]),
        .O(rx20[10]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[11]),
        .O(rx20[11]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[12]),
        .O(rx20[12]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[13]),
        .O(rx20[13]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[14]),
        .O(rx20[14]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[15]),
        .O(rx20[15]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[16]),
        .O(rx20[16]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[17]),
        .O(rx20[17]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[18]),
        .O(rx20[18]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[19]),
        .O(rx20[19]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[1]),
        .O(rx20[1]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[20]),
        .O(rx20[20]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[21]),
        .O(rx20[21]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[22]),
        .O(rx20[22]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[23]),
        .O(rx20[23]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[24]),
        .O(rx20[24]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[25]),
        .O(rx20[25]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[26]),
        .O(rx20[26]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[27]),
        .O(rx20[27]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[28]),
        .O(rx20[28]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[29]),
        .O(rx20[29]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[2]),
        .O(rx20[2]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[30]),
        .O(rx20[30]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[31]),
        .O(rx20[31]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[3]),
        .O(rx20[3]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[4]),
        .O(rx20[4]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[5]),
        .O(rx20[5]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[6]),
        .O(rx20[6]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[7]),
        .O(rx20[7]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[8]),
        .O(rx20[8]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/x2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(rx1[9]),
        .O(rx20[9]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[0]),
        .O(ry10[0]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  LUT3 #(
    .INIT(8'h80)) 
    y1m_reg_0_15_0_0_i_1
       (.I0(B),
        .I1(\ist_reg_n_0_[1] ),
        .I2(\ist_reg_n_0_[0] ),
        .O(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[10]),
        .O(ry10[10]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[11]),
        .O(ry10[11]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[12]),
        .O(ry10[12]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[13]),
        .O(ry10[13]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[14]),
        .O(ry10[14]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[15]),
        .O(ry10[15]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[16]),
        .O(ry10[16]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[17]),
        .O(ry10[17]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[18]),
        .O(ry10[18]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[19]),
        .O(ry10[19]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[1]),
        .O(ry10[1]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[20]),
        .O(ry10[20]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[21]),
        .O(ry10[21]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[22]),
        .O(ry10[22]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[23]),
        .O(ry10[23]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[24]),
        .O(ry10[24]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[25]),
        .O(ry10[25]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[26]),
        .O(ry10[26]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[27]),
        .O(ry10[27]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[28]),
        .O(ry10[28]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[29]),
        .O(ry10[29]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[2]),
        .O(ry10[2]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[30]),
        .O(ry10[30]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[31]),
        .O(ry10[31]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[3]),
        .O(ry10[3]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[4]),
        .O(ry10[4]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[5]),
        .O(ry10[5]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[6]),
        .O(ry10[6]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[7]),
        .O(ry10[7]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[8]),
        .O(ry10[8]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y1m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ysec[9]),
        .O(ry10[9]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[0]),
        .O(ry20[0]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[10]),
        .O(ry20[10]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[11]),
        .O(ry20[11]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[12]),
        .O(ry20[12]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[13]),
        .O(ry20[13]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[14]),
        .O(ry20[14]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[15]),
        .O(ry20[15]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[16]),
        .O(ry20[16]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[17]),
        .O(ry20[17]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[18]),
        .O(ry20[18]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[19]),
        .O(ry20[19]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[1]),
        .O(ry20[1]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[20]),
        .O(ry20[20]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[21]),
        .O(ry20[21]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[22]),
        .O(ry20[22]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[23]),
        .O(ry20[23]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[24]),
        .O(ry20[24]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[25]),
        .O(ry20[25]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[26]),
        .O(ry20[26]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[27]),
        .O(ry20[27]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[28]),
        .O(ry20[28]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[29]),
        .O(ry20[29]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[2]),
        .O(ry20[2]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[30]),
        .O(ry20[30]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[31]),
        .O(ry20[31]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[3]),
        .O(ry20[3]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[4]),
        .O(ry20[4]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[5]),
        .O(ry20[5]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[6]),
        .O(ry20[6]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[7]),
        .O(ry20[7]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[8]),
        .O(ry20[8]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "design_1_imu_filter_stream_0_0/U0/y2m_reg" *) 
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
       (.A0(isec),
        .A1(ic[0]),
        .A2(ic[1]),
        .A3(ic[2]),
        .A4(1'b0),
        .D(ry1[9]),
        .O(ry20[9]),
        .WCLK(clk),
        .WE(p_0_in1_in));
  FDRE #(
    .INIT(1'b0)) 
    yhi_reg
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\p_0_out_inferred__9/i__carry__1_n_2 ),
        .Q(yhi),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h8)) 
    ylo_i_1
       (.I0(\ist_reg_n_0_[0] ),
        .I1(\ist_reg_n_0_[3] ),
        .O(ylo_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ylo_reg
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\p_0_out_inferred__8/i__carry__1_n_2 ),
        .Q(ylo_reg_n_0),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h10)) 
    \yrnd[32]_i_1 
       (.I0(\ist_reg_n_0_[1] ),
        .I1(\ist_reg_n_0_[0] ),
        .I2(\ist_reg_n_0_[3] ),
        .O(\yrnd[32]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[10] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[10]),
        .Q(\yrnd_reg_n_0_[10] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[11] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[11]),
        .Q(\yrnd_reg_n_0_[11] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[12] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[12]),
        .Q(\yrnd_reg_n_0_[12] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[13] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[13]),
        .Q(\yrnd_reg_n_0_[13] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[14] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[14]),
        .Q(\yrnd_reg_n_0_[14] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[15] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[15]),
        .Q(\yrnd_reg_n_0_[15] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[16] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[16]),
        .Q(\yrnd_reg_n_0_[16] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[17] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[17]),
        .Q(\yrnd_reg_n_0_[17] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[18] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[18]),
        .Q(\yrnd_reg_n_0_[18] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[19] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[19]),
        .Q(\yrnd_reg_n_0_[19] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[20] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[20]),
        .Q(\yrnd_reg_n_0_[20] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[21] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[21]),
        .Q(\yrnd_reg_n_0_[21] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[22] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[22]),
        .Q(\yrnd_reg_n_0_[22] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[23] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[23]),
        .Q(\yrnd_reg_n_0_[23] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[24] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[24]),
        .Q(\yrnd_reg_n_0_[24] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[25] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[25]),
        .Q(\yrnd_reg_n_0_[25] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[26] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[26]),
        .Q(\yrnd_reg_n_0_[26] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[27] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[27]),
        .Q(\yrnd_reg_n_0_[27] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[28] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[28]),
        .Q(\yrnd_reg_n_0_[28] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[29] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[29]),
        .Q(\yrnd_reg_n_0_[29] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[30] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[30]),
        .Q(\yrnd_reg_n_0_[30] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[31] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[31]),
        .Q(\yrnd_reg_n_0_[31] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[32] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[32]),
        .Q(SHIFT_RIGHT10),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[8] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[8]),
        .Q(\yrnd_reg_n_0_[8] ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \yrnd_reg[9] 
       (.C(clk),
        .CE(\yrnd[32]_i_1_n_0 ),
        .D(p_1_in__0[9]),
        .Q(\yrnd_reg_n_0_[9] ),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[0]_i_1 
       (.I0(ish[0]),
        .I1(ilo_reg_n_0),
        .O(\ysec[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[10]_i_1 
       (.I0(ish[10]),
        .I1(ilo_reg_n_0),
        .O(\ysec[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[11]_i_1 
       (.I0(ish[11]),
        .I1(ilo_reg_n_0),
        .O(\ysec[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair58" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[12]_i_1 
       (.I0(ish[12]),
        .I1(ilo_reg_n_0),
        .O(\ysec[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[13]_i_1 
       (.I0(ish[13]),
        .I1(ilo_reg_n_0),
        .O(\ysec[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair57" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[14]_i_1 
       (.I0(ish[14]),
        .I1(ilo_reg_n_0),
        .O(\ysec[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[15]_i_1 
       (.I0(ish[15]),
        .I1(ilo_reg_n_0),
        .O(\ysec[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair56" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[16]_i_1 
       (.I0(ish[16]),
        .I1(ilo_reg_n_0),
        .O(\ysec[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[17]_i_1 
       (.I0(ish[17]),
        .I1(ilo_reg_n_0),
        .O(\ysec[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair55" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[18]_i_1 
       (.I0(ish[18]),
        .I1(ilo_reg_n_0),
        .O(\ysec[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[19]_i_1 
       (.I0(ish[19]),
        .I1(ilo_reg_n_0),
        .O(\ysec[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[1]_i_1 
       (.I0(ish[1]),
        .I1(ilo_reg_n_0),
        .O(\ysec[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair54" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[20]_i_1 
       (.I0(ish[20]),
        .I1(ilo_reg_n_0),
        .O(\ysec[20]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[21]_i_1 
       (.I0(ish[21]),
        .I1(ilo_reg_n_0),
        .O(\ysec[21]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair53" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[22]_i_1 
       (.I0(ish[22]),
        .I1(ilo_reg_n_0),
        .O(\ysec[22]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[23]_i_1 
       (.I0(ish[23]),
        .I1(ilo_reg_n_0),
        .O(\ysec[23]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair52" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[24]_i_1 
       (.I0(ish[24]),
        .I1(ilo_reg_n_0),
        .O(\ysec[24]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[25]_i_1 
       (.I0(ish[25]),
        .I1(ilo_reg_n_0),
        .O(\ysec[25]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair51" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[26]_i_1 
       (.I0(ish[26]),
        .I1(ilo_reg_n_0),
        .O(\ysec[26]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[27]_i_1 
       (.I0(ish[27]),
        .I1(ilo_reg_n_0),
        .O(\ysec[27]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair50" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[28]_i_1 
       (.I0(ish[28]),
        .I1(ilo_reg_n_0),
        .O(\ysec[28]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[29]_i_1 
       (.I0(ish[29]),
        .I1(ilo_reg_n_0),
        .O(\ysec[29]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair63" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[2]_i_1 
       (.I0(ish[2]),
        .I1(ilo_reg_n_0),
        .O(\ysec[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \ysec[30]_i_1 
       (.I0(ihi),
        .I1(B),
        .I2(\ist_reg_n_0_[1] ),
        .I3(\ist_reg_n_0_[0] ),
        .O(\ysec[30]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'h40)) 
    \ysec[30]_i_2 
       (.I0(\ist_reg_n_0_[0] ),
        .I1(\ist_reg_n_0_[1] ),
        .I2(B),
        .O(\ysec[30]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair49" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[30]_i_3 
       (.I0(ish[30]),
        .I1(ilo_reg_n_0),
        .O(\ysec[30]_i_3_n_0 ));
  LUT5 #(
    .INIT(32'h0EFF0E00)) 
    \ysec[31]_i_1 
       (.I0(ish[31]),
        .I1(ilo_reg_n_0),
        .I2(ihi),
        .I3(\ysec[30]_i_2_n_0 ),
        .I4(ysec[31]),
        .O(\ysec[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[3]_i_1 
       (.I0(ish[3]),
        .I1(ilo_reg_n_0),
        .O(\ysec[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair62" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[4]_i_1 
       (.I0(ish[4]),
        .I1(ilo_reg_n_0),
        .O(\ysec[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[5]_i_1 
       (.I0(ish[5]),
        .I1(ilo_reg_n_0),
        .O(\ysec[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair61" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[6]_i_1 
       (.I0(ish[6]),
        .I1(ilo_reg_n_0),
        .O(\ysec[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[7]_i_1 
       (.I0(ish[7]),
        .I1(ilo_reg_n_0),
        .O(\ysec[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair60" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[8]_i_1 
       (.I0(ish[8]),
        .I1(ilo_reg_n_0),
        .O(\ysec[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair59" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \ysec[9]_i_1 
       (.I0(ish[9]),
        .I1(ilo_reg_n_0),
        .O(\ysec[9]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[0] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[0]_i_1_n_0 ),
        .Q(ysec[0]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[10] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[10]_i_1_n_0 ),
        .Q(ysec[10]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[11] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[11]_i_1_n_0 ),
        .Q(ysec[11]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[12] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[12]_i_1_n_0 ),
        .Q(ysec[12]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[13] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[13]_i_1_n_0 ),
        .Q(ysec[13]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[14] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[14]_i_1_n_0 ),
        .Q(ysec[14]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[15] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[15]_i_1_n_0 ),
        .Q(ysec[15]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[16] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[16]_i_1_n_0 ),
        .Q(ysec[16]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[17] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[17]_i_1_n_0 ),
        .Q(ysec[17]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[18] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[18]_i_1_n_0 ),
        .Q(ysec[18]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[19] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[19]_i_1_n_0 ),
        .Q(ysec[19]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[1] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[1]_i_1_n_0 ),
        .Q(ysec[1]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[20] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[20]_i_1_n_0 ),
        .Q(ysec[20]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[21] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[21]_i_1_n_0 ),
        .Q(ysec[21]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[22] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[22]_i_1_n_0 ),
        .Q(ysec[22]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[23] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[23]_i_1_n_0 ),
        .Q(ysec[23]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[24] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[24]_i_1_n_0 ),
        .Q(ysec[24]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[25] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[25]_i_1_n_0 ),
        .Q(ysec[25]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[26] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[26]_i_1_n_0 ),
        .Q(ysec[26]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[27] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[27]_i_1_n_0 ),
        .Q(ysec[27]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[28] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[28]_i_1_n_0 ),
        .Q(ysec[28]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[29] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[29]_i_1_n_0 ),
        .Q(ysec[29]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[2] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[2]_i_1_n_0 ),
        .Q(ysec[2]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[30] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[30]_i_3_n_0 ),
        .Q(ysec[30]),
        .S(\ysec[30]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ysec_reg[31] 
       (.C(clk),
        .CE(1'b1),
        .D(\ysec[31]_i_1_n_0 ),
        .Q(ysec[31]),
        .R(1'b0));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[3] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[3]_i_1_n_0 ),
        .Q(ysec[3]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[4] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[4]_i_1_n_0 ),
        .Q(ysec[4]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[5] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[5]_i_1_n_0 ),
        .Q(ysec[5]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[6] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[6]_i_1_n_0 ),
        .Q(ysec[6]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[7] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[7]_i_1_n_0 ),
        .Q(ysec[7]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[8] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[8]_i_1_n_0 ),
        .Q(ysec[8]),
        .S(\ysec[30]_i_1_n_0 ));
  FDSE #(
    .INIT(1'b0)) 
    \ysec_reg[9] 
       (.C(clk),
        .CE(\ysec[30]_i_2_n_0 ),
        .D(\ysec[9]_i_1_n_0 ),
        .Q(ysec[9]),
        .S(\ysec[30]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[0] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[8] ),
        .Q(ysh[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[10] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[18] ),
        .Q(ysh[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[11] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[19] ),
        .Q(ysh[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[12] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[20] ),
        .Q(ysh[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[13] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[21] ),
        .Q(ysh[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[14] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[22] ),
        .Q(ysh[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[15] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(SHIFT_RIGHT10),
        .Q(ysh[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[1] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[9] ),
        .Q(ysh[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[2] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[10] ),
        .Q(ysh[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[3] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[11] ),
        .Q(ysh[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[4] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[12] ),
        .Q(ysh[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[5] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[13] ),
        .Q(ysh[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[6] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[14] ),
        .Q(ysh[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[7] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[15] ),
        .Q(ysh[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[8] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[16] ),
        .Q(ysh[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \ysh_reg[9] 
       (.C(clk),
        .CE(ylo_i_1_n_0),
        .D(\yrnd_reg_n_0_[17] ),
        .Q(ysh[9]),
        .R(1'b0));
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
