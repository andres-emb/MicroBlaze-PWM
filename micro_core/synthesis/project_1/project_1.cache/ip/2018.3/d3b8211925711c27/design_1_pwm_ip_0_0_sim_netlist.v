// Copyright 1986-2018 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2018.3 (lin64) Build 2405991 Thu Dec  6 23:36:41 MST 2018
// Date        : Sat Dec  5 17:55:31 2026
// Host        : hyde running 64-bit Fedora Linux 44 (KDE Plasma Desktop Edition)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_pwm_ip_0_0_sim_netlist.v
// Design      : design_1_pwm_ip_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7s50csga324-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_control_pwm
   (pwm_out,
    SR,
    C,
    S,
    count_mult_1_on0__2_carry__1_0,
    count_mult_1_on0__2_carry__2_0,
    count_mult_1_on0__2_carry__2_1,
    pwm_axi_aclk,
    Q,
    count_mult_on0__0_carry__0_0,
    count_mult_1_on0__2_carry__0_0,
    pwm_axi_aresetn,
    count_on);
  output pwm_out;
  output [0:0]SR;
  output [16:0]C;
  output [3:0]S;
  output [3:0]count_mult_1_on0__2_carry__1_0;
  output [3:0]count_mult_1_on0__2_carry__2_0;
  output [0:0]count_mult_1_on0__2_carry__2_1;
  input pwm_axi_aclk;
  input [1:0]Q;
  input [3:0]count_mult_on0__0_carry__0_0;
  input [3:0]count_mult_1_on0__2_carry__0_0;
  input pwm_axi_aresetn;
  input [15:0]count_on;

  wire [16:0]C;
  wire [1:0]Q;
  wire [3:0]S;
  wire [0:0]SR;
  wire contador_aux1;
  wire contador_aux1_carry__0_i_10_n_1;
  wire contador_aux1_carry__0_i_10_n_3;
  wire contador_aux1_carry__0_i_12_n_0;
  wire contador_aux1_carry__0_i_13_n_0;
  wire contador_aux1_carry__0_i_14_n_0;
  wire contador_aux1_carry__0_i_16_n_0;
  wire contador_aux1_carry__0_i_1_n_0;
  wire contador_aux1_carry__0_i_2_n_0;
  wire contador_aux1_carry__0_i_3_n_0;
  wire contador_aux1_carry__0_i_4_n_0;
  wire contador_aux1_carry__0_i_5_n_0;
  wire contador_aux1_carry__0_i_6_n_0;
  wire contador_aux1_carry__0_i_7_n_0;
  wire contador_aux1_carry__0_i_8_n_0;
  wire contador_aux1_carry__0_i_9_n_0;
  wire contador_aux1_carry__0_i_9_n_2;
  wire contador_aux1_carry__0_i_9_n_3;
  wire contador_aux1_carry__0_n_0;
  wire contador_aux1_carry__0_n_1;
  wire contador_aux1_carry__0_n_2;
  wire contador_aux1_carry__0_n_3;
  wire contador_aux1_carry__1_i_1_n_0;
  wire contador_aux1_carry__1_i_2_n_0;
  wire contador_aux1_carry__1_i_3_n_0;
  wire contador_aux1_carry__1_i_4_n_0;
  wire contador_aux1_carry__1_n_3;
  wire contador_aux1_carry_i_1_n_0;
  wire contador_aux1_carry_i_2_n_0;
  wire contador_aux1_carry_i_3_n_0;
  wire contador_aux1_carry_i_4_n_0;
  wire contador_aux1_carry_i_5_n_0;
  wire contador_aux1_carry_i_6_n_0;
  wire contador_aux1_carry_i_7_n_0;
  wire contador_aux1_carry_i_8_n_0;
  wire contador_aux1_carry_n_0;
  wire contador_aux1_carry_n_1;
  wire contador_aux1_carry_n_2;
  wire contador_aux1_carry_n_3;
  wire \contador_aux[0]_i_1_n_0 ;
  wire \contador_aux[0]_i_3_n_0 ;
  wire [18:0]contador_aux_reg;
  wire \contador_aux_reg[0]_i_2_n_0 ;
  wire \contador_aux_reg[0]_i_2_n_1 ;
  wire \contador_aux_reg[0]_i_2_n_2 ;
  wire \contador_aux_reg[0]_i_2_n_3 ;
  wire \contador_aux_reg[0]_i_2_n_4 ;
  wire \contador_aux_reg[0]_i_2_n_5 ;
  wire \contador_aux_reg[0]_i_2_n_6 ;
  wire \contador_aux_reg[0]_i_2_n_7 ;
  wire \contador_aux_reg[12]_i_1_n_0 ;
  wire \contador_aux_reg[12]_i_1_n_1 ;
  wire \contador_aux_reg[12]_i_1_n_2 ;
  wire \contador_aux_reg[12]_i_1_n_3 ;
  wire \contador_aux_reg[12]_i_1_n_4 ;
  wire \contador_aux_reg[12]_i_1_n_5 ;
  wire \contador_aux_reg[12]_i_1_n_6 ;
  wire \contador_aux_reg[12]_i_1_n_7 ;
  wire \contador_aux_reg[16]_i_1_n_2 ;
  wire \contador_aux_reg[16]_i_1_n_3 ;
  wire \contador_aux_reg[16]_i_1_n_5 ;
  wire \contador_aux_reg[16]_i_1_n_6 ;
  wire \contador_aux_reg[16]_i_1_n_7 ;
  wire \contador_aux_reg[4]_i_1_n_0 ;
  wire \contador_aux_reg[4]_i_1_n_1 ;
  wire \contador_aux_reg[4]_i_1_n_2 ;
  wire \contador_aux_reg[4]_i_1_n_3 ;
  wire \contador_aux_reg[4]_i_1_n_4 ;
  wire \contador_aux_reg[4]_i_1_n_5 ;
  wire \contador_aux_reg[4]_i_1_n_6 ;
  wire \contador_aux_reg[4]_i_1_n_7 ;
  wire \contador_aux_reg[8]_i_1_n_0 ;
  wire \contador_aux_reg[8]_i_1_n_1 ;
  wire \contador_aux_reg[8]_i_1_n_2 ;
  wire \contador_aux_reg[8]_i_1_n_3 ;
  wire \contador_aux_reg[8]_i_1_n_4 ;
  wire \contador_aux_reg[8]_i_1_n_5 ;
  wire \contador_aux_reg[8]_i_1_n_6 ;
  wire \contador_aux_reg[8]_i_1_n_7 ;
  wire [13:0]count_mult_1_on;
  wire [3:0]count_mult_1_on0__2_carry__0_0;
  wire count_mult_1_on0__2_carry__0_i_1_n_0;
  wire count_mult_1_on0__2_carry__0_i_2_n_0;
  wire count_mult_1_on0__2_carry__0_i_3_n_0;
  wire count_mult_1_on0__2_carry__0_i_4_n_0;
  wire count_mult_1_on0__2_carry__0_i_5_n_0;
  wire count_mult_1_on0__2_carry__0_i_6_n_0;
  wire count_mult_1_on0__2_carry__0_i_7_n_0;
  wire count_mult_1_on0__2_carry__0_i_8_n_0;
  wire count_mult_1_on0__2_carry__0_n_0;
  wire count_mult_1_on0__2_carry__0_n_1;
  wire count_mult_1_on0__2_carry__0_n_2;
  wire count_mult_1_on0__2_carry__0_n_3;
  wire [3:0]count_mult_1_on0__2_carry__1_0;
  wire count_mult_1_on0__2_carry__1_i_1_n_0;
  wire count_mult_1_on0__2_carry__1_i_2_n_0;
  wire count_mult_1_on0__2_carry__1_i_3_n_0;
  wire count_mult_1_on0__2_carry__1_i_4_n_0;
  wire count_mult_1_on0__2_carry__1_i_5_n_0;
  wire count_mult_1_on0__2_carry__1_i_6_n_0;
  wire count_mult_1_on0__2_carry__1_i_7_n_0;
  wire count_mult_1_on0__2_carry__1_i_8_n_0;
  wire count_mult_1_on0__2_carry__1_n_0;
  wire count_mult_1_on0__2_carry__1_n_1;
  wire count_mult_1_on0__2_carry__1_n_2;
  wire count_mult_1_on0__2_carry__1_n_3;
  wire [3:0]count_mult_1_on0__2_carry__2_0;
  wire [0:0]count_mult_1_on0__2_carry__2_1;
  wire count_mult_1_on0__2_carry__2_i_1_n_0;
  wire count_mult_1_on0__2_carry__2_i_2_n_0;
  wire count_mult_1_on0__2_carry__2_i_3_n_0;
  wire count_mult_1_on0__2_carry__2_n_3;
  wire count_mult_1_on0__2_carry_i_1_n_0;
  wire count_mult_1_on0__2_carry_i_2_n_0;
  wire count_mult_1_on0__2_carry_i_3_n_0;
  wire count_mult_1_on0__2_carry_i_4_n_0;
  wire count_mult_1_on0__2_carry_i_5_n_0;
  wire count_mult_1_on0__2_carry_i_6_n_0;
  wire count_mult_1_on0__2_carry_i_7_n_0;
  wire count_mult_1_on0__2_carry_n_0;
  wire count_mult_1_on0__2_carry_n_1;
  wire count_mult_1_on0__2_carry_n_2;
  wire count_mult_1_on0__2_carry_n_3;
  wire [3:0]count_mult_on0__0_carry__0_0;
  wire count_mult_on0__0_carry__0_i_10_n_0;
  wire count_mult_on0__0_carry__0_i_1_n_0;
  wire count_mult_on0__0_carry__0_i_2_n_0;
  wire count_mult_on0__0_carry__0_i_3_n_0;
  wire count_mult_on0__0_carry__0_i_4_n_0;
  wire count_mult_on0__0_carry__0_i_5_n_0;
  wire count_mult_on0__0_carry__0_i_6_n_0;
  wire count_mult_on0__0_carry__0_i_7_n_0;
  wire count_mult_on0__0_carry__0_i_8_n_0;
  wire count_mult_on0__0_carry__0_i_9_n_0;
  wire count_mult_on0__0_carry__0_n_0;
  wire count_mult_on0__0_carry__0_n_1;
  wire count_mult_on0__0_carry__0_n_2;
  wire count_mult_on0__0_carry__0_n_3;
  wire count_mult_on0__0_carry__1_i_10_n_0;
  wire count_mult_on0__0_carry__1_i_1_n_0;
  wire count_mult_on0__0_carry__1_i_2_n_0;
  wire count_mult_on0__0_carry__1_i_3_n_0;
  wire count_mult_on0__0_carry__1_i_4_n_0;
  wire count_mult_on0__0_carry__1_i_5_n_0;
  wire count_mult_on0__0_carry__1_i_6_n_0;
  wire count_mult_on0__0_carry__1_i_7_n_0;
  wire count_mult_on0__0_carry__1_i_8_n_0;
  wire count_mult_on0__0_carry__1_i_9_n_0;
  wire count_mult_on0__0_carry__1_n_0;
  wire count_mult_on0__0_carry__1_n_1;
  wire count_mult_on0__0_carry__1_n_2;
  wire count_mult_on0__0_carry__1_n_3;
  wire count_mult_on0__0_carry__2_i_1_n_0;
  wire count_mult_on0__0_carry__2_i_2_n_0;
  wire count_mult_on0__0_carry__2_i_3_n_0;
  wire count_mult_on0__0_carry__2_i_4_n_0;
  wire count_mult_on0__0_carry__2_i_5_n_0;
  wire count_mult_on0__0_carry__2_i_6_n_0;
  wire count_mult_on0__0_carry__2_i_7_n_0;
  wire count_mult_on0__0_carry__2_i_8_n_0;
  wire count_mult_on0__0_carry__2_n_0;
  wire count_mult_on0__0_carry__2_n_1;
  wire count_mult_on0__0_carry__2_n_2;
  wire count_mult_on0__0_carry__2_n_3;
  wire count_mult_on0__0_carry__3_i_1_n_0;
  wire count_mult_on0__0_carry_i_1_n_0;
  wire count_mult_on0__0_carry_i_2_n_0;
  wire count_mult_on0__0_carry_i_3_n_0;
  wire count_mult_on0__0_carry_i_4_n_0;
  wire count_mult_on0__0_carry_i_5_n_0;
  wire count_mult_on0__0_carry_i_6_n_0;
  wire count_mult_on0__0_carry_i_7_n_0;
  wire count_mult_on0__0_carry_n_0;
  wire count_mult_on0__0_carry_n_1;
  wire count_mult_on0__0_carry_n_2;
  wire count_mult_on0__0_carry_n_3;
  wire [15:0]count_on;
  wire [13:2]count_paso;
  wire [9:9]count_periodo;
  wire [16:2]minusOp;
  wire minusOp_carry__0_i_1_n_0;
  wire minusOp_carry__0_i_2_n_0;
  wire minusOp_carry__0_i_3_n_0;
  wire minusOp_carry__0_i_4_n_0;
  wire minusOp_carry__0_i_5_n_0;
  wire minusOp_carry__0_n_0;
  wire minusOp_carry__0_n_1;
  wire minusOp_carry__0_n_2;
  wire minusOp_carry__0_n_3;
  wire minusOp_carry__1_i_3_n_0;
  wire minusOp_carry__1_n_1;
  wire minusOp_carry__1_n_3;
  wire minusOp_carry_i_1_n_0;
  wire minusOp_carry_i_3_n_0;
  wire minusOp_carry_i_4_n_0;
  wire minusOp_carry_i_5_n_0;
  wire minusOp_carry_i_6_n_0;
  wire minusOp_carry_n_0;
  wire minusOp_carry_n_1;
  wire minusOp_carry_n_2;
  wire minusOp_carry_n_3;
  wire pwm_axi_aclk;
  wire pwm_axi_aresetn;
  wire pwm_out;
  wire pwm_out0_carry__0_i_1_n_0;
  wire pwm_out0_carry__0_i_2_n_0;
  wire pwm_out0_carry__0_i_3_n_0;
  wire pwm_out0_carry__0_i_4_n_0;
  wire pwm_out0_carry__0_i_5_n_0;
  wire pwm_out0_carry__0_i_6_n_0;
  wire pwm_out0_carry__0_i_7_n_0;
  wire pwm_out0_carry__0_i_8_n_0;
  wire pwm_out0_carry__0_n_0;
  wire pwm_out0_carry__0_n_1;
  wire pwm_out0_carry__0_n_2;
  wire pwm_out0_carry__0_n_3;
  wire pwm_out0_carry__1_i_1_n_0;
  wire pwm_out0_carry__1_i_2_n_0;
  wire pwm_out0_carry__1_i_3_n_0;
  wire pwm_out0_carry__1_n_2;
  wire pwm_out0_carry__1_n_3;
  wire pwm_out0_carry_i_1_n_0;
  wire pwm_out0_carry_i_2_n_0;
  wire pwm_out0_carry_i_3_n_0;
  wire pwm_out0_carry_i_4_n_0;
  wire pwm_out0_carry_i_5_n_0;
  wire pwm_out0_carry_i_6_n_0;
  wire pwm_out0_carry_i_7_n_0;
  wire pwm_out0_carry_i_8_n_0;
  wire pwm_out0_carry_n_0;
  wire pwm_out0_carry_n_1;
  wire pwm_out0_carry_n_2;
  wire pwm_out0_carry_n_3;
  wire [3:0]NLW_contador_aux1_carry_O_UNCONNECTED;
  wire [3:0]NLW_contador_aux1_carry__0_O_UNCONNECTED;
  wire [3:1]NLW_contador_aux1_carry__0_i_10_CO_UNCONNECTED;
  wire [3:0]NLW_contador_aux1_carry__0_i_10_O_UNCONNECTED;
  wire [2:2]NLW_contador_aux1_carry__0_i_9_CO_UNCONNECTED;
  wire [3:0]NLW_contador_aux1_carry__0_i_9_O_UNCONNECTED;
  wire [3:2]NLW_contador_aux1_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_contador_aux1_carry__1_O_UNCONNECTED;
  wire [3:2]\NLW_contador_aux_reg[16]_i_1_CO_UNCONNECTED ;
  wire [3:3]\NLW_contador_aux_reg[16]_i_1_O_UNCONNECTED ;
  wire [3:1]NLW_count_mult_1_on0__2_carry__2_CO_UNCONNECTED;
  wire [3:2]NLW_count_mult_1_on0__2_carry__2_O_UNCONNECTED;
  wire [3:0]NLW_count_mult_on0__0_carry__3_CO_UNCONNECTED;
  wire [3:1]NLW_count_mult_on0__0_carry__3_O_UNCONNECTED;
  wire [0:0]NLW_minusOp_carry_O_UNCONNECTED;
  wire [3:1]NLW_minusOp_carry__1_CO_UNCONNECTED;
  wire [3:2]NLW_minusOp_carry__1_O_UNCONNECTED;
  wire [3:0]NLW_pwm_out0_carry_O_UNCONNECTED;
  wire [3:0]NLW_pwm_out0_carry__0_O_UNCONNECTED;
  wire [3:2]NLW_pwm_out0_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_pwm_out0_carry__1_O_UNCONNECTED;

  CARRY4 contador_aux1_carry
       (.CI(1'b0),
        .CO({contador_aux1_carry_n_0,contador_aux1_carry_n_1,contador_aux1_carry_n_2,contador_aux1_carry_n_3}),
        .CYINIT(1'b0),
        .DI({contador_aux1_carry_i_1_n_0,contador_aux1_carry_i_2_n_0,contador_aux1_carry_i_3_n_0,contador_aux1_carry_i_4_n_0}),
        .O(NLW_contador_aux1_carry_O_UNCONNECTED[3:0]),
        .S({contador_aux1_carry_i_5_n_0,contador_aux1_carry_i_6_n_0,contador_aux1_carry_i_7_n_0,contador_aux1_carry_i_8_n_0}));
  CARRY4 contador_aux1_carry__0
       (.CI(contador_aux1_carry_n_0),
        .CO({contador_aux1_carry__0_n_0,contador_aux1_carry__0_n_1,contador_aux1_carry__0_n_2,contador_aux1_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({contador_aux1_carry__0_i_1_n_0,contador_aux1_carry__0_i_2_n_0,contador_aux1_carry__0_i_3_n_0,contador_aux1_carry__0_i_4_n_0}),
        .O(NLW_contador_aux1_carry__0_O_UNCONNECTED[3:0]),
        .S({contador_aux1_carry__0_i_5_n_0,contador_aux1_carry__0_i_6_n_0,contador_aux1_carry__0_i_7_n_0,contador_aux1_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h222B)) 
    contador_aux1_carry__0_i_1
       (.I0(minusOp[15]),
        .I1(contador_aux_reg[15]),
        .I2(contador_aux1_carry__0_i_10_n_1),
        .I3(contador_aux_reg[14]),
        .O(contador_aux1_carry__0_i_1_n_0));
  CARRY4 contador_aux1_carry__0_i_10
       (.CI(1'b0),
        .CO({NLW_contador_aux1_carry__0_i_10_CO_UNCONNECTED[3],contador_aux1_carry__0_i_10_n_1,NLW_contador_aux1_carry__0_i_10_CO_UNCONNECTED[1],contador_aux1_carry__0_i_10_n_3}),
        .CYINIT(minusOp_carry__1_n_1),
        .DI({1'b0,1'b0,count_paso[7],1'b0}),
        .O({NLW_contador_aux1_carry__0_i_10_O_UNCONNECTED[3:2],minusOp[13:12]}),
        .S({1'b0,1'b1,contador_aux1_carry__0_i_16_n_0,1'b1}));
  LUT2 #(
    .INIT(4'h1)) 
    contador_aux1_carry__0_i_11
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(count_paso[13]));
  LUT2 #(
    .INIT(4'h1)) 
    contador_aux1_carry__0_i_12
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(contador_aux1_carry__0_i_12_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    contador_aux1_carry__0_i_13
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(contador_aux1_carry__0_i_13_n_0));
  LUT2 #(
    .INIT(4'hE)) 
    contador_aux1_carry__0_i_14
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(contador_aux1_carry__0_i_14_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    contador_aux1_carry__0_i_15
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(count_paso[7]));
  LUT2 #(
    .INIT(4'hB)) 
    contador_aux1_carry__0_i_16
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(contador_aux1_carry__0_i_16_n_0));
  LUT4 #(
    .INIT(16'h222B)) 
    contador_aux1_carry__0_i_2
       (.I0(minusOp[13]),
        .I1(contador_aux_reg[13]),
        .I2(minusOp_carry__1_n_1),
        .I3(contador_aux_reg[12]),
        .O(contador_aux1_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h1171)) 
    contador_aux1_carry__0_i_3
       (.I0(minusOp_carry__1_n_1),
        .I1(contador_aux_reg[11]),
        .I2(minusOp[10]),
        .I3(contador_aux_reg[10]),
        .O(contador_aux1_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    contador_aux1_carry__0_i_4
       (.I0(minusOp[9]),
        .I1(contador_aux_reg[9]),
        .I2(minusOp[8]),
        .I3(contador_aux_reg[8]),
        .O(contador_aux1_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h6006)) 
    contador_aux1_carry__0_i_5
       (.I0(contador_aux_reg[14]),
        .I1(contador_aux1_carry__0_i_10_n_1),
        .I2(contador_aux_reg[15]),
        .I3(minusOp[15]),
        .O(contador_aux1_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h6006)) 
    contador_aux1_carry__0_i_6
       (.I0(contador_aux_reg[12]),
        .I1(minusOp_carry__1_n_1),
        .I2(contador_aux_reg[13]),
        .I3(minusOp[13]),
        .O(contador_aux1_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h6006)) 
    contador_aux1_carry__0_i_7
       (.I0(contador_aux_reg[11]),
        .I1(minusOp_carry__1_n_1),
        .I2(contador_aux_reg[10]),
        .I3(minusOp[10]),
        .O(contador_aux1_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    contador_aux1_carry__0_i_8
       (.I0(contador_aux_reg[9]),
        .I1(minusOp[9]),
        .I2(contador_aux_reg[8]),
        .I3(minusOp[8]),
        .O(contador_aux1_carry__0_i_8_n_0));
  CARRY4 contador_aux1_carry__0_i_9
       (.CI(1'b0),
        .CO({contador_aux1_carry__0_i_9_n_0,NLW_contador_aux1_carry__0_i_9_CO_UNCONNECTED[2],contador_aux1_carry__0_i_9_n_2,contador_aux1_carry__0_i_9_n_3}),
        .CYINIT(contador_aux1_carry__0_i_10_n_1),
        .DI({1'b0,count_paso[13],contador_aux1_carry__0_i_12_n_0,1'b0}),
        .O({NLW_contador_aux1_carry__0_i_9_O_UNCONNECTED[3],minusOp[16:14]}),
        .S({1'b1,contador_aux1_carry__0_i_13_n_0,contador_aux1_carry__0_i_14_n_0,1'b1}));
  CARRY4 contador_aux1_carry__1
       (.CI(contador_aux1_carry__0_n_0),
        .CO({NLW_contador_aux1_carry__1_CO_UNCONNECTED[3:2],contador_aux1,contador_aux1_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,contador_aux1_carry__1_i_1_n_0,contador_aux1_carry__1_i_2_n_0}),
        .O(NLW_contador_aux1_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,contador_aux1_carry__1_i_3_n_0,contador_aux1_carry__1_i_4_n_0}));
  LUT2 #(
    .INIT(4'h1)) 
    contador_aux1_carry__1_i_1
       (.I0(contador_aux1_carry__0_i_9_n_0),
        .I1(contador_aux_reg[18]),
        .O(contador_aux1_carry__1_i_1_n_0));
  LUT4 #(
    .INIT(16'h1171)) 
    contador_aux1_carry__1_i_2
       (.I0(contador_aux1_carry__0_i_9_n_0),
        .I1(contador_aux_reg[17]),
        .I2(minusOp[16]),
        .I3(contador_aux_reg[16]),
        .O(contador_aux1_carry__1_i_2_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    contador_aux1_carry__1_i_3
       (.I0(contador_aux_reg[18]),
        .I1(contador_aux1_carry__0_i_9_n_0),
        .O(contador_aux1_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h6006)) 
    contador_aux1_carry__1_i_4
       (.I0(contador_aux_reg[17]),
        .I1(contador_aux1_carry__0_i_9_n_0),
        .I2(contador_aux_reg[16]),
        .I3(minusOp[16]),
        .O(contador_aux1_carry__1_i_4_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    contador_aux1_carry_i_1
       (.I0(minusOp[7]),
        .I1(contador_aux_reg[7]),
        .I2(minusOp[6]),
        .I3(contador_aux_reg[6]),
        .O(contador_aux1_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    contador_aux1_carry_i_2
       (.I0(minusOp[5]),
        .I1(contador_aux_reg[5]),
        .I2(minusOp[4]),
        .I3(contador_aux_reg[4]),
        .O(contador_aux1_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h22B2)) 
    contador_aux1_carry_i_3
       (.I0(minusOp[3]),
        .I1(contador_aux_reg[3]),
        .I2(minusOp[2]),
        .I3(contador_aux_reg[2]),
        .O(contador_aux1_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    contador_aux1_carry_i_4
       (.I0(contador_aux_reg[0]),
        .I1(contador_aux_reg[1]),
        .O(contador_aux1_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    contador_aux1_carry_i_5
       (.I0(contador_aux_reg[7]),
        .I1(minusOp[7]),
        .I2(contador_aux_reg[6]),
        .I3(minusOp[6]),
        .O(contador_aux1_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    contador_aux1_carry_i_6
       (.I0(contador_aux_reg[5]),
        .I1(minusOp[5]),
        .I2(contador_aux_reg[4]),
        .I3(minusOp[4]),
        .O(contador_aux1_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    contador_aux1_carry_i_7
       (.I0(contador_aux_reg[3]),
        .I1(minusOp[3]),
        .I2(contador_aux_reg[2]),
        .I3(minusOp[2]),
        .O(contador_aux1_carry_i_7_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    contador_aux1_carry_i_8
       (.I0(contador_aux_reg[1]),
        .I1(contador_aux_reg[0]),
        .O(contador_aux1_carry_i_8_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    \contador_aux[0]_i_1 
       (.I0(pwm_axi_aresetn),
        .I1(contador_aux1),
        .O(\contador_aux[0]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \contador_aux[0]_i_3 
       (.I0(contador_aux_reg[0]),
        .O(\contador_aux[0]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[0] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[0]_i_2_n_7 ),
        .Q(contador_aux_reg[0]),
        .R(\contador_aux[0]_i_1_n_0 ));
  CARRY4 \contador_aux_reg[0]_i_2 
       (.CI(1'b0),
        .CO({\contador_aux_reg[0]_i_2_n_0 ,\contador_aux_reg[0]_i_2_n_1 ,\contador_aux_reg[0]_i_2_n_2 ,\contador_aux_reg[0]_i_2_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b1}),
        .O({\contador_aux_reg[0]_i_2_n_4 ,\contador_aux_reg[0]_i_2_n_5 ,\contador_aux_reg[0]_i_2_n_6 ,\contador_aux_reg[0]_i_2_n_7 }),
        .S({contador_aux_reg[3:1],\contador_aux[0]_i_3_n_0 }));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[10] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[8]_i_1_n_5 ),
        .Q(contador_aux_reg[10]),
        .R(\contador_aux[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[11] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[8]_i_1_n_4 ),
        .Q(contador_aux_reg[11]),
        .R(\contador_aux[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[12] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[12]_i_1_n_7 ),
        .Q(contador_aux_reg[12]),
        .R(\contador_aux[0]_i_1_n_0 ));
  CARRY4 \contador_aux_reg[12]_i_1 
       (.CI(\contador_aux_reg[8]_i_1_n_0 ),
        .CO({\contador_aux_reg[12]_i_1_n_0 ,\contador_aux_reg[12]_i_1_n_1 ,\contador_aux_reg[12]_i_1_n_2 ,\contador_aux_reg[12]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\contador_aux_reg[12]_i_1_n_4 ,\contador_aux_reg[12]_i_1_n_5 ,\contador_aux_reg[12]_i_1_n_6 ,\contador_aux_reg[12]_i_1_n_7 }),
        .S(contador_aux_reg[15:12]));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[13] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[12]_i_1_n_6 ),
        .Q(contador_aux_reg[13]),
        .R(\contador_aux[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[14] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[12]_i_1_n_5 ),
        .Q(contador_aux_reg[14]),
        .R(\contador_aux[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[15] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[12]_i_1_n_4 ),
        .Q(contador_aux_reg[15]),
        .R(\contador_aux[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[16] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[16]_i_1_n_7 ),
        .Q(contador_aux_reg[16]),
        .R(\contador_aux[0]_i_1_n_0 ));
  CARRY4 \contador_aux_reg[16]_i_1 
       (.CI(\contador_aux_reg[12]_i_1_n_0 ),
        .CO({\NLW_contador_aux_reg[16]_i_1_CO_UNCONNECTED [3:2],\contador_aux_reg[16]_i_1_n_2 ,\contador_aux_reg[16]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\NLW_contador_aux_reg[16]_i_1_O_UNCONNECTED [3],\contador_aux_reg[16]_i_1_n_5 ,\contador_aux_reg[16]_i_1_n_6 ,\contador_aux_reg[16]_i_1_n_7 }),
        .S({1'b0,contador_aux_reg[18:16]}));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[17] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[16]_i_1_n_6 ),
        .Q(contador_aux_reg[17]),
        .R(\contador_aux[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[18] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[16]_i_1_n_5 ),
        .Q(contador_aux_reg[18]),
        .R(\contador_aux[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[1] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[0]_i_2_n_6 ),
        .Q(contador_aux_reg[1]),
        .R(\contador_aux[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[2] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[0]_i_2_n_5 ),
        .Q(contador_aux_reg[2]),
        .R(\contador_aux[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[3] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[0]_i_2_n_4 ),
        .Q(contador_aux_reg[3]),
        .R(\contador_aux[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[4] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[4]_i_1_n_7 ),
        .Q(contador_aux_reg[4]),
        .R(\contador_aux[0]_i_1_n_0 ));
  CARRY4 \contador_aux_reg[4]_i_1 
       (.CI(\contador_aux_reg[0]_i_2_n_0 ),
        .CO({\contador_aux_reg[4]_i_1_n_0 ,\contador_aux_reg[4]_i_1_n_1 ,\contador_aux_reg[4]_i_1_n_2 ,\contador_aux_reg[4]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\contador_aux_reg[4]_i_1_n_4 ,\contador_aux_reg[4]_i_1_n_5 ,\contador_aux_reg[4]_i_1_n_6 ,\contador_aux_reg[4]_i_1_n_7 }),
        .S(contador_aux_reg[7:4]));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[5] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[4]_i_1_n_6 ),
        .Q(contador_aux_reg[5]),
        .R(\contador_aux[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[6] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[4]_i_1_n_5 ),
        .Q(contador_aux_reg[6]),
        .R(\contador_aux[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[7] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[4]_i_1_n_4 ),
        .Q(contador_aux_reg[7]),
        .R(\contador_aux[0]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[8] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[8]_i_1_n_7 ),
        .Q(contador_aux_reg[8]),
        .R(\contador_aux[0]_i_1_n_0 ));
  CARRY4 \contador_aux_reg[8]_i_1 
       (.CI(\contador_aux_reg[4]_i_1_n_0 ),
        .CO({\contador_aux_reg[8]_i_1_n_0 ,\contador_aux_reg[8]_i_1_n_1 ,\contador_aux_reg[8]_i_1_n_2 ,\contador_aux_reg[8]_i_1_n_3 }),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({\contador_aux_reg[8]_i_1_n_4 ,\contador_aux_reg[8]_i_1_n_5 ,\contador_aux_reg[8]_i_1_n_6 ,\contador_aux_reg[8]_i_1_n_7 }),
        .S(contador_aux_reg[11:8]));
  FDRE #(
    .INIT(1'b0)) 
    \contador_aux_reg[9] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\contador_aux_reg[8]_i_1_n_6 ),
        .Q(contador_aux_reg[9]),
        .R(\contador_aux[0]_i_1_n_0 ));
  CARRY4 count_mult_1_on0__2_carry
       (.CI(1'b0),
        .CO({count_mult_1_on0__2_carry_n_0,count_mult_1_on0__2_carry_n_1,count_mult_1_on0__2_carry_n_2,count_mult_1_on0__2_carry_n_3}),
        .CYINIT(1'b0),
        .DI({count_mult_1_on0__2_carry_i_1_n_0,count_mult_1_on0__2_carry_i_2_n_0,count_mult_1_on0__2_carry_i_3_n_0,1'b0}),
        .O(count_mult_1_on[3:0]),
        .S({count_mult_1_on0__2_carry_i_4_n_0,count_mult_1_on0__2_carry_i_5_n_0,count_mult_1_on0__2_carry_i_6_n_0,count_mult_1_on0__2_carry_i_7_n_0}));
  CARRY4 count_mult_1_on0__2_carry__0
       (.CI(count_mult_1_on0__2_carry_n_0),
        .CO({count_mult_1_on0__2_carry__0_n_0,count_mult_1_on0__2_carry__0_n_1,count_mult_1_on0__2_carry__0_n_2,count_mult_1_on0__2_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({count_mult_1_on0__2_carry__0_i_1_n_0,count_mult_1_on0__2_carry__0_i_2_n_0,count_mult_1_on0__2_carry__0_i_3_n_0,count_mult_1_on0__2_carry__0_i_4_n_0}),
        .O(count_mult_1_on[7:4]),
        .S({count_mult_1_on0__2_carry__0_i_5_n_0,count_mult_1_on0__2_carry__0_i_6_n_0,count_mult_1_on0__2_carry__0_i_7_n_0,count_mult_1_on0__2_carry__0_i_8_n_0}));
  LUT5 #(
    .INIT(32'h1F0B1B00)) 
    count_mult_1_on0__2_carry__0_i_1
       (.I0(Q[1]),
        .I1(count_mult_1_on0__2_carry__0_0[1]),
        .I2(Q[0]),
        .I3(count_mult_1_on0__2_carry__0_0[3]),
        .I4(count_mult_1_on0__2_carry__0_0[2]),
        .O(count_mult_1_on0__2_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'hF0F0B030F0FFB333)) 
    count_mult_1_on0__2_carry__0_i_2
       (.I0(count_mult_1_on0__2_carry__0_0[1]),
        .I1(count_mult_1_on0__2_carry__0_0[2]),
        .I2(Q[1]),
        .I3(count_mult_1_on0__2_carry__0_0[3]),
        .I4(Q[0]),
        .I5(count_mult_1_on0__2_carry__0_0[0]),
        .O(count_mult_1_on0__2_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h000F63C30F006CCC)) 
    count_mult_1_on0__2_carry__0_i_3
       (.I0(count_mult_1_on0__2_carry__0_0[1]),
        .I1(count_mult_1_on0__2_carry__0_0[2]),
        .I2(Q[1]),
        .I3(count_mult_1_on0__2_carry__0_0[3]),
        .I4(Q[0]),
        .I5(count_mult_1_on0__2_carry__0_0[0]),
        .O(count_mult_1_on0__2_carry__0_i_3_n_0));
  LUT5 #(
    .INIT(32'h363A060A)) 
    count_mult_1_on0__2_carry__0_i_4
       (.I0(count_mult_1_on0__2_carry__0_0[1]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(count_mult_1_on0__2_carry__0_0[3]),
        .I4(count_mult_1_on0__2_carry__0_0[2]),
        .O(count_mult_1_on0__2_carry__0_i_4_n_0));
  LUT6 #(
    .INIT(64'hFFD2FF2D05BD05BD)) 
    count_mult_1_on0__2_carry__0_i_5
       (.I0(count_mult_1_on0__2_carry__0_0[3]),
        .I1(count_mult_1_on0__2_carry__0_0[1]),
        .I2(count_mult_1_on0__2_carry__0_0[2]),
        .I3(Q[1]),
        .I4(count_mult_1_on0__2_carry__0_0[0]),
        .I5(Q[0]),
        .O(count_mult_1_on0__2_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h5665659A569A6565)) 
    count_mult_1_on0__2_carry__0_i_6
       (.I0(count_mult_1_on0__2_carry__0_i_2_n_0),
        .I1(Q[1]),
        .I2(count_mult_1_on0__2_carry__0_0[1]),
        .I3(Q[0]),
        .I4(count_mult_1_on0__2_carry__0_0[3]),
        .I5(count_mult_1_on0__2_carry__0_0[2]),
        .O(count_mult_1_on0__2_carry__0_i_6_n_0));
  LUT6 #(
    .INIT(64'h000F63C30F006CCC)) 
    count_mult_1_on0__2_carry__0_i_7
       (.I0(count_mult_1_on0__2_carry__0_0[1]),
        .I1(count_mult_1_on0__2_carry__0_0[2]),
        .I2(Q[1]),
        .I3(count_mult_1_on0__2_carry__0_0[3]),
        .I4(Q[0]),
        .I5(count_mult_1_on0__2_carry__0_0[0]),
        .O(count_mult_1_on0__2_carry__0_i_7_n_0));
  LUT5 #(
    .INIT(32'h363A060A)) 
    count_mult_1_on0__2_carry__0_i_8
       (.I0(count_mult_1_on0__2_carry__0_0[1]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(count_mult_1_on0__2_carry__0_0[3]),
        .I4(count_mult_1_on0__2_carry__0_0[2]),
        .O(count_mult_1_on0__2_carry__0_i_8_n_0));
  CARRY4 count_mult_1_on0__2_carry__1
       (.CI(count_mult_1_on0__2_carry__0_n_0),
        .CO({count_mult_1_on0__2_carry__1_n_0,count_mult_1_on0__2_carry__1_n_1,count_mult_1_on0__2_carry__1_n_2,count_mult_1_on0__2_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({count_mult_1_on0__2_carry__1_i_1_n_0,count_mult_1_on0__2_carry__1_i_2_n_0,count_mult_1_on0__2_carry__1_i_3_n_0,count_mult_1_on0__2_carry__1_i_4_n_0}),
        .O(count_mult_1_on[11:8]),
        .S({count_mult_1_on0__2_carry__1_i_5_n_0,count_mult_1_on0__2_carry__1_i_6_n_0,count_mult_1_on0__2_carry__1_i_7_n_0,count_mult_1_on0__2_carry__1_i_8_n_0}));
  LUT6 #(
    .INIT(64'h00000FFF00000404)) 
    count_mult_1_on0__2_carry__1_i_1
       (.I0(count_mult_1_on0__2_carry__0_0[0]),
        .I1(count_mult_1_on0__2_carry__0_0[1]),
        .I2(Q[0]),
        .I3(count_mult_1_on0__2_carry__0_0[3]),
        .I4(Q[1]),
        .I5(count_mult_1_on0__2_carry__0_0[2]),
        .O(count_mult_1_on0__2_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'h00330022003F0022)) 
    count_mult_1_on0__2_carry__1_i_2
       (.I0(count_mult_1_on0__2_carry__0_0[0]),
        .I1(Q[0]),
        .I2(count_mult_1_on0__2_carry__0_0[3]),
        .I3(Q[1]),
        .I4(count_mult_1_on0__2_carry__0_0[1]),
        .I5(count_mult_1_on0__2_carry__0_0[2]),
        .O(count_mult_1_on0__2_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'hFF53FF03FFA3FFF3)) 
    count_mult_1_on0__2_carry__1_i_3
       (.I0(count_mult_1_on0__2_carry__0_0[3]),
        .I1(count_mult_1_on0__2_carry__0_0[0]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(count_mult_1_on0__2_carry__0_0[1]),
        .I5(count_mult_1_on0__2_carry__0_0[2]),
        .O(count_mult_1_on0__2_carry__1_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFC9FF39)) 
    count_mult_1_on0__2_carry__1_i_4
       (.I0(count_mult_1_on0__2_carry__0_0[0]),
        .I1(count_mult_1_on0__2_carry__0_0[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(count_mult_1_on0__2_carry__0_0[1]),
        .O(count_mult_1_on0__2_carry__1_i_4_n_0));
  LUT5 #(
    .INIT(32'hFF04FF37)) 
    count_mult_1_on0__2_carry__1_i_5
       (.I0(count_mult_1_on0__2_carry__0_0[3]),
        .I1(Q[0]),
        .I2(count_mult_1_on0__2_carry__0_0[2]),
        .I3(Q[1]),
        .I4(count_mult_1_on0__2_carry__0_0[1]),
        .O(count_mult_1_on0__2_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'hF8F8F9F9F0FFF0FF)) 
    count_mult_1_on0__2_carry__1_i_6
       (.I0(count_mult_1_on0__2_carry__0_0[3]),
        .I1(count_mult_1_on0__2_carry__0_0[2]),
        .I2(Q[1]),
        .I3(count_mult_1_on0__2_carry__0_0[0]),
        .I4(count_mult_1_on0__2_carry__0_0[1]),
        .I5(Q[0]),
        .O(count_mult_1_on0__2_carry__1_i_6_n_0));
  LUT6 #(
    .INIT(64'hFF63FF53FF6FFF5F)) 
    count_mult_1_on0__2_carry__1_i_7
       (.I0(count_mult_1_on0__2_carry__0_0[2]),
        .I1(count_mult_1_on0__2_carry__0_0[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(count_mult_1_on0__2_carry__0_0[1]),
        .I5(count_mult_1_on0__2_carry__0_0[0]),
        .O(count_mult_1_on0__2_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'hF9F9F6F9F3F3F3F3)) 
    count_mult_1_on0__2_carry__1_i_8
       (.I0(count_mult_1_on0__2_carry__0_0[1]),
        .I1(count_mult_1_on0__2_carry__0_0[3]),
        .I2(Q[1]),
        .I3(count_mult_1_on0__2_carry__0_0[0]),
        .I4(count_mult_1_on0__2_carry__0_0[2]),
        .I5(Q[0]),
        .O(count_mult_1_on0__2_carry__1_i_8_n_0));
  CARRY4 count_mult_1_on0__2_carry__2
       (.CI(count_mult_1_on0__2_carry__1_n_0),
        .CO({NLW_count_mult_1_on0__2_carry__2_CO_UNCONNECTED[3:1],count_mult_1_on0__2_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,count_mult_1_on0__2_carry__2_i_1_n_0}),
        .O({NLW_count_mult_1_on0__2_carry__2_O_UNCONNECTED[3:2],count_mult_1_on[13:12]}),
        .S({1'b0,1'b0,count_mult_1_on0__2_carry__2_i_2_n_0,count_mult_1_on0__2_carry__2_i_3_n_0}));
  LUT6 #(
    .INIT(64'h0F000F000F000808)) 
    count_mult_1_on0__2_carry__2_i_1
       (.I0(count_mult_1_on0__2_carry__0_0[0]),
        .I1(count_mult_1_on0__2_carry__0_0[1]),
        .I2(Q[1]),
        .I3(count_mult_1_on0__2_carry__0_0[3]),
        .I4(count_mult_1_on0__2_carry__0_0[2]),
        .I5(Q[0]),
        .O(count_mult_1_on0__2_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'hFCFD)) 
    count_mult_1_on0__2_carry__2_i_2
       (.I0(count_mult_1_on0__2_carry__0_0[2]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(count_mult_1_on0__2_carry__0_0[3]),
        .O(count_mult_1_on0__2_carry__2_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFF0007FFFFF0F7)) 
    count_mult_1_on0__2_carry__2_i_3
       (.I0(count_mult_1_on0__2_carry__0_0[1]),
        .I1(count_mult_1_on0__2_carry__0_0[0]),
        .I2(Q[0]),
        .I3(count_mult_1_on0__2_carry__0_0[2]),
        .I4(Q[1]),
        .I5(count_mult_1_on0__2_carry__0_0[3]),
        .O(count_mult_1_on0__2_carry__2_i_3_n_0));
  LUT5 #(
    .INIT(32'hEEC022C0)) 
    count_mult_1_on0__2_carry_i_1
       (.I0(count_mult_1_on0__2_carry__0_0[1]),
        .I1(Q[1]),
        .I2(count_mult_1_on0__2_carry__0_0[2]),
        .I3(Q[0]),
        .I4(count_mult_1_on0__2_carry__0_0[3]),
        .O(count_mult_1_on0__2_carry_i_1_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    count_mult_1_on0__2_carry_i_2
       (.I0(Q[0]),
        .I1(count_mult_1_on0__2_carry__0_0[0]),
        .I2(Q[1]),
        .O(count_mult_1_on0__2_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    count_mult_1_on0__2_carry_i_3
       (.I0(count_mult_1_on0__2_carry__0_0[0]),
        .I1(Q[1]),
        .I2(Q[0]),
        .O(count_mult_1_on0__2_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'hAFA03F3FAFA0C0C0)) 
    count_mult_1_on0__2_carry_i_4
       (.I0(count_mult_1_on0__2_carry__0_0[3]),
        .I1(count_mult_1_on0__2_carry__0_0[2]),
        .I2(Q[1]),
        .I3(count_mult_1_on0__2_carry__0_0[1]),
        .I4(Q[0]),
        .I5(count_mult_1_on0__2_carry__0_0[0]),
        .O(count_mult_1_on0__2_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'hAFA0C0C0)) 
    count_mult_1_on0__2_carry_i_5
       (.I0(count_mult_1_on0__2_carry__0_0[2]),
        .I1(count_mult_1_on0__2_carry__0_0[1]),
        .I2(Q[1]),
        .I3(count_mult_1_on0__2_carry__0_0[0]),
        .I4(Q[0]),
        .O(count_mult_1_on0__2_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'hE020)) 
    count_mult_1_on0__2_carry_i_6
       (.I0(count_mult_1_on0__2_carry__0_0[0]),
        .I1(Q[0]),
        .I2(Q[1]),
        .I3(count_mult_1_on0__2_carry__0_0[1]),
        .O(count_mult_1_on0__2_carry_i_6_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    count_mult_1_on0__2_carry_i_7
       (.I0(count_mult_1_on0__2_carry__0_0[0]),
        .I1(Q[1]),
        .I2(Q[0]),
        .O(count_mult_1_on0__2_carry_i_7_n_0));
  CARRY4 count_mult_on0__0_carry
       (.CI(1'b0),
        .CO({count_mult_on0__0_carry_n_0,count_mult_on0__0_carry_n_1,count_mult_on0__0_carry_n_2,count_mult_on0__0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({count_mult_on0__0_carry_i_1_n_0,count_mult_on0__0_carry_i_2_n_0,count_mult_on0__0_carry_i_3_n_0,1'b0}),
        .O(C[3:0]),
        .S({count_mult_on0__0_carry_i_4_n_0,count_mult_on0__0_carry_i_5_n_0,count_mult_on0__0_carry_i_6_n_0,count_mult_on0__0_carry_i_7_n_0}));
  CARRY4 count_mult_on0__0_carry__0
       (.CI(count_mult_on0__0_carry_n_0),
        .CO({count_mult_on0__0_carry__0_n_0,count_mult_on0__0_carry__0_n_1,count_mult_on0__0_carry__0_n_2,count_mult_on0__0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({count_mult_on0__0_carry__0_i_1_n_0,count_mult_on0__0_carry__0_i_2_n_0,count_mult_on0__0_carry__0_i_3_n_0,count_mult_on0__0_carry__0_i_4_n_0}),
        .O(C[7:4]),
        .S({count_mult_on0__0_carry__0_i_5_n_0,count_mult_on0__0_carry__0_i_6_n_0,count_mult_on0__0_carry__0_i_7_n_0,count_mult_on0__0_carry__0_i_8_n_0}));
  LUT6 #(
    .INIT(64'h00008E000000A000)) 
    count_mult_on0__0_carry__0_i_1
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(count_mult_on0__0_carry__0_0[3]),
        .I2(count_mult_on0__0_carry__0_0[2]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(count_mult_on0__0_carry__0_0[1]),
        .O(count_mult_on0__0_carry__0_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hAAF05ACC)) 
    count_mult_on0__0_carry__0_i_10
       (.I0(count_mult_on0__0_carry__0_0[3]),
        .I1(count_mult_on0__0_carry__0_0[2]),
        .I2(count_mult_on0__0_carry__0_0[1]),
        .I3(Q[0]),
        .I4(Q[1]),
        .O(count_mult_on0__0_carry__0_i_10_n_0));
  LUT5 #(
    .INIT(32'h08202800)) 
    count_mult_on0__0_carry__0_i_2
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(count_mult_on0__0_carry__0_0[1]),
        .I4(count_mult_on0__0_carry__0_0[3]),
        .O(count_mult_on0__0_carry__0_i_2_n_0));
  LUT5 #(
    .INIT(32'h0A800080)) 
    count_mult_on0__0_carry__0_i_3
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(count_mult_on0__0_carry__0_0[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(count_mult_on0__0_carry__0_0[3]),
        .O(count_mult_on0__0_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'hCC743374FFB800B8)) 
    count_mult_on0__0_carry__0_i_4
       (.I0(count_mult_on0__0_carry__0_0[3]),
        .I1(Q[1]),
        .I2(count_mult_on0__0_carry__0_0[1]),
        .I3(Q[0]),
        .I4(count_mult_on0__0_carry__0_0[2]),
        .I5(count_mult_on0__0_carry__0_0[0]),
        .O(count_mult_on0__0_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    count_mult_on0__0_carry__0_i_5
       (.I0(count_mult_on0__0_carry__0_i_1_n_0),
        .I1(count_mult_on0__0_carry__0_i_9_n_0),
        .O(count_mult_on0__0_carry__0_i_5_n_0));
  LUT6 #(
    .INIT(64'h1F230C30370B1428)) 
    count_mult_on0__0_carry__0_i_6
       (.I0(count_mult_on0__0_carry__0_0[1]),
        .I1(Q[1]),
        .I2(Q[0]),
        .I3(count_mult_on0__0_carry__0_0[2]),
        .I4(count_mult_on0__0_carry__0_0[3]),
        .I5(count_mult_on0__0_carry__0_0[0]),
        .O(count_mult_on0__0_carry__0_i_6_n_0));
  LUT5 #(
    .INIT(32'h69966666)) 
    count_mult_on0__0_carry__0_i_7
       (.I0(count_mult_on0__0_carry__0_i_3_n_0),
        .I1(count_mult_on0__0_carry__0_i_10_n_0),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(count_mult_on0__0_carry__0_0[0]),
        .O(count_mult_on0__0_carry__0_i_7_n_0));
  LUT6 #(
    .INIT(64'h35C5CACA6F606F60)) 
    count_mult_on0__0_carry__0_i_8
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(count_mult_on0__0_carry__0_0[2]),
        .I2(Q[0]),
        .I3(count_mult_on0__0_carry__0_0[1]),
        .I4(count_mult_on0__0_carry__0_0[3]),
        .I5(Q[1]),
        .O(count_mult_on0__0_carry__0_i_8_n_0));
  LUT6 #(
    .INIT(64'h0ACA09FA053A060A)) 
    count_mult_on0__0_carry__0_i_9
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(count_mult_on0__0_carry__0_0[1]),
        .I2(Q[1]),
        .I3(Q[0]),
        .I4(count_mult_on0__0_carry__0_0[2]),
        .I5(count_mult_on0__0_carry__0_0[3]),
        .O(count_mult_on0__0_carry__0_i_9_n_0));
  CARRY4 count_mult_on0__0_carry__1
       (.CI(count_mult_on0__0_carry__0_n_0),
        .CO({count_mult_on0__0_carry__1_n_0,count_mult_on0__0_carry__1_n_1,count_mult_on0__0_carry__1_n_2,count_mult_on0__0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({count_mult_on0__0_carry__1_i_1_n_0,count_mult_on0__0_carry__1_i_2_n_0,count_mult_on0__0_carry__1_i_3_n_0,count_mult_on0__0_carry__1_i_4_n_0}),
        .O(C[11:8]),
        .S({count_mult_on0__0_carry__1_i_5_n_0,count_mult_on0__0_carry__1_i_6_n_0,count_mult_on0__0_carry__1_i_7_n_0,count_mult_on0__0_carry__1_i_8_n_0}));
  LUT6 #(
    .INIT(64'h0000000030020002)) 
    count_mult_on0__0_carry__1_i_1
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(count_mult_on0__0_carry__0_0[2]),
        .I2(count_mult_on0__0_carry__0_0[3]),
        .I3(Q[0]),
        .I4(count_mult_on0__0_carry__0_0[1]),
        .I5(Q[1]),
        .O(count_mult_on0__0_carry__1_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h31CC1000)) 
    count_mult_on0__0_carry__1_i_10
       (.I0(count_mult_on0__0_carry__0_0[1]),
        .I1(Q[1]),
        .I2(count_mult_on0__0_carry__0_0[2]),
        .I3(Q[0]),
        .I4(count_mult_on0__0_carry__0_0[3]),
        .O(count_mult_on0__0_carry__1_i_10_n_0));
  LUT6 #(
    .INIT(64'h0C9A0C800CFA0C80)) 
    count_mult_on0__0_carry__1_i_2
       (.I0(count_mult_on0__0_carry__0_0[2]),
        .I1(count_mult_on0__0_carry__0_0[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(count_mult_on0__0_carry__0_0[0]),
        .I5(count_mult_on0__0_carry__0_0[1]),
        .O(count_mult_on0__0_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'h070C30000C003000)) 
    count_mult_on0__0_carry__1_i_3
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(count_mult_on0__0_carry__0_0[3]),
        .I2(Q[1]),
        .I3(count_mult_on0__0_carry__0_0[2]),
        .I4(Q[0]),
        .I5(count_mult_on0__0_carry__0_0[1]),
        .O(count_mult_on0__0_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'hFDD0F900FD8FF99F)) 
    count_mult_on0__0_carry__1_i_4
       (.I0(count_mult_on0__0_carry__0_0[3]),
        .I1(count_mult_on0__0_carry__0_0[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(count_mult_on0__0_carry__0_0[1]),
        .I5(count_mult_on0__0_carry__0_0[0]),
        .O(count_mult_on0__0_carry__1_i_4_n_0));
  LUT6 #(
    .INIT(64'hCCFCCFCFCFCFCFED)) 
    count_mult_on0__0_carry__1_i_5
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(Q[1]),
        .I2(count_mult_on0__0_carry__0_0[1]),
        .I3(count_mult_on0__0_carry__0_0[3]),
        .I4(Q[0]),
        .I5(count_mult_on0__0_carry__0_0[2]),
        .O(count_mult_on0__0_carry__1_i_5_n_0));
  LUT6 #(
    .INIT(64'hA9999AAA56666555)) 
    count_mult_on0__0_carry__1_i_6
       (.I0(count_mult_on0__0_carry__1_i_2_n_0),
        .I1(Q[1]),
        .I2(count_mult_on0__0_carry__0_0[1]),
        .I3(Q[0]),
        .I4(count_mult_on0__0_carry__0_0[3]),
        .I5(count_mult_on0__0_carry__1_i_9_n_0),
        .O(count_mult_on0__0_carry__1_i_6_n_0));
  LUT5 #(
    .INIT(32'h9A65659A)) 
    count_mult_on0__0_carry__1_i_7
       (.I0(count_mult_on0__0_carry__1_i_3_n_0),
        .I1(Q[1]),
        .I2(count_mult_on0__0_carry__0_0[0]),
        .I3(count_mult_on0__0_carry__2_i_4_n_0),
        .I4(count_mult_on0__0_carry__1_i_10_n_0),
        .O(count_mult_on0__0_carry__1_i_7_n_0));
  LUT6 #(
    .INIT(64'h031520DD03EE20EA)) 
    count_mult_on0__0_carry__1_i_8
       (.I0(count_mult_on0__0_carry__0_0[1]),
        .I1(Q[0]),
        .I2(count_mult_on0__0_carry__0_0[2]),
        .I3(Q[1]),
        .I4(count_mult_on0__0_carry__0_0[3]),
        .I5(count_mult_on0__0_carry__0_0[0]),
        .O(count_mult_on0__0_carry__1_i_8_n_0));
  LUT5 #(
    .INIT(32'h00510040)) 
    count_mult_on0__0_carry__1_i_9
       (.I0(count_mult_on0__0_carry__0_0[2]),
        .I1(Q[0]),
        .I2(count_mult_on0__0_carry__0_0[3]),
        .I3(Q[1]),
        .I4(count_mult_on0__0_carry__0_0[0]),
        .O(count_mult_on0__0_carry__1_i_9_n_0));
  CARRY4 count_mult_on0__0_carry__2
       (.CI(count_mult_on0__0_carry__1_n_0),
        .CO({count_mult_on0__0_carry__2_n_0,count_mult_on0__0_carry__2_n_1,count_mult_on0__0_carry__2_n_2,count_mult_on0__0_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({count_mult_on0__0_carry__2_i_1_n_0,count_mult_on0__0_carry__2_i_2_n_0,count_mult_on0__0_carry__2_i_3_n_0,count_mult_on0__0_carry__2_i_4_n_0}),
        .O(C[15:12]),
        .S({count_mult_on0__0_carry__2_i_5_n_0,count_mult_on0__0_carry__2_i_6_n_0,count_mult_on0__0_carry__2_i_7_n_0,count_mult_on0__0_carry__2_i_8_n_0}));
  LUT3 #(
    .INIT(8'h02)) 
    count_mult_on0__0_carry__2_i_1
       (.I0(count_mult_on0__0_carry__0_0[2]),
        .I1(Q[1]),
        .I2(Q[0]),
        .O(count_mult_on0__0_carry__2_i_1_n_0));
  LUT4 #(
    .INIT(16'h00F4)) 
    count_mult_on0__0_carry__2_i_2
       (.I0(Q[0]),
        .I1(count_mult_on0__0_carry__0_0[1]),
        .I2(count_mult_on0__0_carry__0_0[3]),
        .I3(Q[1]),
        .O(count_mult_on0__0_carry__2_i_2_n_0));
  LUT4 #(
    .INIT(16'hFF65)) 
    count_mult_on0__0_carry__2_i_3
       (.I0(count_mult_on0__0_carry__0_0[3]),
        .I1(Q[0]),
        .I2(count_mult_on0__0_carry__0_0[1]),
        .I3(Q[1]),
        .O(count_mult_on0__0_carry__2_i_3_n_0));
  LUT5 #(
    .INIT(32'hFFE2FF1D)) 
    count_mult_on0__0_carry__2_i_4
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(Q[0]),
        .I2(count_mult_on0__0_carry__0_0[3]),
        .I3(Q[1]),
        .I4(count_mult_on0__0_carry__0_0[2]),
        .O(count_mult_on0__0_carry__2_i_4_n_0));
  LUT4 #(
    .INIT(16'hFFF9)) 
    count_mult_on0__0_carry__2_i_5
       (.I0(count_mult_on0__0_carry__0_0[2]),
        .I1(count_mult_on0__0_carry__0_0[3]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(count_mult_on0__0_carry__2_i_5_n_0));
  LUT5 #(
    .INIT(32'hFF5EFF51)) 
    count_mult_on0__0_carry__2_i_6
       (.I0(count_mult_on0__0_carry__0_0[3]),
        .I1(count_mult_on0__0_carry__0_0[1]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(count_mult_on0__0_carry__0_0[2]),
        .O(count_mult_on0__0_carry__2_i_6_n_0));
  LUT6 #(
    .INIT(64'hF0F0F1FEF5F5FEF1)) 
    count_mult_on0__0_carry__2_i_7
       (.I0(count_mult_on0__0_carry__0_0[2]),
        .I1(count_mult_on0__0_carry__0_0[0]),
        .I2(Q[1]),
        .I3(count_mult_on0__0_carry__0_0[1]),
        .I4(Q[0]),
        .I5(count_mult_on0__0_carry__0_0[3]),
        .O(count_mult_on0__0_carry__2_i_7_n_0));
  LUT6 #(
    .INIT(64'hFFD2FFE1FF12FF2D)) 
    count_mult_on0__0_carry__2_i_8
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(Q[0]),
        .I2(count_mult_on0__0_carry__0_0[2]),
        .I3(Q[1]),
        .I4(count_mult_on0__0_carry__0_0[1]),
        .I5(count_mult_on0__0_carry__0_0[3]),
        .O(count_mult_on0__0_carry__2_i_8_n_0));
  CARRY4 count_mult_on0__0_carry__3
       (.CI(count_mult_on0__0_carry__2_n_0),
        .CO(NLW_count_mult_on0__0_carry__3_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_count_mult_on0__0_carry__3_O_UNCONNECTED[3:1],C[16]}),
        .S({1'b0,1'b0,1'b0,count_mult_on0__0_carry__3_i_1_n_0}));
  LUT3 #(
    .INIT(8'hEF)) 
    count_mult_on0__0_carry__3_i_1
       (.I0(Q[1]),
        .I1(Q[0]),
        .I2(count_mult_on0__0_carry__0_0[3]),
        .O(count_mult_on0__0_carry__3_i_1_n_0));
  LUT3 #(
    .INIT(8'h02)) 
    count_mult_on0__0_carry_i_1
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(Q[1]),
        .I2(Q[0]),
        .O(count_mult_on0__0_carry_i_1_n_0));
  LUT4 #(
    .INIT(16'hCA00)) 
    count_mult_on0__0_carry_i_2
       (.I0(count_mult_on0__0_carry__0_0[1]),
        .I1(count_mult_on0__0_carry__0_0[2]),
        .I2(Q[0]),
        .I3(Q[1]),
        .O(count_mult_on0__0_carry_i_2_n_0));
  LUT3 #(
    .INIT(8'h08)) 
    count_mult_on0__0_carry_i_3
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(Q[1]),
        .I2(Q[0]),
        .O(count_mult_on0__0_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h5ACCAAFF5ACCAA00)) 
    count_mult_on0__0_carry_i_4
       (.I0(count_mult_on0__0_carry__0_0[1]),
        .I1(count_mult_on0__0_carry__0_0[2]),
        .I2(count_mult_on0__0_carry__0_0[3]),
        .I3(Q[0]),
        .I4(Q[1]),
        .I5(count_mult_on0__0_carry__0_0[0]),
        .O(count_mult_on0__0_carry_i_4_n_0));
  LUT5 #(
    .INIT(32'h77A088A0)) 
    count_mult_on0__0_carry_i_5
       (.I0(Q[1]),
        .I1(count_mult_on0__0_carry__0_0[2]),
        .I2(count_mult_on0__0_carry__0_0[1]),
        .I3(Q[0]),
        .I4(count_mult_on0__0_carry__0_0[0]),
        .O(count_mult_on0__0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'hE200)) 
    count_mult_on0__0_carry_i_6
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(Q[0]),
        .I2(count_mult_on0__0_carry__0_0[1]),
        .I3(Q[1]),
        .O(count_mult_on0__0_carry_i_6_n_0));
  LUT3 #(
    .INIT(8'h80)) 
    count_mult_on0__0_carry_i_7
       (.I0(count_mult_on0__0_carry__0_0[0]),
        .I1(Q[1]),
        .I2(Q[0]),
        .O(count_mult_on0__0_carry_i_7_n_0));
  CARRY4 minusOp_carry
       (.CI(1'b0),
        .CO({minusOp_carry_n_0,minusOp_carry_n_1,minusOp_carry_n_2,minusOp_carry_n_3}),
        .CYINIT(1'b0),
        .DI({minusOp_carry_i_1_n_0,count_paso[2],minusOp_carry_i_3_n_0,1'b0}),
        .O({minusOp[4:2],NLW_minusOp_carry_O_UNCONNECTED[0]}),
        .S({minusOp_carry_i_4_n_0,minusOp_carry_i_5_n_0,minusOp_carry_i_6_n_0,1'b1}));
  CARRY4 minusOp_carry__0
       (.CI(minusOp_carry_n_0),
        .CO({minusOp_carry__0_n_0,minusOp_carry__0_n_1,minusOp_carry__0_n_2,minusOp_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b1,minusOp_carry__0_i_1_n_0,Q[1],minusOp_carry__0_i_2_n_0}),
        .O(minusOp[8:5]),
        .S({minusOp_carry__0_i_3_n_0,Q[0],minusOp_carry__0_i_4_n_0,minusOp_carry__0_i_5_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    minusOp_carry__0_i_1
       (.I0(Q[0]),
        .O(minusOp_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    minusOp_carry__0_i_2
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(minusOp_carry__0_i_2_n_0));
  LUT2 #(
    .INIT(4'h9)) 
    minusOp_carry__0_i_3
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(minusOp_carry__0_i_3_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    minusOp_carry__0_i_4
       (.I0(Q[1]),
        .O(minusOp_carry__0_i_4_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    minusOp_carry__0_i_5
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(minusOp_carry__0_i_5_n_0));
  CARRY4 minusOp_carry__1
       (.CI(minusOp_carry__0_n_0),
        .CO({NLW_minusOp_carry__1_CO_UNCONNECTED[3],minusOp_carry__1_n_1,NLW_minusOp_carry__1_CO_UNCONNECTED[1],minusOp_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,count_paso[8],count_periodo}),
        .O({NLW_minusOp_carry__1_O_UNCONNECTED[3:2],minusOp[10:9]}),
        .S({1'b0,1'b1,Q[1],minusOp_carry__1_i_3_n_0}));
  LUT1 #(
    .INIT(2'h1)) 
    minusOp_carry__1_i_1
       (.I0(Q[1]),
        .O(count_paso[8]));
  LUT2 #(
    .INIT(4'h7)) 
    minusOp_carry__1_i_2
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(count_periodo));
  LUT2 #(
    .INIT(4'h8)) 
    minusOp_carry__1_i_3
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(minusOp_carry__1_i_3_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    minusOp_carry_i_1
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(minusOp_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h2)) 
    minusOp_carry_i_2
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(count_paso[2]));
  LUT2 #(
    .INIT(4'h8)) 
    minusOp_carry_i_3
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(minusOp_carry_i_3_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    minusOp_carry_i_4
       (.I0(Q[1]),
        .I1(Q[0]),
        .O(minusOp_carry_i_4_n_0));
  LUT2 #(
    .INIT(4'hB)) 
    minusOp_carry_i_5
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(minusOp_carry_i_5_n_0));
  LUT2 #(
    .INIT(4'h7)) 
    minusOp_carry_i_6
       (.I0(Q[0]),
        .I1(Q[1]),
        .O(minusOp_carry_i_6_n_0));
  CARRY4 pwm_out0_carry
       (.CI(1'b0),
        .CO({pwm_out0_carry_n_0,pwm_out0_carry_n_1,pwm_out0_carry_n_2,pwm_out0_carry_n_3}),
        .CYINIT(1'b0),
        .DI({pwm_out0_carry_i_1_n_0,pwm_out0_carry_i_2_n_0,pwm_out0_carry_i_3_n_0,pwm_out0_carry_i_4_n_0}),
        .O(NLW_pwm_out0_carry_O_UNCONNECTED[3:0]),
        .S({pwm_out0_carry_i_5_n_0,pwm_out0_carry_i_6_n_0,pwm_out0_carry_i_7_n_0,pwm_out0_carry_i_8_n_0}));
  CARRY4 pwm_out0_carry__0
       (.CI(pwm_out0_carry_n_0),
        .CO({pwm_out0_carry__0_n_0,pwm_out0_carry__0_n_1,pwm_out0_carry__0_n_2,pwm_out0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({pwm_out0_carry__0_i_1_n_0,pwm_out0_carry__0_i_2_n_0,pwm_out0_carry__0_i_3_n_0,pwm_out0_carry__0_i_4_n_0}),
        .O(NLW_pwm_out0_carry__0_O_UNCONNECTED[3:0]),
        .S({pwm_out0_carry__0_i_5_n_0,pwm_out0_carry__0_i_6_n_0,pwm_out0_carry__0_i_7_n_0,pwm_out0_carry__0_i_8_n_0}));
  LUT4 #(
    .INIT(16'h44D4)) 
    pwm_out0_carry__0_i_1
       (.I0(contador_aux_reg[15]),
        .I1(count_on[13]),
        .I2(count_on[12]),
        .I3(contador_aux_reg[14]),
        .O(pwm_out0_carry__0_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pwm_out0_carry__0_i_11
       (.I0(C[12]),
        .I1(count_mult_1_on[13]),
        .O(count_mult_1_on0__2_carry__2_1));
  LUT2 #(
    .INIT(4'h6)) 
    pwm_out0_carry__0_i_12
       (.I0(C[11]),
        .I1(count_mult_1_on[12]),
        .O(count_mult_1_on0__2_carry__2_0[3]));
  LUT2 #(
    .INIT(4'h6)) 
    pwm_out0_carry__0_i_13
       (.I0(C[10]),
        .I1(count_mult_1_on[11]),
        .O(count_mult_1_on0__2_carry__2_0[2]));
  LUT2 #(
    .INIT(4'h6)) 
    pwm_out0_carry__0_i_14
       (.I0(C[9]),
        .I1(count_mult_1_on[10]),
        .O(count_mult_1_on0__2_carry__2_0[1]));
  LUT2 #(
    .INIT(4'h6)) 
    pwm_out0_carry__0_i_15
       (.I0(C[8]),
        .I1(count_mult_1_on[9]),
        .O(count_mult_1_on0__2_carry__2_0[0]));
  LUT4 #(
    .INIT(16'h44D4)) 
    pwm_out0_carry__0_i_2
       (.I0(contador_aux_reg[13]),
        .I1(count_on[11]),
        .I2(count_on[10]),
        .I3(contador_aux_reg[12]),
        .O(pwm_out0_carry__0_i_2_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    pwm_out0_carry__0_i_3
       (.I0(contador_aux_reg[11]),
        .I1(count_on[9]),
        .I2(count_on[8]),
        .I3(contador_aux_reg[10]),
        .O(pwm_out0_carry__0_i_3_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    pwm_out0_carry__0_i_4
       (.I0(contador_aux_reg[9]),
        .I1(count_on[7]),
        .I2(count_on[6]),
        .I3(contador_aux_reg[8]),
        .O(pwm_out0_carry__0_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pwm_out0_carry__0_i_5
       (.I0(count_on[13]),
        .I1(contador_aux_reg[15]),
        .I2(count_on[12]),
        .I3(contador_aux_reg[14]),
        .O(pwm_out0_carry__0_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pwm_out0_carry__0_i_6
       (.I0(count_on[11]),
        .I1(contador_aux_reg[13]),
        .I2(count_on[10]),
        .I3(contador_aux_reg[12]),
        .O(pwm_out0_carry__0_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pwm_out0_carry__0_i_7
       (.I0(count_on[9]),
        .I1(contador_aux_reg[11]),
        .I2(count_on[8]),
        .I3(contador_aux_reg[10]),
        .O(pwm_out0_carry__0_i_7_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pwm_out0_carry__0_i_8
       (.I0(count_on[7]),
        .I1(contador_aux_reg[9]),
        .I2(count_on[6]),
        .I3(contador_aux_reg[8]),
        .O(pwm_out0_carry__0_i_8_n_0));
  CARRY4 pwm_out0_carry__1
       (.CI(pwm_out0_carry__0_n_0),
        .CO({NLW_pwm_out0_carry__1_CO_UNCONNECTED[3:2],pwm_out0_carry__1_n_2,pwm_out0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,pwm_out0_carry__1_i_1_n_0}),
        .O(NLW_pwm_out0_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,1'b0,pwm_out0_carry__1_i_2_n_0,pwm_out0_carry__1_i_3_n_0}));
  LUT4 #(
    .INIT(16'h44D4)) 
    pwm_out0_carry__1_i_1
       (.I0(contador_aux_reg[17]),
        .I1(count_on[15]),
        .I2(count_on[14]),
        .I3(contador_aux_reg[16]),
        .O(pwm_out0_carry__1_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pwm_out0_carry__1_i_2
       (.I0(contador_aux_reg[18]),
        .O(pwm_out0_carry__1_i_2_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pwm_out0_carry__1_i_3
       (.I0(count_on[15]),
        .I1(contador_aux_reg[17]),
        .I2(count_on[14]),
        .I3(contador_aux_reg[16]),
        .O(pwm_out0_carry__1_i_3_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    pwm_out0_carry_i_1
       (.I0(contador_aux_reg[7]),
        .I1(count_on[5]),
        .I2(count_on[4]),
        .I3(contador_aux_reg[6]),
        .O(pwm_out0_carry_i_1_n_0));
  LUT2 #(
    .INIT(4'h6)) 
    pwm_out0_carry_i_11
       (.I0(C[7]),
        .I1(count_mult_1_on[8]),
        .O(count_mult_1_on0__2_carry__1_0[3]));
  LUT2 #(
    .INIT(4'h6)) 
    pwm_out0_carry_i_12
       (.I0(C[6]),
        .I1(count_mult_1_on[7]),
        .O(count_mult_1_on0__2_carry__1_0[2]));
  LUT2 #(
    .INIT(4'h6)) 
    pwm_out0_carry_i_13
       (.I0(C[5]),
        .I1(count_mult_1_on[6]),
        .O(count_mult_1_on0__2_carry__1_0[1]));
  LUT2 #(
    .INIT(4'h6)) 
    pwm_out0_carry_i_14
       (.I0(C[4]),
        .I1(count_mult_1_on[5]),
        .O(count_mult_1_on0__2_carry__1_0[0]));
  LUT2 #(
    .INIT(4'h6)) 
    pwm_out0_carry_i_15
       (.I0(C[3]),
        .I1(count_mult_1_on[4]),
        .O(S[3]));
  LUT2 #(
    .INIT(4'h6)) 
    pwm_out0_carry_i_16
       (.I0(C[2]),
        .I1(count_mult_1_on[3]),
        .O(S[2]));
  LUT2 #(
    .INIT(4'h6)) 
    pwm_out0_carry_i_17
       (.I0(C[1]),
        .I1(count_mult_1_on[2]),
        .O(S[1]));
  LUT2 #(
    .INIT(4'h6)) 
    pwm_out0_carry_i_18
       (.I0(C[0]),
        .I1(count_mult_1_on[1]),
        .O(S[0]));
  LUT4 #(
    .INIT(16'h44D4)) 
    pwm_out0_carry_i_2
       (.I0(contador_aux_reg[5]),
        .I1(count_on[3]),
        .I2(count_on[2]),
        .I3(contador_aux_reg[4]),
        .O(pwm_out0_carry_i_2_n_0));
  LUT4 #(
    .INIT(16'h44D4)) 
    pwm_out0_carry_i_3
       (.I0(contador_aux_reg[3]),
        .I1(count_on[1]),
        .I2(count_on[0]),
        .I3(contador_aux_reg[2]),
        .O(pwm_out0_carry_i_3_n_0));
  LUT5 #(
    .INIT(32'h14147D14)) 
    pwm_out0_carry_i_4
       (.I0(contador_aux_reg[1]),
        .I1(count_mult_1_on[1]),
        .I2(C[0]),
        .I3(count_mult_1_on[0]),
        .I4(contador_aux_reg[0]),
        .O(pwm_out0_carry_i_4_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pwm_out0_carry_i_5
       (.I0(count_on[5]),
        .I1(contador_aux_reg[7]),
        .I2(count_on[4]),
        .I3(contador_aux_reg[6]),
        .O(pwm_out0_carry_i_5_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pwm_out0_carry_i_6
       (.I0(count_on[3]),
        .I1(contador_aux_reg[5]),
        .I2(count_on[2]),
        .I3(contador_aux_reg[4]),
        .O(pwm_out0_carry_i_6_n_0));
  LUT4 #(
    .INIT(16'h9009)) 
    pwm_out0_carry_i_7
       (.I0(count_on[1]),
        .I1(contador_aux_reg[3]),
        .I2(count_on[0]),
        .I3(contador_aux_reg[2]),
        .O(pwm_out0_carry_i_7_n_0));
  LUT5 #(
    .INIT(32'h69000069)) 
    pwm_out0_carry_i_8
       (.I0(C[0]),
        .I1(count_mult_1_on[1]),
        .I2(contador_aux_reg[1]),
        .I3(count_mult_1_on[0]),
        .I4(contador_aux_reg[0]),
        .O(pwm_out0_carry_i_8_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    pwm_out_i_1
       (.I0(pwm_axi_aresetn),
        .O(SR));
  FDRE pwm_out_reg
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(pwm_out0_carry__1_n_2),
        .Q(pwm_out),
        .R(SR));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_pwm_ip_0_0,pwm_ip_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "pwm_ip_v1_0,Vivado 2018.3" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (pwm_out,
    pwm_axi_awaddr,
    pwm_axi_awprot,
    pwm_axi_awvalid,
    pwm_axi_awready,
    pwm_axi_wdata,
    pwm_axi_wstrb,
    pwm_axi_wvalid,
    pwm_axi_wready,
    pwm_axi_bresp,
    pwm_axi_bvalid,
    pwm_axi_bready,
    pwm_axi_araddr,
    pwm_axi_arprot,
    pwm_axi_arvalid,
    pwm_axi_arready,
    pwm_axi_rdata,
    pwm_axi_rresp,
    pwm_axi_rvalid,
    pwm_axi_rready,
    pwm_axi_aclk,
    pwm_axi_aresetn);
  output pwm_out;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME PWM_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 4, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 4, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [3:0]pwm_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI AWPROT" *) input [2:0]pwm_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI AWVALID" *) input pwm_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI AWREADY" *) output pwm_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI WDATA" *) input [31:0]pwm_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI WSTRB" *) input [3:0]pwm_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI WVALID" *) input pwm_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI WREADY" *) output pwm_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI BRESP" *) output [1:0]pwm_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI BVALID" *) output pwm_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI BREADY" *) input pwm_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI ARADDR" *) input [3:0]pwm_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI ARPROT" *) input [2:0]pwm_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI ARVALID" *) input pwm_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI ARREADY" *) output pwm_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI RDATA" *) output [31:0]pwm_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI RRESP" *) output [1:0]pwm_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI RVALID" *) output pwm_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 PWM_AXI RREADY" *) input pwm_axi_rready;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 PWM_AXI_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME PWM_AXI_CLK, ASSOCIATED_BUSIF PWM_AXI, ASSOCIATED_RESET pwm_axi_aresetn, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN /clk_wiz_0_clk_out1, INSERT_VIP 0" *) input pwm_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 PWM_AXI_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME PWM_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input pwm_axi_aresetn;

  wire \<const0> ;
  wire pwm_axi_aclk;
  wire [3:0]pwm_axi_araddr;
  wire pwm_axi_aresetn;
  wire pwm_axi_arready;
  wire pwm_axi_arvalid;
  wire [3:0]pwm_axi_awaddr;
  wire pwm_axi_awready;
  wire pwm_axi_awvalid;
  wire pwm_axi_bready;
  wire pwm_axi_bvalid;
  wire [31:0]pwm_axi_rdata;
  wire pwm_axi_rready;
  wire pwm_axi_rvalid;
  wire [31:0]pwm_axi_wdata;
  wire pwm_axi_wready;
  wire [3:0]pwm_axi_wstrb;
  wire pwm_axi_wvalid;
  wire pwm_out;

  assign pwm_axi_bresp[1] = \<const0> ;
  assign pwm_axi_bresp[0] = \<const0> ;
  assign pwm_axi_rresp[1] = \<const0> ;
  assign pwm_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pwm_ip_v1_0 U0
       (.S_AXI_ARREADY(pwm_axi_arready),
        .S_AXI_AWREADY(pwm_axi_awready),
        .S_AXI_WREADY(pwm_axi_wready),
        .pwm_axi_aclk(pwm_axi_aclk),
        .pwm_axi_araddr(pwm_axi_araddr[3:2]),
        .pwm_axi_aresetn(pwm_axi_aresetn),
        .pwm_axi_arvalid(pwm_axi_arvalid),
        .pwm_axi_awaddr(pwm_axi_awaddr[3:2]),
        .pwm_axi_awvalid(pwm_axi_awvalid),
        .pwm_axi_bready(pwm_axi_bready),
        .pwm_axi_bvalid(pwm_axi_bvalid),
        .pwm_axi_rdata(pwm_axi_rdata),
        .pwm_axi_rready(pwm_axi_rready),
        .pwm_axi_rvalid(pwm_axi_rvalid),
        .pwm_axi_wdata(pwm_axi_wdata),
        .pwm_axi_wstrb(pwm_axi_wstrb),
        .pwm_axi_wvalid(pwm_axi_wvalid),
        .pwm_out(pwm_out));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pwm_ip_v1_0
   (S_AXI_AWREADY,
    pwm_out,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    pwm_axi_rdata,
    pwm_axi_rvalid,
    pwm_axi_bvalid,
    pwm_axi_awaddr,
    pwm_axi_wvalid,
    pwm_axi_awvalid,
    pwm_axi_aclk,
    pwm_axi_wdata,
    pwm_axi_araddr,
    pwm_axi_arvalid,
    pwm_axi_aresetn,
    pwm_axi_wstrb,
    pwm_axi_bready,
    pwm_axi_rready);
  output S_AXI_AWREADY;
  output pwm_out;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [31:0]pwm_axi_rdata;
  output pwm_axi_rvalid;
  output pwm_axi_bvalid;
  input [1:0]pwm_axi_awaddr;
  input pwm_axi_wvalid;
  input pwm_axi_awvalid;
  input pwm_axi_aclk;
  input [31:0]pwm_axi_wdata;
  input [1:0]pwm_axi_araddr;
  input pwm_axi_arvalid;
  input pwm_axi_aresetn;
  input [3:0]pwm_axi_wstrb;
  input pwm_axi_bready;
  input pwm_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire pwm_axi_aclk;
  wire [1:0]pwm_axi_araddr;
  wire pwm_axi_aresetn;
  wire pwm_axi_arvalid;
  wire [1:0]pwm_axi_awaddr;
  wire pwm_axi_awvalid;
  wire pwm_axi_bready;
  wire pwm_axi_bvalid;
  wire [31:0]pwm_axi_rdata;
  wire pwm_axi_rready;
  wire pwm_axi_rvalid;
  wire [31:0]pwm_axi_wdata;
  wire [3:0]pwm_axi_wstrb;
  wire pwm_axi_wvalid;
  wire pwm_out;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pwm_ip_v1_0_PWM_AXI pwm_ip_v1_0_PWM_AXI_inst
       (.S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_WREADY(S_AXI_WREADY),
        .pwm_axi_aclk(pwm_axi_aclk),
        .pwm_axi_araddr(pwm_axi_araddr),
        .pwm_axi_aresetn(pwm_axi_aresetn),
        .pwm_axi_arvalid(pwm_axi_arvalid),
        .pwm_axi_awaddr(pwm_axi_awaddr),
        .pwm_axi_awvalid(pwm_axi_awvalid),
        .pwm_axi_bready(pwm_axi_bready),
        .pwm_axi_bvalid(pwm_axi_bvalid),
        .pwm_axi_rdata(pwm_axi_rdata),
        .pwm_axi_rready(pwm_axi_rready),
        .pwm_axi_rvalid(pwm_axi_rvalid),
        .pwm_axi_wdata(pwm_axi_wdata),
        .pwm_axi_wstrb(pwm_axi_wstrb),
        .pwm_axi_wvalid(pwm_axi_wvalid),
        .pwm_out(pwm_out));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_pwm_ip_v1_0_PWM_AXI
   (S_AXI_AWREADY,
    pwm_out,
    S_AXI_WREADY,
    S_AXI_ARREADY,
    pwm_axi_rdata,
    pwm_axi_rvalid,
    pwm_axi_bvalid,
    pwm_axi_awaddr,
    pwm_axi_wvalid,
    pwm_axi_awvalid,
    pwm_axi_aclk,
    pwm_axi_wdata,
    pwm_axi_araddr,
    pwm_axi_arvalid,
    pwm_axi_aresetn,
    pwm_axi_wstrb,
    pwm_axi_bready,
    pwm_axi_rready);
  output S_AXI_AWREADY;
  output pwm_out;
  output S_AXI_WREADY;
  output S_AXI_ARREADY;
  output [31:0]pwm_axi_rdata;
  output pwm_axi_rvalid;
  output pwm_axi_bvalid;
  input [1:0]pwm_axi_awaddr;
  input pwm_axi_wvalid;
  input pwm_axi_awvalid;
  input pwm_axi_aclk;
  input [31:0]pwm_axi_wdata;
  input [1:0]pwm_axi_araddr;
  input pwm_axi_arvalid;
  input pwm_axi_aresetn;
  input [3:0]pwm_axi_wstrb;
  input pwm_axi_bready;
  input pwm_axi_rready;

  wire [17:1]C;
  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire aw_en_i_1_n_0;
  wire aw_en_reg_n_0;
  wire [3:2]axi_araddr;
  wire \axi_araddr[2]_i_1_n_0 ;
  wire \axi_araddr[3]_i_1_n_0 ;
  wire axi_arready0;
  wire \axi_awaddr[2]_i_1_n_0 ;
  wire \axi_awaddr[3]_i_1_n_0 ;
  wire axi_awready0;
  wire axi_bvalid_i_1_n_0;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire [17:1]count_on;
  wire inst_control_pwm_n_19;
  wire inst_control_pwm_n_20;
  wire inst_control_pwm_n_21;
  wire inst_control_pwm_n_23;
  wire inst_control_pwm_n_24;
  wire inst_control_pwm_n_25;
  wire inst_control_pwm_n_26;
  wire inst_control_pwm_n_27;
  wire inst_control_pwm_n_28;
  wire inst_control_pwm_n_29;
  wire inst_control_pwm_n_30;
  wire inst_control_pwm_n_31;
  wire [1:0]p_0_in;
  wire pwm_axi_aclk;
  wire [1:0]pwm_axi_araddr;
  wire pwm_axi_aresetn;
  wire pwm_axi_arvalid;
  wire [1:0]pwm_axi_awaddr;
  wire pwm_axi_awvalid;
  wire pwm_axi_bready;
  wire pwm_axi_bvalid;
  wire [31:0]pwm_axi_rdata;
  wire pwm_axi_rready;
  wire pwm_axi_rvalid;
  wire [31:0]pwm_axi_wdata;
  wire [3:0]pwm_axi_wstrb;
  wire pwm_axi_wvalid;
  wire pwm_out;
  wire pwm_out0_carry__0_i_10_n_0;
  wire pwm_out0_carry__0_i_10_n_1;
  wire pwm_out0_carry__0_i_10_n_2;
  wire pwm_out0_carry__0_i_10_n_3;
  wire pwm_out0_carry__0_i_9_n_0;
  wire pwm_out0_carry__0_i_9_n_1;
  wire pwm_out0_carry__0_i_9_n_2;
  wire pwm_out0_carry__0_i_9_n_3;
  wire pwm_out0_carry_i_10_n_0;
  wire pwm_out0_carry_i_10_n_1;
  wire pwm_out0_carry_i_10_n_2;
  wire pwm_out0_carry_i_10_n_3;
  wire pwm_out0_carry_i_9_n_0;
  wire pwm_out0_carry_i_9_n_1;
  wire pwm_out0_carry_i_9_n_2;
  wire pwm_out0_carry_i_9_n_3;
  wire [31:0]reg_data_out;
  wire reset_pwm;
  wire [31:0]slv_reg0;
  wire \slv_reg0[15]_i_1_n_0 ;
  wire \slv_reg0[23]_i_1_n_0 ;
  wire \slv_reg0[31]_i_1_n_0 ;
  wire \slv_reg0[7]_i_1_n_0 ;
  wire [31:0]slv_reg1;
  wire \slv_reg1[15]_i_1_n_0 ;
  wire \slv_reg1[23]_i_1_n_0 ;
  wire \slv_reg1[31]_i_1_n_0 ;
  wire \slv_reg1[7]_i_1_n_0 ;
  wire [31:0]slv_reg2;
  wire \slv_reg2[15]_i_1_n_0 ;
  wire \slv_reg2[23]_i_1_n_0 ;
  wire \slv_reg2[31]_i_1_n_0 ;
  wire \slv_reg2[7]_i_1_n_0 ;
  wire [31:0]slv_reg3;
  wire \slv_reg3[15]_i_1_n_0 ;
  wire \slv_reg3[23]_i_1_n_0 ;
  wire \slv_reg3[31]_i_1_n_0 ;
  wire \slv_reg3[7]_i_1_n_0 ;
  wire slv_reg_rden;
  wire slv_reg_wren__2;
  wire [3:0]NLW_pwm_out0_carry__1_i_4_CO_UNCONNECTED;
  wire [3:1]NLW_pwm_out0_carry__1_i_4_O_UNCONNECTED;
  wire [0:0]NLW_pwm_out0_carry_i_10_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hBFFFBF00BF00BF00)) 
    aw_en_i_1
       (.I0(S_AXI_AWREADY),
        .I1(pwm_axi_awvalid),
        .I2(pwm_axi_wvalid),
        .I3(aw_en_reg_n_0),
        .I4(pwm_axi_bready),
        .I5(pwm_axi_bvalid),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(reset_pwm));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[2]_i_1 
       (.I0(pwm_axi_araddr[0]),
        .I1(pwm_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(axi_araddr[2]),
        .O(\axi_araddr[2]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'hFB08)) 
    \axi_araddr[3]_i_1 
       (.I0(pwm_axi_araddr[1]),
        .I1(pwm_axi_arvalid),
        .I2(S_AXI_ARREADY),
        .I3(axi_araddr[3]),
        .O(\axi_araddr[3]_i_1_n_0 ));
  FDSE \axi_araddr_reg[2] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[2]_i_1_n_0 ),
        .Q(axi_araddr[2]),
        .S(reset_pwm));
  FDSE \axi_araddr_reg[3] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\axi_araddr[3]_i_1_n_0 ),
        .Q(axi_araddr[3]),
        .S(reset_pwm));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(pwm_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(reset_pwm));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[2]_i_1 
       (.I0(pwm_axi_awaddr[0]),
        .I1(aw_en_reg_n_0),
        .I2(pwm_axi_wvalid),
        .I3(pwm_axi_awvalid),
        .I4(S_AXI_AWREADY),
        .I5(p_0_in[0]),
        .O(\axi_awaddr[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFBFFF00008000)) 
    \axi_awaddr[3]_i_1 
       (.I0(pwm_axi_awaddr[1]),
        .I1(aw_en_reg_n_0),
        .I2(pwm_axi_wvalid),
        .I3(pwm_axi_awvalid),
        .I4(S_AXI_AWREADY),
        .I5(p_0_in[1]),
        .O(\axi_awaddr[3]_i_1_n_0 ));
  FDRE \axi_awaddr_reg[2] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[2]_i_1_n_0 ),
        .Q(p_0_in[0]),
        .R(reset_pwm));
  FDRE \axi_awaddr_reg[3] 
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(\axi_awaddr[3]_i_1_n_0 ),
        .Q(p_0_in[1]),
        .R(reset_pwm));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_awready_i_1
       (.I0(aw_en_reg_n_0),
        .I1(pwm_axi_wvalid),
        .I2(pwm_axi_awvalid),
        .I3(S_AXI_AWREADY),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(reset_pwm));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(pwm_axi_awvalid),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WREADY),
        .I3(pwm_axi_wvalid),
        .I4(pwm_axi_bready),
        .I5(pwm_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(pwm_axi_bvalid),
        .R(reset_pwm));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \axi_rdata[0]_i_1 
       (.I0(slv_reg0[0]),
        .I1(slv_reg1[0]),
        .I2(slv_reg2[0]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg3[0]),
        .O(reg_data_out[0]));
  LUT6 #(
    .INIT(64'hFFCCAAF000CCAAF0)) 
    \axi_rdata[10]_i_1 
       (.I0(slv_reg1[10]),
        .I1(slv_reg2[10]),
        .I2(slv_reg0[10]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg3[10]),
        .O(reg_data_out[10]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[11]_i_1 
       (.I0(slv_reg0[11]),
        .I1(slv_reg1[11]),
        .I2(slv_reg3[11]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[11]),
        .O(reg_data_out[11]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[12]_i_1 
       (.I0(slv_reg0[12]),
        .I1(slv_reg1[12]),
        .I2(slv_reg3[12]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[12]),
        .O(reg_data_out[12]));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \axi_rdata[13]_i_1 
       (.I0(slv_reg0[13]),
        .I1(slv_reg1[13]),
        .I2(slv_reg2[13]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg3[13]),
        .O(reg_data_out[13]));
  LUT6 #(
    .INIT(64'hFFCCAAF000CCAAF0)) 
    \axi_rdata[14]_i_1 
       (.I0(slv_reg1[14]),
        .I1(slv_reg2[14]),
        .I2(slv_reg0[14]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg3[14]),
        .O(reg_data_out[14]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \axi_rdata[15]_i_1 
       (.I0(slv_reg1[15]),
        .I1(slv_reg3[15]),
        .I2(slv_reg0[15]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[15]),
        .O(reg_data_out[15]));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \axi_rdata[16]_i_1 
       (.I0(slv_reg0[16]),
        .I1(slv_reg1[16]),
        .I2(slv_reg2[16]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg3[16]),
        .O(reg_data_out[16]));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \axi_rdata[17]_i_1 
       (.I0(slv_reg0[17]),
        .I1(slv_reg1[17]),
        .I2(slv_reg2[17]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg3[17]),
        .O(reg_data_out[17]));
  LUT6 #(
    .INIT(64'hFFCCAAF000CCAAF0)) 
    \axi_rdata[18]_i_1 
       (.I0(slv_reg1[18]),
        .I1(slv_reg2[18]),
        .I2(slv_reg0[18]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg3[18]),
        .O(reg_data_out[18]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[19]_i_1 
       (.I0(slv_reg0[19]),
        .I1(slv_reg1[19]),
        .I2(slv_reg3[19]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[19]),
        .O(reg_data_out[19]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[1]_i_1 
       (.I0(slv_reg0[1]),
        .I1(slv_reg1[1]),
        .I2(slv_reg3[1]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[1]),
        .O(reg_data_out[1]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[20]_i_1 
       (.I0(slv_reg0[20]),
        .I1(slv_reg1[20]),
        .I2(slv_reg3[20]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[20]),
        .O(reg_data_out[20]));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \axi_rdata[21]_i_1 
       (.I0(slv_reg0[21]),
        .I1(slv_reg1[21]),
        .I2(slv_reg2[21]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg3[21]),
        .O(reg_data_out[21]));
  LUT6 #(
    .INIT(64'hFFCCAAF000CCAAF0)) 
    \axi_rdata[22]_i_1 
       (.I0(slv_reg1[22]),
        .I1(slv_reg2[22]),
        .I2(slv_reg0[22]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg3[22]),
        .O(reg_data_out[22]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \axi_rdata[23]_i_1 
       (.I0(slv_reg1[23]),
        .I1(slv_reg3[23]),
        .I2(slv_reg0[23]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[23]),
        .O(reg_data_out[23]));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \axi_rdata[24]_i_1 
       (.I0(slv_reg0[24]),
        .I1(slv_reg1[24]),
        .I2(slv_reg2[24]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg3[24]),
        .O(reg_data_out[24]));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \axi_rdata[25]_i_1 
       (.I0(slv_reg0[25]),
        .I1(slv_reg1[25]),
        .I2(slv_reg2[25]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg3[25]),
        .O(reg_data_out[25]));
  LUT6 #(
    .INIT(64'hFFCCAAF000CCAAF0)) 
    \axi_rdata[26]_i_1 
       (.I0(slv_reg1[26]),
        .I1(slv_reg2[26]),
        .I2(slv_reg0[26]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg3[26]),
        .O(reg_data_out[26]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[27]_i_1 
       (.I0(slv_reg0[27]),
        .I1(slv_reg1[27]),
        .I2(slv_reg3[27]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[27]),
        .O(reg_data_out[27]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[28]_i_1 
       (.I0(slv_reg0[28]),
        .I1(slv_reg1[28]),
        .I2(slv_reg3[28]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[28]),
        .O(reg_data_out[28]));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \axi_rdata[29]_i_1 
       (.I0(slv_reg0[29]),
        .I1(slv_reg1[29]),
        .I2(slv_reg2[29]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg3[29]),
        .O(reg_data_out[29]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \axi_rdata[2]_i_1 
       (.I0(slv_reg1[2]),
        .I1(slv_reg3[2]),
        .I2(slv_reg0[2]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[2]),
        .O(reg_data_out[2]));
  LUT6 #(
    .INIT(64'hFFCCAAF000CCAAF0)) 
    \axi_rdata[30]_i_1 
       (.I0(slv_reg1[30]),
        .I1(slv_reg2[30]),
        .I2(slv_reg0[30]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg3[30]),
        .O(reg_data_out[30]));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(S_AXI_ARREADY),
        .I1(pwm_axi_arvalid),
        .I2(pwm_axi_rvalid),
        .O(slv_reg_rden));
  LUT6 #(
    .INIT(64'hFFCCAAF000CCAAF0)) 
    \axi_rdata[31]_i_2 
       (.I0(slv_reg1[31]),
        .I1(slv_reg2[31]),
        .I2(slv_reg0[31]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg3[31]),
        .O(reg_data_out[31]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \axi_rdata[3]_i_1 
       (.I0(slv_reg1[3]),
        .I1(slv_reg3[3]),
        .I2(slv_reg0[3]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[3]),
        .O(reg_data_out[3]));
  LUT6 #(
    .INIT(64'hF0FFCCAAF000CCAA)) 
    \axi_rdata[4]_i_1 
       (.I0(slv_reg0[4]),
        .I1(slv_reg1[4]),
        .I2(slv_reg3[4]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[4]),
        .O(reg_data_out[4]));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \axi_rdata[5]_i_1 
       (.I0(slv_reg0[5]),
        .I1(slv_reg1[5]),
        .I2(slv_reg2[5]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg3[5]),
        .O(reg_data_out[5]));
  LUT6 #(
    .INIT(64'hFFCCAAF000CCAAF0)) 
    \axi_rdata[6]_i_1 
       (.I0(slv_reg1[6]),
        .I1(slv_reg2[6]),
        .I2(slv_reg0[6]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg3[6]),
        .O(reg_data_out[6]));
  LUT6 #(
    .INIT(64'hCCFFAAF0CC00AAF0)) 
    \axi_rdata[7]_i_1 
       (.I0(slv_reg1[7]),
        .I1(slv_reg3[7]),
        .I2(slv_reg0[7]),
        .I3(axi_araddr[2]),
        .I4(axi_araddr[3]),
        .I5(slv_reg2[7]),
        .O(reg_data_out[7]));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \axi_rdata[8]_i_1 
       (.I0(slv_reg0[8]),
        .I1(slv_reg1[8]),
        .I2(slv_reg2[8]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg3[8]),
        .O(reg_data_out[8]));
  LUT6 #(
    .INIT(64'hFFCCF0AA00CCF0AA)) 
    \axi_rdata[9]_i_1 
       (.I0(slv_reg0[9]),
        .I1(slv_reg1[9]),
        .I2(slv_reg2[9]),
        .I3(axi_araddr[3]),
        .I4(axi_araddr[2]),
        .I5(slv_reg3[9]),
        .O(reg_data_out[9]));
  FDRE \axi_rdata_reg[0] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(pwm_axi_rdata[0]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[10] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(pwm_axi_rdata[10]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[11] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(pwm_axi_rdata[11]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[12] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(pwm_axi_rdata[12]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[13] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(pwm_axi_rdata[13]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[14] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(pwm_axi_rdata[14]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[15] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(pwm_axi_rdata[15]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[16] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[16]),
        .Q(pwm_axi_rdata[16]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[17] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[17]),
        .Q(pwm_axi_rdata[17]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[18] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[18]),
        .Q(pwm_axi_rdata[18]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[19] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[19]),
        .Q(pwm_axi_rdata[19]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[1] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(pwm_axi_rdata[1]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[20] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[20]),
        .Q(pwm_axi_rdata[20]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[21] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[21]),
        .Q(pwm_axi_rdata[21]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[22] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[22]),
        .Q(pwm_axi_rdata[22]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[23] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[23]),
        .Q(pwm_axi_rdata[23]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[24] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(pwm_axi_rdata[24]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[25] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[25]),
        .Q(pwm_axi_rdata[25]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[26] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[26]),
        .Q(pwm_axi_rdata[26]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[27] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[27]),
        .Q(pwm_axi_rdata[27]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[28] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[28]),
        .Q(pwm_axi_rdata[28]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[29] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[29]),
        .Q(pwm_axi_rdata[29]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[2] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(pwm_axi_rdata[2]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[30] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[30]),
        .Q(pwm_axi_rdata[30]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[31] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[31]),
        .Q(pwm_axi_rdata[31]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[3] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(pwm_axi_rdata[3]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[4] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(pwm_axi_rdata[4]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[5] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(pwm_axi_rdata[5]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[6] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(pwm_axi_rdata[6]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[7] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(pwm_axi_rdata[7]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[8] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(pwm_axi_rdata[8]),
        .R(reset_pwm));
  FDRE \axi_rdata_reg[9] 
       (.C(pwm_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(pwm_axi_rdata[9]),
        .R(reset_pwm));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(pwm_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(pwm_axi_rvalid),
        .I3(pwm_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(pwm_axi_rvalid),
        .R(reset_pwm));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0080)) 
    axi_wready_i_1
       (.I0(aw_en_reg_n_0),
        .I1(pwm_axi_wvalid),
        .I2(pwm_axi_awvalid),
        .I3(S_AXI_WREADY),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(pwm_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(reset_pwm));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_control_pwm inst_control_pwm
       (.C(C),
        .Q(slv_reg0[1:0]),
        .S({inst_control_pwm_n_19,inst_control_pwm_n_20,inst_control_pwm_n_21,count_on[1]}),
        .SR(reset_pwm),
        .count_mult_1_on0__2_carry__0_0(slv_reg2[3:0]),
        .count_mult_1_on0__2_carry__1_0({inst_control_pwm_n_23,inst_control_pwm_n_24,inst_control_pwm_n_25,inst_control_pwm_n_26}),
        .count_mult_1_on0__2_carry__2_0({inst_control_pwm_n_27,inst_control_pwm_n_28,inst_control_pwm_n_29,inst_control_pwm_n_30}),
        .count_mult_1_on0__2_carry__2_1(inst_control_pwm_n_31),
        .count_mult_on0__0_carry__0_0(slv_reg1[3:0]),
        .count_on(count_on[17:2]),
        .pwm_axi_aclk(pwm_axi_aclk),
        .pwm_axi_aresetn(pwm_axi_aresetn),
        .pwm_out(pwm_out));
  CARRY4 pwm_out0_carry__0_i_10
       (.CI(pwm_out0_carry_i_9_n_0),
        .CO({pwm_out0_carry__0_i_10_n_0,pwm_out0_carry__0_i_10_n_1,pwm_out0_carry__0_i_10_n_2,pwm_out0_carry__0_i_10_n_3}),
        .CYINIT(1'b0),
        .DI(C[12:9]),
        .O(count_on[12:9]),
        .S({inst_control_pwm_n_27,inst_control_pwm_n_28,inst_control_pwm_n_29,inst_control_pwm_n_30}));
  CARRY4 pwm_out0_carry__0_i_9
       (.CI(pwm_out0_carry__0_i_10_n_0),
        .CO({pwm_out0_carry__0_i_9_n_0,pwm_out0_carry__0_i_9_n_1,pwm_out0_carry__0_i_9_n_2,pwm_out0_carry__0_i_9_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,C[13]}),
        .O(count_on[16:13]),
        .S({C[16:14],inst_control_pwm_n_31}));
  CARRY4 pwm_out0_carry__1_i_4
       (.CI(pwm_out0_carry__0_i_9_n_0),
        .CO(NLW_pwm_out0_carry__1_i_4_CO_UNCONNECTED[3:0]),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_pwm_out0_carry__1_i_4_O_UNCONNECTED[3:1],count_on[17]}),
        .S({1'b0,1'b0,1'b0,C[17]}));
  CARRY4 pwm_out0_carry_i_10
       (.CI(1'b0),
        .CO({pwm_out0_carry_i_10_n_0,pwm_out0_carry_i_10_n_1,pwm_out0_carry_i_10_n_2,pwm_out0_carry_i_10_n_3}),
        .CYINIT(1'b0),
        .DI(C[4:1]),
        .O({count_on[4:2],NLW_pwm_out0_carry_i_10_O_UNCONNECTED[0]}),
        .S({inst_control_pwm_n_19,inst_control_pwm_n_20,inst_control_pwm_n_21,count_on[1]}));
  CARRY4 pwm_out0_carry_i_9
       (.CI(pwm_out0_carry_i_10_n_0),
        .CO({pwm_out0_carry_i_9_n_0,pwm_out0_carry_i_9_n_1,pwm_out0_carry_i_9_n_2,pwm_out0_carry_i_9_n_3}),
        .CYINIT(1'b0),
        .DI(C[8:5]),
        .O(count_on[8:5]),
        .S({inst_control_pwm_n_23,inst_control_pwm_n_24,inst_control_pwm_n_25,inst_control_pwm_n_26}));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(pwm_axi_wstrb[1]),
        .O(\slv_reg0[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(pwm_axi_wstrb[2]),
        .O(\slv_reg0[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(pwm_axi_wstrb[3]),
        .O(\slv_reg0[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg0[31]_i_2 
       (.I0(pwm_axi_awvalid),
        .I1(S_AXI_AWREADY),
        .I2(S_AXI_WREADY),
        .I3(pwm_axi_wvalid),
        .O(slv_reg_wren__2));
  LUT4 #(
    .INIT(16'h0200)) 
    \slv_reg0[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(p_0_in[0]),
        .I3(pwm_axi_wstrb[0]),
        .O(\slv_reg0[7]_i_1_n_0 ));
  FDRE \slv_reg0_reg[0] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[0]),
        .Q(slv_reg0[0]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[10] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[10]),
        .Q(slv_reg0[10]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[11] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[11]),
        .Q(slv_reg0[11]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[12] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[12]),
        .Q(slv_reg0[12]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[13] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[13]),
        .Q(slv_reg0[13]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[14] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[14]),
        .Q(slv_reg0[14]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[15] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[15]),
        .Q(slv_reg0[15]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[16] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[16]),
        .Q(slv_reg0[16]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[17] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[17]),
        .Q(slv_reg0[17]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[18] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[18]),
        .Q(slv_reg0[18]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[19] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[19]),
        .Q(slv_reg0[19]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[1] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[1]),
        .Q(slv_reg0[1]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[20] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[20]),
        .Q(slv_reg0[20]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[21] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[21]),
        .Q(slv_reg0[21]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[22] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[22]),
        .Q(slv_reg0[22]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[23] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[23]),
        .Q(slv_reg0[23]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[24] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[24]),
        .Q(slv_reg0[24]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[25] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[25]),
        .Q(slv_reg0[25]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[26] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[26]),
        .Q(slv_reg0[26]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[27] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[27]),
        .Q(slv_reg0[27]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[28] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[28]),
        .Q(slv_reg0[28]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[29] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[29]),
        .Q(slv_reg0[29]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[2] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[2]),
        .Q(slv_reg0[2]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[30] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[30]),
        .Q(slv_reg0[30]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[31] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[31]),
        .Q(slv_reg0[31]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[3] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[3]),
        .Q(slv_reg0[3]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[4] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[4]),
        .Q(slv_reg0[4]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[5] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[5]),
        .Q(slv_reg0[5]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[6] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[6]),
        .Q(slv_reg0[6]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[7] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[7]),
        .Q(slv_reg0[7]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[8] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[8]),
        .Q(slv_reg0[8]),
        .R(reset_pwm));
  FDRE \slv_reg0_reg[9] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg0[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[9]),
        .Q(slv_reg0[9]),
        .R(reset_pwm));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(pwm_axi_wstrb[1]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(pwm_axi_wstrb[2]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h2000)) 
    \slv_reg1[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(pwm_axi_wstrb[3]),
        .I3(p_0_in[0]),
        .O(\slv_reg1[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg1[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(pwm_axi_wstrb[0]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg1[7]_i_1_n_0 ));
  FDRE \slv_reg1_reg[0] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[0]),
        .Q(slv_reg1[0]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[10] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[10]),
        .Q(slv_reg1[10]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[11] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[11]),
        .Q(slv_reg1[11]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[12] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[12]),
        .Q(slv_reg1[12]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[13] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[13]),
        .Q(slv_reg1[13]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[14] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[14]),
        .Q(slv_reg1[14]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[15] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[15]),
        .Q(slv_reg1[15]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[16] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[16]),
        .Q(slv_reg1[16]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[17] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[17]),
        .Q(slv_reg1[17]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[18] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[18]),
        .Q(slv_reg1[18]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[19] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[19]),
        .Q(slv_reg1[19]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[1] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[1]),
        .Q(slv_reg1[1]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[20] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[20]),
        .Q(slv_reg1[20]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[21] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[21]),
        .Q(slv_reg1[21]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[22] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[22]),
        .Q(slv_reg1[22]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[23] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[23]),
        .Q(slv_reg1[23]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[24] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[24]),
        .Q(slv_reg1[24]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[25] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[25]),
        .Q(slv_reg1[25]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[26] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[26]),
        .Q(slv_reg1[26]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[27] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[27]),
        .Q(slv_reg1[27]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[28] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[28]),
        .Q(slv_reg1[28]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[29] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[29]),
        .Q(slv_reg1[29]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[2] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[2]),
        .Q(slv_reg1[2]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[30] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[30]),
        .Q(slv_reg1[30]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[31] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[31]),
        .Q(slv_reg1[31]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[3] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[3]),
        .Q(slv_reg1[3]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[4] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[4]),
        .Q(slv_reg1[4]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[5] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[5]),
        .Q(slv_reg1[5]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[6] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[6]),
        .Q(slv_reg1[6]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[7] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[7]),
        .Q(slv_reg1[7]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[8] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[8]),
        .Q(slv_reg1[8]),
        .R(reset_pwm));
  FDRE \slv_reg1_reg[9] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg1[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[9]),
        .Q(slv_reg1[9]),
        .R(reset_pwm));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(pwm_axi_wstrb[1]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(pwm_axi_wstrb[2]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(pwm_axi_wstrb[3]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0080)) 
    \slv_reg2[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[1]),
        .I2(pwm_axi_wstrb[0]),
        .I3(p_0_in[0]),
        .O(\slv_reg2[7]_i_1_n_0 ));
  FDRE \slv_reg2_reg[0] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[0]),
        .Q(slv_reg2[0]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[10] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[10]),
        .Q(slv_reg2[10]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[11] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[11]),
        .Q(slv_reg2[11]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[12] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[12]),
        .Q(slv_reg2[12]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[13] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[13]),
        .Q(slv_reg2[13]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[14] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[14]),
        .Q(slv_reg2[14]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[15] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[15]),
        .Q(slv_reg2[15]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[16] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[16]),
        .Q(slv_reg2[16]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[17] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[17]),
        .Q(slv_reg2[17]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[18] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[18]),
        .Q(slv_reg2[18]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[19] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[19]),
        .Q(slv_reg2[19]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[1] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[1]),
        .Q(slv_reg2[1]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[20] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[20]),
        .Q(slv_reg2[20]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[21] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[21]),
        .Q(slv_reg2[21]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[22] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[22]),
        .Q(slv_reg2[22]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[23] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[23]),
        .Q(slv_reg2[23]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[24] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[24]),
        .Q(slv_reg2[24]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[25] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[25]),
        .Q(slv_reg2[25]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[26] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[26]),
        .Q(slv_reg2[26]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[27] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[27]),
        .Q(slv_reg2[27]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[28] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[28]),
        .Q(slv_reg2[28]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[29] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[29]),
        .Q(slv_reg2[29]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[2] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[2]),
        .Q(slv_reg2[2]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[30] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[30]),
        .Q(slv_reg2[30]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[31] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[31]),
        .Q(slv_reg2[31]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[3] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[3]),
        .Q(slv_reg2[3]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[4] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[4]),
        .Q(slv_reg2[4]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[5] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[5]),
        .Q(slv_reg2[5]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[6] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[6]),
        .Q(slv_reg2[6]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[7] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[7]),
        .Q(slv_reg2[7]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[8] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[8]),
        .Q(slv_reg2[8]),
        .R(reset_pwm));
  FDRE \slv_reg2_reg[9] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg2[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[9]),
        .Q(slv_reg2[9]),
        .R(reset_pwm));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(pwm_axi_wstrb[1]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg3[15]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(pwm_axi_wstrb[2]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg3[23]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(pwm_axi_wstrb[3]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg3[31]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h8000)) 
    \slv_reg3[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(pwm_axi_wstrb[0]),
        .I2(p_0_in[0]),
        .I3(p_0_in[1]),
        .O(\slv_reg3[7]_i_1_n_0 ));
  FDRE \slv_reg3_reg[0] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[0]),
        .Q(slv_reg3[0]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[10] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[10]),
        .Q(slv_reg3[10]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[11] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[11]),
        .Q(slv_reg3[11]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[12] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[12]),
        .Q(slv_reg3[12]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[13] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[13]),
        .Q(slv_reg3[13]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[14] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[14]),
        .Q(slv_reg3[14]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[15] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[15]),
        .Q(slv_reg3[15]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[16] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[16]),
        .Q(slv_reg3[16]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[17] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[17]),
        .Q(slv_reg3[17]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[18] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[18]),
        .Q(slv_reg3[18]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[19] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[19]),
        .Q(slv_reg3[19]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[1] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[1]),
        .Q(slv_reg3[1]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[20] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[20]),
        .Q(slv_reg3[20]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[21] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[21]),
        .Q(slv_reg3[21]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[22] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[22]),
        .Q(slv_reg3[22]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[23] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[23]_i_1_n_0 ),
        .D(pwm_axi_wdata[23]),
        .Q(slv_reg3[23]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[24] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[24]),
        .Q(slv_reg3[24]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[25] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[25]),
        .Q(slv_reg3[25]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[26] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[26]),
        .Q(slv_reg3[26]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[27] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[27]),
        .Q(slv_reg3[27]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[28] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[28]),
        .Q(slv_reg3[28]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[29] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[29]),
        .Q(slv_reg3[29]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[2] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[2]),
        .Q(slv_reg3[2]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[30] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[30]),
        .Q(slv_reg3[30]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[31] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[31]_i_1_n_0 ),
        .D(pwm_axi_wdata[31]),
        .Q(slv_reg3[31]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[3] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[3]),
        .Q(slv_reg3[3]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[4] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[4]),
        .Q(slv_reg3[4]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[5] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[5]),
        .Q(slv_reg3[5]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[6] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[6]),
        .Q(slv_reg3[6]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[7] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[7]_i_1_n_0 ),
        .D(pwm_axi_wdata[7]),
        .Q(slv_reg3[7]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[8] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[8]),
        .Q(slv_reg3[8]),
        .R(reset_pwm));
  FDRE \slv_reg3_reg[9] 
       (.C(pwm_axi_aclk),
        .CE(\slv_reg3[15]_i_1_n_0 ),
        .D(pwm_axi_wdata[9]),
        .Q(slv_reg3[9]),
        .R(reset_pwm));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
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

endmodule
`endif
