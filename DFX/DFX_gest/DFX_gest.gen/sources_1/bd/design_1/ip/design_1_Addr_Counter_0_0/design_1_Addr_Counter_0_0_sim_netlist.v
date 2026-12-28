// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2025 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2025.1 (win64) Build 6140274 Thu May 22 00:12:29 MDT 2025
// Date        : Wed Dec 16 13:44:01 2026
// Host        : Karl_Acer_PC running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Xilinx_projects/vivado/DFX_gest/DFX_gest.gen/sources_1/bd/design_1/ip/design_1_Addr_Counter_0_0/design_1_Addr_Counter_0_0_sim_netlist.v
// Design      : design_1_Addr_Counter_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_Addr_Counter_0_0,Addr_Counter,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "Addr_Counter,Vivado 2025.1" *) 
(* NotValidForBitStream *)
module design_1_Addr_Counter_0_0
   (clk,
    rst,
    sleep_out,
    en,
    addr);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_mode = "slave clk" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET rst, FREQ_HZ 125000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input clk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 rst RST" *) (* x_interface_mode = "slave rst" *) (* x_interface_parameter = "XIL_INTERFACENAME rst, POLARITY ACTIVE_HIGH, INSERT_VIP 0" *) input rst;
  output sleep_out;
  input en;
  output [3:0]addr;

  wire [3:0]addr;
  wire clk;
  wire en;
  wire rst;
  wire sleep_out;

  design_1_Addr_Counter_0_0_Addr_Counter U0
       (.Q(addr),
        .clk(clk),
        .en(en),
        .rst(rst),
        .sleep_out(sleep_out));
endmodule

(* ORIG_REF_NAME = "Addr_Counter" *) 
module design_1_Addr_Counter_0_0_Addr_Counter
   (Q,
    sleep_out,
    en,
    clk,
    rst);
  output [3:0]Q;
  output sleep_out;
  input en;
  input clk;
  input rst;

  wire [3:0]Q;
  wire clk;
  wire en;
  wire [3:0]p_0_in;
  wire rst;
  wire s_sleep_out_i_10_n_0;
  wire s_sleep_out_i_11_n_0;
  wire s_sleep_out_i_12_n_0;
  wire s_sleep_out_i_13_n_0;
  wire s_sleep_out_i_1_n_0;
  wire s_sleep_out_i_2_n_0;
  wire s_sleep_out_i_3_n_0;
  wire s_sleep_out_i_4_n_0;
  wire s_sleep_out_i_5_n_0;
  wire s_sleep_out_i_6_n_0;
  wire s_sleep_out_i_7_n_0;
  wire s_sleep_out_i_8_n_0;
  wire s_sleep_out_i_9_n_0;
  wire [20:0]sleep_counter;
  wire [20:1]sleep_counter0;
  wire \sleep_counter[0]_i_1_n_0 ;
  wire \sleep_counter[10]_i_1_n_0 ;
  wire \sleep_counter[11]_i_1_n_0 ;
  wire \sleep_counter[12]_i_1_n_0 ;
  wire \sleep_counter[13]_i_1_n_0 ;
  wire \sleep_counter[14]_i_1_n_0 ;
  wire \sleep_counter[15]_i_1_n_0 ;
  wire \sleep_counter[16]_i_1_n_0 ;
  wire \sleep_counter[17]_i_1_n_0 ;
  wire \sleep_counter[18]_i_1_n_0 ;
  wire \sleep_counter[19]_i_1_n_0 ;
  wire \sleep_counter[1]_i_1_n_0 ;
  wire \sleep_counter[20]_i_2_n_0 ;
  wire \sleep_counter[20]_i_3_n_0 ;
  wire \sleep_counter[2]_i_1_n_0 ;
  wire \sleep_counter[3]_i_1_n_0 ;
  wire \sleep_counter[4]_i_1_n_0 ;
  wire \sleep_counter[5]_i_1_n_0 ;
  wire \sleep_counter[6]_i_1_n_0 ;
  wire \sleep_counter[7]_i_1_n_0 ;
  wire \sleep_counter[8]_i_1_n_0 ;
  wire \sleep_counter[9]_i_1_n_0 ;
  wire sleep_counter_0;
  wire \sleep_counter_reg[12]_i_2_n_0 ;
  wire \sleep_counter_reg[12]_i_2_n_1 ;
  wire \sleep_counter_reg[12]_i_2_n_2 ;
  wire \sleep_counter_reg[12]_i_2_n_3 ;
  wire \sleep_counter_reg[16]_i_2_n_0 ;
  wire \sleep_counter_reg[16]_i_2_n_1 ;
  wire \sleep_counter_reg[16]_i_2_n_2 ;
  wire \sleep_counter_reg[16]_i_2_n_3 ;
  wire \sleep_counter_reg[20]_i_4_n_1 ;
  wire \sleep_counter_reg[20]_i_4_n_2 ;
  wire \sleep_counter_reg[20]_i_4_n_3 ;
  wire \sleep_counter_reg[4]_i_2_n_0 ;
  wire \sleep_counter_reg[4]_i_2_n_1 ;
  wire \sleep_counter_reg[4]_i_2_n_2 ;
  wire \sleep_counter_reg[4]_i_2_n_3 ;
  wire \sleep_counter_reg[8]_i_2_n_0 ;
  wire \sleep_counter_reg[8]_i_2_n_1 ;
  wire \sleep_counter_reg[8]_i_2_n_2 ;
  wire \sleep_counter_reg[8]_i_2_n_3 ;
  wire sleep_out;
  wire [3:3]\NLW_sleep_counter_reg[20]_i_4_CO_UNCONNECTED ;

  LUT1 #(
    .INIT(2'h1)) 
    \count_bin[0]_i_1 
       (.I0(Q[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \count_bin[1]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7078)) 
    \count_bin[2]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(p_0_in[2]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h7780)) 
    \count_bin[3]_i_1 
       (.I0(Q[0]),
        .I1(Q[1]),
        .I2(Q[2]),
        .I3(Q[3]),
        .O(p_0_in[3]));
  FDCE #(
    .INIT(1'b0)) 
    \count_bin_reg[0] 
       (.C(clk),
        .CE(en),
        .CLR(rst),
        .D(p_0_in[0]),
        .Q(Q[0]));
  FDCE #(
    .INIT(1'b0)) 
    \count_bin_reg[1] 
       (.C(clk),
        .CE(en),
        .CLR(rst),
        .D(p_0_in[1]),
        .Q(Q[1]));
  FDCE #(
    .INIT(1'b0)) 
    \count_bin_reg[2] 
       (.C(clk),
        .CE(en),
        .CLR(rst),
        .D(p_0_in[2]),
        .Q(Q[2]));
  FDCE #(
    .INIT(1'b0)) 
    \count_bin_reg[3] 
       (.C(clk),
        .CE(en),
        .CLR(rst),
        .D(p_0_in[3]),
        .Q(Q[3]));
  LUT6 #(
    .INIT(64'hBBAABBBF88AA8880)) 
    s_sleep_out_i_1
       (.I0(s_sleep_out_i_2_n_0),
        .I1(s_sleep_out_i_3_n_0),
        .I2(s_sleep_out_i_4_n_0),
        .I3(s_sleep_out_i_5_n_0),
        .I4(s_sleep_out_i_6_n_0),
        .I5(sleep_out),
        .O(s_sleep_out_i_1_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    s_sleep_out_i_10
       (.I0(sleep_counter[7]),
        .I1(sleep_counter[6]),
        .I2(sleep_counter[13]),
        .I3(sleep_counter[11]),
        .O(s_sleep_out_i_10_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    s_sleep_out_i_11
       (.I0(sleep_counter[16]),
        .I1(sleep_counter[15]),
        .I2(sleep_counter[19]),
        .I3(sleep_counter[18]),
        .O(s_sleep_out_i_11_n_0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    s_sleep_out_i_12
       (.I0(sleep_counter[0]),
        .I1(sleep_counter[17]),
        .I2(sleep_counter[20]),
        .I3(sleep_counter[8]),
        .I4(sleep_counter[1]),
        .O(s_sleep_out_i_12_n_0));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    s_sleep_out_i_13
       (.I0(sleep_counter[12]),
        .I1(sleep_counter[14]),
        .I2(sleep_counter[9]),
        .I3(sleep_counter[10]),
        .I4(sleep_counter[20]),
        .I5(sleep_counter[17]),
        .O(s_sleep_out_i_13_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    s_sleep_out_i_2
       (.I0(s_sleep_out_i_7_n_0),
        .I1(s_sleep_out_i_8_n_0),
        .I2(s_sleep_out_i_9_n_0),
        .I3(s_sleep_out_i_10_n_0),
        .I4(s_sleep_out_i_11_n_0),
        .O(s_sleep_out_i_2_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h08000000)) 
    s_sleep_out_i_3
       (.I0(Q[3]),
        .I1(en),
        .I2(Q[2]),
        .I3(Q[1]),
        .I4(Q[0]),
        .O(s_sleep_out_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    s_sleep_out_i_4
       (.I0(s_sleep_out_i_12_n_0),
        .I1(sleep_counter[12]),
        .I2(sleep_counter[14]),
        .I3(sleep_counter[9]),
        .I4(sleep_counter[10]),
        .O(s_sleep_out_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    s_sleep_out_i_5
       (.I0(s_sleep_out_i_11_n_0),
        .I1(sleep_counter[7]),
        .I2(sleep_counter[6]),
        .I3(sleep_counter[13]),
        .I4(sleep_counter[11]),
        .I5(s_sleep_out_i_9_n_0),
        .O(s_sleep_out_i_5_n_0));
  LUT4 #(
    .INIT(16'h8000)) 
    s_sleep_out_i_6
       (.I0(sleep_counter[0]),
        .I1(sleep_counter[1]),
        .I2(sleep_counter[8]),
        .I3(s_sleep_out_i_13_n_0),
        .O(s_sleep_out_i_6_n_0));
  LUT5 #(
    .INIT(32'h7FFFFFFE)) 
    s_sleep_out_i_7
       (.I0(sleep_counter[14]),
        .I1(sleep_counter[12]),
        .I2(sleep_counter[8]),
        .I3(sleep_counter[20]),
        .I4(sleep_counter[17]),
        .O(s_sleep_out_i_7_n_0));
  LUT5 #(
    .INIT(32'h7FFFFFFE)) 
    s_sleep_out_i_8
       (.I0(sleep_counter[1]),
        .I1(sleep_counter[0]),
        .I2(sleep_counter[8]),
        .I3(sleep_counter[10]),
        .I4(sleep_counter[9]),
        .O(s_sleep_out_i_8_n_0));
  LUT4 #(
    .INIT(16'hFFFE)) 
    s_sleep_out_i_9
       (.I0(sleep_counter[3]),
        .I1(sleep_counter[2]),
        .I2(sleep_counter[5]),
        .I3(sleep_counter[4]),
        .O(s_sleep_out_i_9_n_0));
  FDCE #(
    .INIT(1'b0)) 
    s_sleep_out_reg
       (.C(clk),
        .CE(1'b1),
        .CLR(rst),
        .D(s_sleep_out_i_1_n_0),
        .Q(sleep_out));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \sleep_counter[0]_i_1 
       (.I0(sleep_counter[0]),
        .O(\sleep_counter[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[10]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[10]),
        .O(\sleep_counter[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[11]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[11]),
        .O(\sleep_counter[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[12]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[12]),
        .O(\sleep_counter[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[13]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[13]),
        .O(\sleep_counter[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[14]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[14]),
        .O(\sleep_counter[14]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[15]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[15]),
        .O(\sleep_counter[15]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[16]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[16]),
        .O(\sleep_counter[16]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[17]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[17]),
        .O(\sleep_counter[17]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[18]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[18]),
        .O(\sleep_counter[18]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[19]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[19]),
        .O(\sleep_counter[19]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[1]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[1]),
        .O(\sleep_counter[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFF0002)) 
    \sleep_counter[20]_i_1 
       (.I0(\sleep_counter[20]_i_3_n_0 ),
        .I1(Q[3]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(s_sleep_out_i_5_n_0),
        .I5(s_sleep_out_i_4_n_0),
        .O(sleep_counter_0));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[20]_i_2 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[20]),
        .O(\sleep_counter[20]_i_2_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \sleep_counter[20]_i_3 
       (.I0(en),
        .I1(Q[2]),
        .O(\sleep_counter[20]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[2]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[2]),
        .O(\sleep_counter[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[3]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[3]),
        .O(\sleep_counter[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[4]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[4]),
        .O(\sleep_counter[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[5]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[5]),
        .O(\sleep_counter[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[6]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[6]),
        .O(\sleep_counter[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[7]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[7]),
        .O(\sleep_counter[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[8]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[8]),
        .O(\sleep_counter[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \sleep_counter[9]_i_1 
       (.I0(s_sleep_out_i_2_n_0),
        .I1(sleep_counter0[9]),
        .O(\sleep_counter[9]_i_1_n_0 ));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[0] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[0]_i_1_n_0 ),
        .Q(sleep_counter[0]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[10] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[10]_i_1_n_0 ),
        .Q(sleep_counter[10]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[11] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[11]_i_1_n_0 ),
        .Q(sleep_counter[11]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[12] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[12]_i_1_n_0 ),
        .Q(sleep_counter[12]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sleep_counter_reg[12]_i_2 
       (.CI(\sleep_counter_reg[8]_i_2_n_0 ),
        .CO({\sleep_counter_reg[12]_i_2_n_0 ,\sleep_counter_reg[12]_i_2_n_1 ,\sleep_counter_reg[12]_i_2_n_2 ,\sleep_counter_reg[12]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(sleep_counter0[12:9]),
        .S(sleep_counter[12:9]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[13] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[13]_i_1_n_0 ),
        .Q(sleep_counter[13]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[14] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[14]_i_1_n_0 ),
        .Q(sleep_counter[14]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[15] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[15]_i_1_n_0 ),
        .Q(sleep_counter[15]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[16] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[16]_i_1_n_0 ),
        .Q(sleep_counter[16]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sleep_counter_reg[16]_i_2 
       (.CI(\sleep_counter_reg[12]_i_2_n_0 ),
        .CO({\sleep_counter_reg[16]_i_2_n_0 ,\sleep_counter_reg[16]_i_2_n_1 ,\sleep_counter_reg[16]_i_2_n_2 ,\sleep_counter_reg[16]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(sleep_counter0[16:13]),
        .S(sleep_counter[16:13]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[17] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[17]_i_1_n_0 ),
        .Q(sleep_counter[17]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[18] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[18]_i_1_n_0 ),
        .Q(sleep_counter[18]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[19] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[19]_i_1_n_0 ),
        .Q(sleep_counter[19]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[1] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[1]_i_1_n_0 ),
        .Q(sleep_counter[1]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[20] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[20]_i_2_n_0 ),
        .Q(sleep_counter[20]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sleep_counter_reg[20]_i_4 
       (.CI(\sleep_counter_reg[16]_i_2_n_0 ),
        .CO({\NLW_sleep_counter_reg[20]_i_4_CO_UNCONNECTED [3],\sleep_counter_reg[20]_i_4_n_1 ,\sleep_counter_reg[20]_i_4_n_2 ,\sleep_counter_reg[20]_i_4_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(sleep_counter0[20:17]),
        .S(sleep_counter[20:17]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[2] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[2]_i_1_n_0 ),
        .Q(sleep_counter[2]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[3] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[3]_i_1_n_0 ),
        .Q(sleep_counter[3]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[4] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[4]_i_1_n_0 ),
        .Q(sleep_counter[4]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sleep_counter_reg[4]_i_2 
       (.CI(1'b0),
        .CO({\sleep_counter_reg[4]_i_2_n_0 ,\sleep_counter_reg[4]_i_2_n_1 ,\sleep_counter_reg[4]_i_2_n_2 ,\sleep_counter_reg[4]_i_2_n_3 }),
        .CYINIT(sleep_counter[0]),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(sleep_counter0[4:1]),
        .S(sleep_counter[4:1]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[5] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[5]_i_1_n_0 ),
        .Q(sleep_counter[5]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[6] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[6]_i_1_n_0 ),
        .Q(sleep_counter[6]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[7] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[7]_i_1_n_0 ),
        .Q(sleep_counter[7]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[8] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[8]_i_1_n_0 ),
        .Q(sleep_counter[8]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 \sleep_counter_reg[8]_i_2 
       (.CI(\sleep_counter_reg[4]_i_2_n_0 ),
        .CO({\sleep_counter_reg[8]_i_2_n_0 ,\sleep_counter_reg[8]_i_2_n_1 ,\sleep_counter_reg[8]_i_2_n_2 ,\sleep_counter_reg[8]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(sleep_counter0[8:5]),
        .S(sleep_counter[8:5]));
  FDCE #(
    .INIT(1'b0)) 
    \sleep_counter_reg[9] 
       (.C(clk),
        .CE(sleep_counter_0),
        .CLR(rst),
        .D(\sleep_counter[9]_i_1_n_0 ),
        .Q(sleep_counter[9]));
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
