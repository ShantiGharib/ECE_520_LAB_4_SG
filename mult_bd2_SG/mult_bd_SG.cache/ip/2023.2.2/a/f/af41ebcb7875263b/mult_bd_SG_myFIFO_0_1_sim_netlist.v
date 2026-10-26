// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2023.2.2 (win64) Build 4126759 Thu Feb  8 23:53:51 MST 2024
// Date        : Mon Oct 26 11:15:07 2026
// Host        : Shanti_Desktop running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ mult_bd_SG_myFIFO_0_1_sim_netlist.v
// Design      : mult_bd_SG_myFIFO_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo
   (D,
    \s00_axi_wstrb[0] ,
    E,
    \axi_awaddr_reg[2] ,
    s00_axi_aclk,
    fifo_srst,
    fifo_read_en,
    \FIFO_OPS.data_count_var_reg[0]_0 ,
    Q,
    \axi_rdata_reg[5] ,
    fifo_rd_valid_reg,
    \axi_rdata_reg[5]_0 ,
    \axi_rdata_reg[5]_1 ,
    \axi_rdata_reg[4] ,
    \axi_rdata_reg[4]_0 ,
    \axi_rdata_reg[3] ,
    \axi_rdata_reg[3]_0 ,
    \axi_rdata_reg[2] ,
    \axi_rdata_reg[2]_0 ,
    \axi_rdata_reg[1] ,
    \axi_rdata_reg[1]_0 ,
    \axi_rdata_reg[0] ,
    \axi_rdata_reg[0]_0 ,
    \fifo_rd_data_reg_reg[0] ,
    s00_axi_wstrb,
    s00_axi_wdata,
    \fifo_rd_data_reg_reg[0]_0 ,
    l__0,
    \DATA_OUT_reg[13]_0 );
  output [5:0]D;
  output [15:0]\s00_axi_wstrb[0] ;
  output [0:0]E;
  output \axi_awaddr_reg[2] ;
  input s00_axi_aclk;
  input fifo_srst;
  input fifo_read_en;
  input \FIFO_OPS.data_count_var_reg[0]_0 ;
  input [5:0]Q;
  input [3:0]\axi_rdata_reg[5] ;
  input fifo_rd_valid_reg;
  input \axi_rdata_reg[5]_0 ;
  input \axi_rdata_reg[5]_1 ;
  input \axi_rdata_reg[4] ;
  input \axi_rdata_reg[4]_0 ;
  input \axi_rdata_reg[3] ;
  input \axi_rdata_reg[3]_0 ;
  input \axi_rdata_reg[2] ;
  input \axi_rdata_reg[2]_0 ;
  input \axi_rdata_reg[1] ;
  input \axi_rdata_reg[1]_0 ;
  input \axi_rdata_reg[0] ;
  input \axi_rdata_reg[0]_0 ;
  input \fifo_rd_data_reg_reg[0] ;
  input [0:0]s00_axi_wstrb;
  input [0:0]s00_axi_wdata;
  input [1:0]\fifo_rd_data_reg_reg[0]_0 ;
  input l__0;
  input [15:0]\DATA_OUT_reg[13]_0 ;

  wire ALMOST_EMPTY;
  wire ALMOST_EMPTY_i_2_n_0;
  wire ALMOST_FULL;
  wire ALMOST_FULL_i_1_n_0;
  wire [5:0]D;
  wire [15:0]DATA_OUT;
  wire [15:0]DATA_OUT0;
  wire [15:0]\DATA_OUT_reg[13]_0 ;
  wire [0:0]E;
  wire EMPTY;
  wire EMPTY_i_1_n_0;
  wire \FIFO_OPS.data_count_var[0]_i_1_n_0 ;
  wire \FIFO_OPS.data_count_var[1]_i_1_n_0 ;
  wire \FIFO_OPS.data_count_var[2]_i_1_n_0 ;
  wire \FIFO_OPS.data_count_var[2]_i_2_n_0 ;
  wire \FIFO_OPS.data_count_var[3]_i_1_n_0 ;
  wire \FIFO_OPS.data_count_var[3]_i_2_n_0 ;
  wire \FIFO_OPS.data_count_var[3]_i_3_n_0 ;
  wire \FIFO_OPS.data_count_var[4]_i_1_n_0 ;
  wire \FIFO_OPS.data_count_var[5]_i_1_n_0 ;
  wire \FIFO_OPS.data_count_var[5]_i_2_n_0 ;
  wire \FIFO_OPS.data_count_var[5]_i_3_n_0 ;
  wire \FIFO_OPS.data_count_var[5]_i_4_n_0 ;
  wire [5:0]\FIFO_OPS.data_count_var_reg ;
  wire \FIFO_OPS.data_count_var_reg[0]_0 ;
  wire FULL_i_1_n_0;
  wire [5:0]Q;
  wire [4:0]READ_POINTER;
  wire \READ_POINTER[0]_i_1_n_0 ;
  wire \READ_POINTER[1]_i_1_n_0 ;
  wire \READ_POINTER[2]_i_1_n_0 ;
  wire \READ_POINTER[3]_i_1_n_0 ;
  wire \READ_POINTER[4]_i_1_n_0 ;
  wire \READ_POINTER[4]_i_2_n_0 ;
  wire \READ_POINTER[4]_i_3_n_0 ;
  wire VALID0;
  wire VALID_i_1_n_0;
  wire \WRITE_POINTER[4]_i_1_n_0 ;
  wire \WRITE_POINTER[4]_i_2_n_0 ;
  wire \WRITE_POINTER[4]_i_4_n_0 ;
  wire [4:0]WRITE_POINTER_reg;
  wire \axi_awaddr_reg[2] ;
  wire \axi_rdata[0]_i_4_n_0 ;
  wire \axi_rdata[1]_i_4_n_0 ;
  wire \axi_rdata[2]_i_4_n_0 ;
  wire \axi_rdata[3]_i_4_n_0 ;
  wire \axi_rdata[4]_i_4_n_0 ;
  wire \axi_rdata[5]_i_4_n_0 ;
  wire \axi_rdata_reg[0] ;
  wire \axi_rdata_reg[0]_0 ;
  wire \axi_rdata_reg[1] ;
  wire \axi_rdata_reg[1]_0 ;
  wire \axi_rdata_reg[2] ;
  wire \axi_rdata_reg[2]_0 ;
  wire \axi_rdata_reg[3] ;
  wire \axi_rdata_reg[3]_0 ;
  wire \axi_rdata_reg[4] ;
  wire \axi_rdata_reg[4]_0 ;
  wire [3:0]\axi_rdata_reg[5] ;
  wire \axi_rdata_reg[5]_0 ;
  wire \axi_rdata_reg[5]_1 ;
  wire \fifo_rd_data_reg_reg[0] ;
  wire [1:0]\fifo_rd_data_reg_reg[0]_0 ;
  wire fifo_rd_valid_reg;
  wire fifo_read_en;
  wire fifo_srst;
  wire fifo_valid;
  wire l__0;
  wire p_0_in0_out;
  wire p_0_in__0;
  wire [4:0]p_0_in__1;
  wire [1:1]p_1_in_1;
  wire s00_axi_aclk;
  wire [0:0]s00_axi_wdata;
  wire [0:0]s00_axi_wstrb;
  wire [15:0]\s00_axi_wstrb[0] ;
  wire [1:0]NLW_FIFO_RAM_reg_0_31_0_5_DOD_UNCONNECTED;
  wire [1:0]NLW_FIFO_RAM_reg_0_31_12_15_DOC_UNCONNECTED;
  wire [1:0]NLW_FIFO_RAM_reg_0_31_12_15_DOD_UNCONNECTED;
  wire [1:0]NLW_FIFO_RAM_reg_0_31_6_11_DOD_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0111)) 
    ALMOST_EMPTY_i_1
       (.I0(\FIFO_OPS.data_count_var[4]_i_1_n_0 ),
        .I1(\FIFO_OPS.data_count_var[5]_i_1_n_0 ),
        .I2(ALMOST_EMPTY_i_2_n_0),
        .I3(\FIFO_OPS.data_count_var[3]_i_1_n_0 ),
        .O(p_0_in__0));
  LUT6 #(
    .INIT(64'h1555555555554451)) 
    ALMOST_EMPTY_i_2
       (.I0(fifo_srst),
        .I1(\FIFO_OPS.data_count_var[5]_i_3_n_0 ),
        .I2(\FIFO_OPS.data_count_var[2]_i_2_n_0 ),
        .I3(\FIFO_OPS.data_count_var_reg [0]),
        .I4(\FIFO_OPS.data_count_var_reg [1]),
        .I5(\FIFO_OPS.data_count_var_reg [2]),
        .O(ALMOST_EMPTY_i_2_n_0));
  FDRE #(
    .INIT(1'b1)) 
    ALMOST_EMPTY_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(p_0_in__0),
        .Q(ALMOST_EMPTY),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT3 #(
    .INIT(8'hEA)) 
    ALMOST_FULL_i_1
       (.I0(\FIFO_OPS.data_count_var[5]_i_1_n_0 ),
        .I1(\FIFO_OPS.data_count_var[3]_i_1_n_0 ),
        .I2(\FIFO_OPS.data_count_var[4]_i_1_n_0 ),
        .O(ALMOST_FULL_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    ALMOST_FULL_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(ALMOST_FULL_i_1_n_0),
        .Q(ALMOST_FULL),
        .R(1'b0));
  LUT2 #(
    .INIT(4'h2)) 
    \DATA_OUT[15]_i_1 
       (.I0(fifo_read_en),
        .I1(EMPTY),
        .O(VALID0));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[0] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[0]),
        .Q(DATA_OUT[0]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[10] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[10]),
        .Q(DATA_OUT[10]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[11] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[11]),
        .Q(DATA_OUT[11]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[12] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[12]),
        .Q(DATA_OUT[12]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[13] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[13]),
        .Q(DATA_OUT[13]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[14] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[14]),
        .Q(DATA_OUT[14]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[15] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[15]),
        .Q(DATA_OUT[15]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[1] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[1]),
        .Q(DATA_OUT[1]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[2] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[2]),
        .Q(DATA_OUT[2]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[3] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[3]),
        .Q(DATA_OUT[3]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[4] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[4]),
        .Q(DATA_OUT[4]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[5] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[5]),
        .Q(DATA_OUT[5]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[6] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[6]),
        .Q(DATA_OUT[6]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[7] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[7]),
        .Q(DATA_OUT[7]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[8] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[8]),
        .Q(DATA_OUT[8]),
        .R(fifo_srst));
  FDRE #(
    .INIT(1'b0)) 
    \DATA_OUT_reg[9] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(DATA_OUT0[9]),
        .Q(DATA_OUT[9]),
        .R(fifo_srst));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    EMPTY_i_1
       (.I0(ALMOST_EMPTY_i_2_n_0),
        .I1(\FIFO_OPS.data_count_var[3]_i_1_n_0 ),
        .I2(\FIFO_OPS.data_count_var[4]_i_1_n_0 ),
        .I3(\FIFO_OPS.data_count_var[5]_i_1_n_0 ),
        .O(EMPTY_i_1_n_0));
  FDRE #(
    .INIT(1'b1)) 
    EMPTY_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(EMPTY_i_1_n_0),
        .Q(EMPTY),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h5100515104550404)) 
    \FIFO_OPS.data_count_var[0]_i_1 
       (.I0(fifo_srst),
        .I1(fifo_read_en),
        .I2(EMPTY),
        .I3(p_1_in_1),
        .I4(\FIFO_OPS.data_count_var_reg[0]_0 ),
        .I5(\FIFO_OPS.data_count_var_reg [0]),
        .O(\FIFO_OPS.data_count_var[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4441144144414441)) 
    \FIFO_OPS.data_count_var[1]_i_1 
       (.I0(fifo_srst),
        .I1(\FIFO_OPS.data_count_var_reg [1]),
        .I2(\FIFO_OPS.data_count_var_reg [0]),
        .I3(\FIFO_OPS.data_count_var[5]_i_3_n_0 ),
        .I4(p_1_in_1),
        .I5(\FIFO_OPS.data_count_var_reg[0]_0 ),
        .O(\FIFO_OPS.data_count_var[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h1540540155005401)) 
    \FIFO_OPS.data_count_var[2]_i_1 
       (.I0(fifo_srst),
        .I1(\FIFO_OPS.data_count_var_reg [0]),
        .I2(\FIFO_OPS.data_count_var_reg [1]),
        .I3(\FIFO_OPS.data_count_var_reg [2]),
        .I4(\FIFO_OPS.data_count_var[5]_i_3_n_0 ),
        .I5(\FIFO_OPS.data_count_var[2]_i_2_n_0 ),
        .O(\FIFO_OPS.data_count_var[2]_i_1_n_0 ));
  LUT2 #(
    .INIT(4'h2)) 
    \FIFO_OPS.data_count_var[2]_i_2 
       (.I0(\FIFO_OPS.data_count_var_reg[0]_0 ),
        .I1(p_1_in_1),
        .O(\FIFO_OPS.data_count_var[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h5050415005054105)) 
    \FIFO_OPS.data_count_var[3]_i_1 
       (.I0(fifo_srst),
        .I1(\FIFO_OPS.data_count_var[3]_i_2_n_0 ),
        .I2(\FIFO_OPS.data_count_var_reg [3]),
        .I3(fifo_read_en),
        .I4(EMPTY),
        .I5(\FIFO_OPS.data_count_var[3]_i_3_n_0 ),
        .O(\FIFO_OPS.data_count_var[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT3 #(
    .INIT(8'hFE)) 
    \FIFO_OPS.data_count_var[3]_i_2 
       (.I0(\FIFO_OPS.data_count_var_reg [2]),
        .I1(\FIFO_OPS.data_count_var_reg [1]),
        .I2(\FIFO_OPS.data_count_var_reg [0]),
        .O(\FIFO_OPS.data_count_var[3]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hF7FFFFFF)) 
    \FIFO_OPS.data_count_var[3]_i_3 
       (.I0(\FIFO_OPS.data_count_var_reg [1]),
        .I1(\FIFO_OPS.data_count_var_reg [0]),
        .I2(p_1_in_1),
        .I3(\FIFO_OPS.data_count_var_reg[0]_0 ),
        .I4(\FIFO_OPS.data_count_var_reg [2]),
        .O(\FIFO_OPS.data_count_var[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0505140550501450)) 
    \FIFO_OPS.data_count_var[4]_i_1 
       (.I0(fifo_srst),
        .I1(\FIFO_OPS.data_count_var[5]_i_2_n_0 ),
        .I2(\FIFO_OPS.data_count_var_reg [4]),
        .I3(fifo_read_en),
        .I4(EMPTY),
        .I5(\FIFO_OPS.data_count_var[5]_i_4_n_0 ),
        .O(\FIFO_OPS.data_count_var[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0550510455005104)) 
    \FIFO_OPS.data_count_var[5]_i_1 
       (.I0(fifo_srst),
        .I1(\FIFO_OPS.data_count_var[5]_i_2_n_0 ),
        .I2(\FIFO_OPS.data_count_var_reg [4]),
        .I3(\FIFO_OPS.data_count_var_reg [5]),
        .I4(\FIFO_OPS.data_count_var[5]_i_3_n_0 ),
        .I5(\FIFO_OPS.data_count_var[5]_i_4_n_0 ),
        .O(\FIFO_OPS.data_count_var[5]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0001)) 
    \FIFO_OPS.data_count_var[5]_i_2 
       (.I0(\FIFO_OPS.data_count_var_reg [3]),
        .I1(\FIFO_OPS.data_count_var_reg [0]),
        .I2(\FIFO_OPS.data_count_var_reg [1]),
        .I3(\FIFO_OPS.data_count_var_reg [2]),
        .O(\FIFO_OPS.data_count_var[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \FIFO_OPS.data_count_var[5]_i_3 
       (.I0(EMPTY),
        .I1(fifo_read_en),
        .O(\FIFO_OPS.data_count_var[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    \FIFO_OPS.data_count_var[5]_i_4 
       (.I0(\FIFO_OPS.data_count_var_reg [3]),
        .I1(\FIFO_OPS.data_count_var_reg [2]),
        .I2(\FIFO_OPS.data_count_var_reg[0]_0 ),
        .I3(p_1_in_1),
        .I4(\FIFO_OPS.data_count_var_reg [0]),
        .I5(\FIFO_OPS.data_count_var_reg [1]),
        .O(\FIFO_OPS.data_count_var[5]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \FIFO_OPS.data_count_var_reg[0] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FIFO_OPS.data_count_var[0]_i_1_n_0 ),
        .Q(\FIFO_OPS.data_count_var_reg [0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \FIFO_OPS.data_count_var_reg[1] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FIFO_OPS.data_count_var[1]_i_1_n_0 ),
        .Q(\FIFO_OPS.data_count_var_reg [1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \FIFO_OPS.data_count_var_reg[2] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FIFO_OPS.data_count_var[2]_i_1_n_0 ),
        .Q(\FIFO_OPS.data_count_var_reg [2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \FIFO_OPS.data_count_var_reg[3] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FIFO_OPS.data_count_var[3]_i_1_n_0 ),
        .Q(\FIFO_OPS.data_count_var_reg [3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \FIFO_OPS.data_count_var_reg[4] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FIFO_OPS.data_count_var[4]_i_1_n_0 ),
        .Q(\FIFO_OPS.data_count_var_reg [4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \FIFO_OPS.data_count_var_reg[5] 
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(\FIFO_OPS.data_count_var[5]_i_1_n_0 ),
        .Q(\FIFO_OPS.data_count_var_reg [5]),
        .R(1'b0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "U0/myFIFO_v1_0_S00_AXI_inst/fifo_inst/FIFO_RAM_reg_0_31_0_5" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "5" *) 
  RAM32M FIFO_RAM_reg_0_31_0_5
       (.ADDRA(READ_POINTER),
        .ADDRB(READ_POINTER),
        .ADDRC(READ_POINTER),
        .ADDRD(WRITE_POINTER_reg),
        .DIA(\DATA_OUT_reg[13]_0 [1:0]),
        .DIB(\DATA_OUT_reg[13]_0 [3:2]),
        .DIC(\DATA_OUT_reg[13]_0 [5:4]),
        .DID({1'b0,1'b0}),
        .DOA(DATA_OUT0[1:0]),
        .DOB(DATA_OUT0[3:2]),
        .DOC(DATA_OUT0[5:4]),
        .DOD(NLW_FIFO_RAM_reg_0_31_0_5_DOD_UNCONNECTED[1:0]),
        .WCLK(s00_axi_aclk),
        .WE(p_0_in0_out));
  LUT5 #(
    .INIT(32'h00002022)) 
    FIFO_RAM_reg_0_31_0_5_i_1
       (.I0(\FIFO_OPS.data_count_var_reg[0]_0 ),
        .I1(p_1_in_1),
        .I2(EMPTY),
        .I3(fifo_read_en),
        .I4(fifo_srst),
        .O(p_0_in0_out));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "U0/myFIFO_v1_0_S00_AXI_inst/fifo_inst/FIFO_RAM_reg_0_31_12_15" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "12" *) 
  (* ram_slice_end = "15" *) 
  RAM32M FIFO_RAM_reg_0_31_12_15
       (.ADDRA(READ_POINTER),
        .ADDRB(READ_POINTER),
        .ADDRC(READ_POINTER),
        .ADDRD(WRITE_POINTER_reg),
        .DIA(\DATA_OUT_reg[13]_0 [13:12]),
        .DIB(\DATA_OUT_reg[13]_0 [15:14]),
        .DIC({1'b0,1'b0}),
        .DID({1'b0,1'b0}),
        .DOA(DATA_OUT0[13:12]),
        .DOB(DATA_OUT0[15:14]),
        .DOC(NLW_FIFO_RAM_reg_0_31_12_15_DOC_UNCONNECTED[1:0]),
        .DOD(NLW_FIFO_RAM_reg_0_31_12_15_DOD_UNCONNECTED[1:0]),
        .WCLK(s00_axi_aclk),
        .WE(p_0_in0_out));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "512" *) 
  (* RTL_RAM_NAME = "U0/myFIFO_v1_0_S00_AXI_inst/fifo_inst/FIFO_RAM_reg_0_31_6_11" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "31" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "6" *) 
  (* ram_slice_end = "11" *) 
  RAM32M FIFO_RAM_reg_0_31_6_11
       (.ADDRA(READ_POINTER),
        .ADDRB(READ_POINTER),
        .ADDRC(READ_POINTER),
        .ADDRD(WRITE_POINTER_reg),
        .DIA(\DATA_OUT_reg[13]_0 [7:6]),
        .DIB(\DATA_OUT_reg[13]_0 [9:8]),
        .DIC(\DATA_OUT_reg[13]_0 [11:10]),
        .DID({1'b0,1'b0}),
        .DOA(DATA_OUT0[7:6]),
        .DOB(DATA_OUT0[9:8]),
        .DOC(DATA_OUT0[11:10]),
        .DOD(NLW_FIFO_RAM_reg_0_31_6_11_DOD_UNCONNECTED[1:0]),
        .WCLK(s00_axi_aclk),
        .WE(p_0_in0_out));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0002)) 
    FULL_i_1
       (.I0(\FIFO_OPS.data_count_var[5]_i_1_n_0 ),
        .I1(\FIFO_OPS.data_count_var[3]_i_1_n_0 ),
        .I2(ALMOST_EMPTY_i_2_n_0),
        .I3(\FIFO_OPS.data_count_var[4]_i_1_n_0 ),
        .O(FULL_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    FULL_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(FULL_i_1_n_0),
        .Q(p_1_in_1),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \READ_POINTER[0]_i_1 
       (.I0(READ_POINTER[0]),
        .O(\READ_POINTER[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \READ_POINTER[1]_i_1 
       (.I0(READ_POINTER[1]),
        .I1(READ_POINTER[0]),
        .O(\READ_POINTER[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \READ_POINTER[2]_i_1 
       (.I0(READ_POINTER[2]),
        .I1(READ_POINTER[0]),
        .I2(READ_POINTER[1]),
        .O(\READ_POINTER[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \READ_POINTER[3]_i_1 
       (.I0(READ_POINTER[3]),
        .I1(READ_POINTER[1]),
        .I2(READ_POINTER[0]),
        .I3(READ_POINTER[2]),
        .O(\READ_POINTER[3]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAAEAAAAA)) 
    \READ_POINTER[4]_i_1 
       (.I0(fifo_srst),
        .I1(READ_POINTER[4]),
        .I2(\READ_POINTER[4]_i_3_n_0 ),
        .I3(EMPTY),
        .I4(fifo_read_en),
        .O(\READ_POINTER[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \READ_POINTER[4]_i_2 
       (.I0(READ_POINTER[4]),
        .I1(READ_POINTER[2]),
        .I2(READ_POINTER[0]),
        .I3(READ_POINTER[1]),
        .I4(READ_POINTER[3]),
        .O(\READ_POINTER[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \READ_POINTER[4]_i_3 
       (.I0(READ_POINTER[3]),
        .I1(READ_POINTER[1]),
        .I2(READ_POINTER[0]),
        .I3(READ_POINTER[2]),
        .O(\READ_POINTER[4]_i_3_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \READ_POINTER_reg[0] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(\READ_POINTER[0]_i_1_n_0 ),
        .Q(READ_POINTER[0]),
        .R(\READ_POINTER[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \READ_POINTER_reg[1] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(\READ_POINTER[1]_i_1_n_0 ),
        .Q(READ_POINTER[1]),
        .R(\READ_POINTER[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \READ_POINTER_reg[2] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(\READ_POINTER[2]_i_1_n_0 ),
        .Q(READ_POINTER[2]),
        .R(\READ_POINTER[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \READ_POINTER_reg[3] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(\READ_POINTER[3]_i_1_n_0 ),
        .Q(READ_POINTER[3]),
        .R(\READ_POINTER[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \READ_POINTER_reg[4] 
       (.C(s00_axi_aclk),
        .CE(VALID0),
        .D(\READ_POINTER[4]_i_2_n_0 ),
        .Q(READ_POINTER[4]),
        .R(\READ_POINTER[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT3 #(
    .INIT(8'h04)) 
    VALID_i_1
       (.I0(EMPTY),
        .I1(fifo_read_en),
        .I2(fifo_srst),
        .O(VALID_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    VALID_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(VALID_i_1_n_0),
        .Q(fifo_valid),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \WRITE_POINTER[0]_i_1 
       (.I0(WRITE_POINTER_reg[0]),
        .O(p_0_in__1[0]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \WRITE_POINTER[1]_i_1 
       (.I0(WRITE_POINTER_reg[0]),
        .I1(WRITE_POINTER_reg[1]),
        .O(p_0_in__1[1]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \WRITE_POINTER[2]_i_1 
       (.I0(WRITE_POINTER_reg[2]),
        .I1(WRITE_POINTER_reg[1]),
        .I2(WRITE_POINTER_reg[0]),
        .O(p_0_in__1[2]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \WRITE_POINTER[3]_i_1 
       (.I0(WRITE_POINTER_reg[3]),
        .I1(WRITE_POINTER_reg[0]),
        .I2(WRITE_POINTER_reg[1]),
        .I3(WRITE_POINTER_reg[2]),
        .O(p_0_in__1[3]));
  LUT6 #(
    .INIT(64'hAAAAEAAAAAAAAAAA)) 
    \WRITE_POINTER[4]_i_1 
       (.I0(fifo_srst),
        .I1(WRITE_POINTER_reg[4]),
        .I2(\WRITE_POINTER[4]_i_4_n_0 ),
        .I3(\FIFO_OPS.data_count_var[5]_i_3_n_0 ),
        .I4(p_1_in_1),
        .I5(\FIFO_OPS.data_count_var_reg[0]_0 ),
        .O(\WRITE_POINTER[4]_i_1_n_0 ));
  LUT4 #(
    .INIT(16'h0D00)) 
    \WRITE_POINTER[4]_i_2 
       (.I0(fifo_read_en),
        .I1(EMPTY),
        .I2(p_1_in_1),
        .I3(\FIFO_OPS.data_count_var_reg[0]_0 ),
        .O(\WRITE_POINTER[4]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \WRITE_POINTER[4]_i_3 
       (.I0(WRITE_POINTER_reg[4]),
        .I1(WRITE_POINTER_reg[2]),
        .I2(WRITE_POINTER_reg[1]),
        .I3(WRITE_POINTER_reg[0]),
        .I4(WRITE_POINTER_reg[3]),
        .O(p_0_in__1[4]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \WRITE_POINTER[4]_i_4 
       (.I0(WRITE_POINTER_reg[3]),
        .I1(WRITE_POINTER_reg[0]),
        .I2(WRITE_POINTER_reg[1]),
        .I3(WRITE_POINTER_reg[2]),
        .O(\WRITE_POINTER[4]_i_4_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \WRITE_POINTER_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\WRITE_POINTER[4]_i_2_n_0 ),
        .D(p_0_in__1[0]),
        .Q(WRITE_POINTER_reg[0]),
        .R(\WRITE_POINTER[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \WRITE_POINTER_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\WRITE_POINTER[4]_i_2_n_0 ),
        .D(p_0_in__1[1]),
        .Q(WRITE_POINTER_reg[1]),
        .R(\WRITE_POINTER[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \WRITE_POINTER_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\WRITE_POINTER[4]_i_2_n_0 ),
        .D(p_0_in__1[2]),
        .Q(WRITE_POINTER_reg[2]),
        .R(\WRITE_POINTER[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \WRITE_POINTER_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\WRITE_POINTER[4]_i_2_n_0 ),
        .D(p_0_in__1[3]),
        .Q(WRITE_POINTER_reg[3]),
        .R(\WRITE_POINTER[4]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \WRITE_POINTER_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\WRITE_POINTER[4]_i_2_n_0 ),
        .D(p_0_in__1[4]),
        .Q(WRITE_POINTER_reg[4]),
        .R(\WRITE_POINTER[4]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \axi_rdata[0]_i_1 
       (.I0(\axi_rdata_reg[0] ),
        .I1(\axi_rdata_reg[5] [2]),
        .I2(\axi_rdata_reg[0]_0 ),
        .I3(\axi_rdata_reg[5] [3]),
        .I4(\axi_rdata[0]_i_4_n_0 ),
        .O(D[0]));
  LUT6 #(
    .INIT(64'h33E200E200000000)) 
    \axi_rdata[0]_i_4 
       (.I0(Q[0]),
        .I1(\axi_rdata_reg[5] [0]),
        .I2(EMPTY),
        .I3(\axi_rdata_reg[5] [1]),
        .I4(\FIFO_OPS.data_count_var_reg [0]),
        .I5(\axi_rdata_reg[5] [2]),
        .O(\axi_rdata[0]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \axi_rdata[1]_i_1 
       (.I0(\axi_rdata_reg[1] ),
        .I1(\axi_rdata_reg[5] [2]),
        .I2(\axi_rdata_reg[1]_0 ),
        .I3(\axi_rdata_reg[5] [3]),
        .I4(\axi_rdata[1]_i_4_n_0 ),
        .O(D[1]));
  LUT6 #(
    .INIT(64'h33E200E200000000)) 
    \axi_rdata[1]_i_4 
       (.I0(Q[1]),
        .I1(\axi_rdata_reg[5] [0]),
        .I2(p_1_in_1),
        .I3(\axi_rdata_reg[5] [1]),
        .I4(\FIFO_OPS.data_count_var_reg [1]),
        .I5(\axi_rdata_reg[5] [2]),
        .O(\axi_rdata[1]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \axi_rdata[2]_i_1 
       (.I0(\axi_rdata_reg[2] ),
        .I1(\axi_rdata_reg[5] [2]),
        .I2(\axi_rdata_reg[2]_0 ),
        .I3(\axi_rdata_reg[5] [3]),
        .I4(\axi_rdata[2]_i_4_n_0 ),
        .O(D[2]));
  LUT6 #(
    .INIT(64'h33E200E200000000)) 
    \axi_rdata[2]_i_4 
       (.I0(Q[2]),
        .I1(\axi_rdata_reg[5] [0]),
        .I2(ALMOST_EMPTY),
        .I3(\axi_rdata_reg[5] [1]),
        .I4(\FIFO_OPS.data_count_var_reg [2]),
        .I5(\axi_rdata_reg[5] [2]),
        .O(\axi_rdata[2]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \axi_rdata[3]_i_1 
       (.I0(\axi_rdata_reg[3] ),
        .I1(\axi_rdata_reg[5] [2]),
        .I2(\axi_rdata_reg[3]_0 ),
        .I3(\axi_rdata_reg[5] [3]),
        .I4(\axi_rdata[3]_i_4_n_0 ),
        .O(D[3]));
  LUT6 #(
    .INIT(64'h33E200E200000000)) 
    \axi_rdata[3]_i_4 
       (.I0(Q[3]),
        .I1(\axi_rdata_reg[5] [0]),
        .I2(ALMOST_FULL),
        .I3(\axi_rdata_reg[5] [1]),
        .I4(\FIFO_OPS.data_count_var_reg [3]),
        .I5(\axi_rdata_reg[5] [2]),
        .O(\axi_rdata[3]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \axi_rdata[4]_i_1 
       (.I0(\axi_rdata_reg[4] ),
        .I1(\axi_rdata_reg[5] [2]),
        .I2(\axi_rdata_reg[4]_0 ),
        .I3(\axi_rdata_reg[5] [3]),
        .I4(\axi_rdata[4]_i_4_n_0 ),
        .O(D[4]));
  LUT6 #(
    .INIT(64'hFFE2CCE200000000)) 
    \axi_rdata[4]_i_4 
       (.I0(Q[4]),
        .I1(\axi_rdata_reg[5] [0]),
        .I2(fifo_rd_valid_reg),
        .I3(\axi_rdata_reg[5] [1]),
        .I4(\FIFO_OPS.data_count_var_reg [4]),
        .I5(\axi_rdata_reg[5] [2]),
        .O(\axi_rdata[4]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    \axi_rdata[5]_i_1 
       (.I0(\axi_rdata_reg[5]_0 ),
        .I1(\axi_rdata_reg[5] [2]),
        .I2(\axi_rdata_reg[5]_1 ),
        .I3(\axi_rdata_reg[5] [3]),
        .I4(\axi_rdata[5]_i_4_n_0 ),
        .O(D[5]));
  LUT5 #(
    .INIT(32'h0A080008)) 
    \axi_rdata[5]_i_4 
       (.I0(\axi_rdata_reg[5] [2]),
        .I1(Q[5]),
        .I2(\axi_rdata_reg[5] [0]),
        .I3(\axi_rdata_reg[5] [1]),
        .I4(\FIFO_OPS.data_count_var_reg [5]),
        .O(\axi_rdata[5]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[0]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[0]),
        .O(\s00_axi_wstrb[0] [0]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[10]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[10]),
        .O(\s00_axi_wstrb[0] [10]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[11]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[11]),
        .O(\s00_axi_wstrb[0] [11]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[12]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[12]),
        .O(\s00_axi_wstrb[0] [12]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[13]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[13]),
        .O(\s00_axi_wstrb[0] [13]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[14]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[14]),
        .O(\s00_axi_wstrb[0] [14]));
  LUT6 #(
    .INIT(64'hFFFFFFFF00400000)) 
    \fifo_rd_data_reg[15]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wdata),
        .I2(s00_axi_wstrb),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(fifo_valid),
        .O(E));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[15]_i_2 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[15]),
        .O(\s00_axi_wstrb[0] [15]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[1]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[1]),
        .O(\s00_axi_wstrb[0] [1]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[2]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[2]),
        .O(\s00_axi_wstrb[0] [2]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[3]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[3]),
        .O(\s00_axi_wstrb[0] [3]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[4]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[4]),
        .O(\s00_axi_wstrb[0] [4]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[5]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[5]),
        .O(\s00_axi_wstrb[0] [5]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[6]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[6]),
        .O(\s00_axi_wstrb[0] [6]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[7]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[7]),
        .O(\s00_axi_wstrb[0] [7]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[8]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[8]),
        .O(\s00_axi_wstrb[0] [8]));
  LUT6 #(
    .INIT(64'hFFBFFFFF00000000)) 
    \fifo_rd_data_reg[9]_i_1 
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(s00_axi_wstrb),
        .I2(s00_axi_wdata),
        .I3(\fifo_rd_data_reg_reg[0]_0 [1]),
        .I4(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I5(DATA_OUT[9]),
        .O(\s00_axi_wstrb[0] [9]));
  LUT5 #(
    .INIT(32'hBFBFBF00)) 
    fifo_rd_valid_reg_i_1
       (.I0(\fifo_rd_data_reg_reg[0] ),
        .I1(\fifo_rd_data_reg_reg[0]_0 [0]),
        .I2(l__0),
        .I3(fifo_valid),
        .I4(fifo_rd_valid_reg),
        .O(\axi_awaddr_reg[2] ));
endmodule

(* CHECK_LICENSE_TYPE = "mult_bd_SG_myFIFO_0_1,myFIFO_v1_0,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "myFIFO_v1_0,Vivado 2023.2.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (s00_axi_aclk,
    s00_axi_aresetn,
    s00_axi_awaddr,
    s00_axi_awprot,
    s00_axi_awvalid,
    s00_axi_awready,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_wvalid,
    s00_axi_wready,
    s00_axi_bresp,
    s00_axi_bvalid,
    s00_axi_bready,
    s00_axi_araddr,
    s00_axi_arprot,
    s00_axi_arvalid,
    s00_axi_arready,
    s00_axi_rdata,
    s00_axi_rresp,
    s00_axi_rvalid,
    s00_axi_rready);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 50000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN mult_bd_SG_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input s00_axi_aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 S00_AXI_RST RST" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input s00_axi_aresetn;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR" *) (* x_interface_parameter = "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 16, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 50000000, ID_WIDTH 0, ADDR_WIDTH 6, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 8, NUM_WRITE_OUTSTANDING 8, MAX_BURST_LENGTH 1, PHASE 0.0, CLK_DOMAIN mult_bd_SG_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0" *) input [5:0]s00_axi_awaddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT" *) input [2:0]s00_axi_awprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID" *) input s00_axi_awvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY" *) output s00_axi_awready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WDATA" *) input [31:0]s00_axi_wdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB" *) input [3:0]s00_axi_wstrb;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WVALID" *) input s00_axi_wvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI WREADY" *) output s00_axi_wready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BRESP" *) output [1:0]s00_axi_bresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BVALID" *) output s00_axi_bvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI BREADY" *) input s00_axi_bready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR" *) input [5:0]s00_axi_araddr;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT" *) input [2:0]s00_axi_arprot;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID" *) input s00_axi_arvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY" *) output s00_axi_arready;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RDATA" *) output [31:0]s00_axi_rdata;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RRESP" *) output [1:0]s00_axi_rresp;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RVALID" *) output s00_axi_rvalid;
  (* x_interface_info = "xilinx.com:interface:aximm:1.0 S00_AXI RREADY" *) input s00_axi_rready;

  wire \<const0> ;
  wire s00_axi_aclk;
  wire [5:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arready;
  wire s00_axi_arvalid;
  wire [5:0]s00_axi_awaddr;
  wire s00_axi_awready;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire s00_axi_wready;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  assign s00_axi_bresp[1] = \<const0> ;
  assign s00_axi_bresp[0] = \<const0> ;
  assign s00_axi_rresp[1] = \<const0> ;
  assign s00_axi_rresp[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myFIFO_v1_0 U0
       (.S_AXI_ARREADY(s00_axi_arready),
        .S_AXI_AWREADY(s00_axi_awready),
        .S_AXI_WREADY(s00_axi_wready),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr[5:2]),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr[5:2]),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myFIFO_v1_0
   (S_AXI_WREADY,
    S_AXI_AWREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_aclk,
    s00_axi_awaddr,
    s00_axi_araddr,
    s00_axi_aresetn,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_arvalid,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input [31:0]s00_axi_wdata;
  input [3:0]s00_axi_wstrb;
  input s00_axi_aclk;
  input [3:0]s00_axi_awaddr;
  input [3:0]s00_axi_araddr;
  input s00_axi_aresetn;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input s00_axi_arvalid;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [3:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;

  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myFIFO_v1_0_S00_AXI myFIFO_v1_0_S00_AXI_inst
       (.S_AXI_ARREADY(S_AXI_ARREADY),
        .S_AXI_AWREADY(S_AXI_AWREADY),
        .S_AXI_WREADY(S_AXI_WREADY),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_araddr(s00_axi_araddr),
        .s00_axi_aresetn(s00_axi_aresetn),
        .s00_axi_arvalid(s00_axi_arvalid),
        .s00_axi_awaddr(s00_axi_awaddr),
        .s00_axi_awvalid(s00_axi_awvalid),
        .s00_axi_bready(s00_axi_bready),
        .s00_axi_bvalid(s00_axi_bvalid),
        .s00_axi_rdata(s00_axi_rdata),
        .s00_axi_rready(s00_axi_rready),
        .s00_axi_rvalid(s00_axi_rvalid),
        .s00_axi_wdata(s00_axi_wdata),
        .s00_axi_wstrb(s00_axi_wstrb),
        .s00_axi_wvalid(s00_axi_wvalid));
endmodule

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_myFIFO_v1_0_S00_AXI
   (S_AXI_WREADY,
    S_AXI_AWREADY,
    S_AXI_ARREADY,
    s00_axi_rdata,
    s00_axi_rvalid,
    s00_axi_bvalid,
    s00_axi_wdata,
    s00_axi_wstrb,
    s00_axi_aclk,
    s00_axi_awaddr,
    s00_axi_araddr,
    s00_axi_aresetn,
    s00_axi_awvalid,
    s00_axi_wvalid,
    s00_axi_arvalid,
    s00_axi_bready,
    s00_axi_rready);
  output S_AXI_WREADY;
  output S_AXI_AWREADY;
  output S_AXI_ARREADY;
  output [31:0]s00_axi_rdata;
  output s00_axi_rvalid;
  output s00_axi_bvalid;
  input [31:0]s00_axi_wdata;
  input [3:0]s00_axi_wstrb;
  input s00_axi_aclk;
  input [3:0]s00_axi_awaddr;
  input [3:0]s00_axi_araddr;
  input s00_axi_aresetn;
  input s00_axi_awvalid;
  input s00_axi_wvalid;
  input s00_axi_arvalid;
  input s00_axi_bready;
  input s00_axi_rready;

  wire S_AXI_ARREADY;
  wire S_AXI_AWREADY;
  wire S_AXI_WREADY;
  wire aw_en_i_1_n_0;
  wire aw_en_reg_n_0;
  wire axi_arready0;
  wire axi_awready0;
  wire axi_bvalid_i_1_n_0;
  wire \axi_rdata[0]_i_2_n_0 ;
  wire \axi_rdata[0]_i_3_n_0 ;
  wire \axi_rdata[10]_i_3_n_0 ;
  wire \axi_rdata[10]_i_4_n_0 ;
  wire \axi_rdata[11]_i_3_n_0 ;
  wire \axi_rdata[11]_i_4_n_0 ;
  wire \axi_rdata[12]_i_3_n_0 ;
  wire \axi_rdata[12]_i_4_n_0 ;
  wire \axi_rdata[13]_i_3_n_0 ;
  wire \axi_rdata[13]_i_4_n_0 ;
  wire \axi_rdata[14]_i_3_n_0 ;
  wire \axi_rdata[14]_i_4_n_0 ;
  wire \axi_rdata[15]_i_3_n_0 ;
  wire \axi_rdata[15]_i_4_n_0 ;
  wire \axi_rdata[16]_i_1_n_0 ;
  wire \axi_rdata[16]_i_2_n_0 ;
  wire \axi_rdata[16]_i_3_n_0 ;
  wire \axi_rdata[17]_i_1_n_0 ;
  wire \axi_rdata[17]_i_2_n_0 ;
  wire \axi_rdata[17]_i_3_n_0 ;
  wire \axi_rdata[18]_i_1_n_0 ;
  wire \axi_rdata[18]_i_2_n_0 ;
  wire \axi_rdata[18]_i_3_n_0 ;
  wire \axi_rdata[19]_i_1_n_0 ;
  wire \axi_rdata[19]_i_2_n_0 ;
  wire \axi_rdata[19]_i_3_n_0 ;
  wire \axi_rdata[1]_i_2_n_0 ;
  wire \axi_rdata[1]_i_3_n_0 ;
  wire \axi_rdata[20]_i_1_n_0 ;
  wire \axi_rdata[20]_i_2_n_0 ;
  wire \axi_rdata[20]_i_3_n_0 ;
  wire \axi_rdata[21]_i_1_n_0 ;
  wire \axi_rdata[21]_i_2_n_0 ;
  wire \axi_rdata[21]_i_3_n_0 ;
  wire \axi_rdata[22]_i_1_n_0 ;
  wire \axi_rdata[22]_i_2_n_0 ;
  wire \axi_rdata[22]_i_3_n_0 ;
  wire \axi_rdata[23]_i_1_n_0 ;
  wire \axi_rdata[23]_i_2_n_0 ;
  wire \axi_rdata[23]_i_3_n_0 ;
  wire \axi_rdata[24]_i_2_n_0 ;
  wire \axi_rdata[24]_i_3_n_0 ;
  wire \axi_rdata[25]_i_1_n_0 ;
  wire \axi_rdata[25]_i_2_n_0 ;
  wire \axi_rdata[25]_i_3_n_0 ;
  wire \axi_rdata[26]_i_1_n_0 ;
  wire \axi_rdata[26]_i_2_n_0 ;
  wire \axi_rdata[26]_i_3_n_0 ;
  wire \axi_rdata[27]_i_1_n_0 ;
  wire \axi_rdata[27]_i_2_n_0 ;
  wire \axi_rdata[27]_i_3_n_0 ;
  wire \axi_rdata[28]_i_1_n_0 ;
  wire \axi_rdata[28]_i_2_n_0 ;
  wire \axi_rdata[28]_i_3_n_0 ;
  wire \axi_rdata[29]_i_1_n_0 ;
  wire \axi_rdata[29]_i_2_n_0 ;
  wire \axi_rdata[29]_i_3_n_0 ;
  wire \axi_rdata[2]_i_2_n_0 ;
  wire \axi_rdata[2]_i_3_n_0 ;
  wire \axi_rdata[30]_i_1_n_0 ;
  wire \axi_rdata[30]_i_2_n_0 ;
  wire \axi_rdata[30]_i_3_n_0 ;
  wire \axi_rdata[31]_i_2_n_0 ;
  wire \axi_rdata[31]_i_3_n_0 ;
  wire \axi_rdata[31]_i_4_n_0 ;
  wire \axi_rdata[3]_i_2_n_0 ;
  wire \axi_rdata[3]_i_3_n_0 ;
  wire \axi_rdata[4]_i_2_n_0 ;
  wire \axi_rdata[4]_i_3_n_0 ;
  wire \axi_rdata[5]_i_2_n_0 ;
  wire \axi_rdata[5]_i_3_n_0 ;
  wire \axi_rdata[6]_i_3_n_0 ;
  wire \axi_rdata[6]_i_4_n_0 ;
  wire \axi_rdata[7]_i_3_n_0 ;
  wire \axi_rdata[7]_i_4_n_0 ;
  wire \axi_rdata[8]_i_3_n_0 ;
  wire \axi_rdata[8]_i_4_n_0 ;
  wire \axi_rdata[9]_i_3_n_0 ;
  wire \axi_rdata[9]_i_4_n_0 ;
  wire \axi_rdata_reg[10]_i_2_n_0 ;
  wire \axi_rdata_reg[11]_i_2_n_0 ;
  wire \axi_rdata_reg[12]_i_2_n_0 ;
  wire \axi_rdata_reg[13]_i_2_n_0 ;
  wire \axi_rdata_reg[14]_i_2_n_0 ;
  wire \axi_rdata_reg[15]_i_2_n_0 ;
  wire \axi_rdata_reg[6]_i_2_n_0 ;
  wire \axi_rdata_reg[7]_i_2_n_0 ;
  wire \axi_rdata_reg[8]_i_2_n_0 ;
  wire \axi_rdata_reg[9]_i_2_n_0 ;
  wire axi_rvalid_i_1_n_0;
  wire axi_wready0;
  wire [15:0]fifo_data_in;
  wire \fifo_data_in[15]_i_1_n_0 ;
  wire \fifo_data_in[15]_i_2_n_0 ;
  wire \fifo_data_in[7]_i_1_n_0 ;
  wire fifo_inst_n_22;
  wire fifo_inst_n_23;
  wire [15:0]fifo_rd_data_reg;
  wire fifo_rd_valid_reg;
  wire fifo_read_en;
  wire fifo_read_en_i_1_n_0;
  wire fifo_read_en_i_2_n_0;
  wire fifo_srst;
  wire fifo_srst_i_1_n_0;
  wire fifo_srst_i_2_n_0;
  wire fifo_write_en_i_1_n_0;
  wire fifo_write_en_reg_n_0;
  wire l__0;
  wire [3:2]p_0_in;
  wire [1:0]p_0_in_0;
  wire p_1_in;
  wire [15:0]p_2_in;
  wire [24:0]reg_data_out;
  wire s00_axi_aclk;
  wire [3:0]s00_axi_araddr;
  wire s00_axi_aresetn;
  wire s00_axi_arvalid;
  wire [3:0]s00_axi_awaddr;
  wire s00_axi_awvalid;
  wire s00_axi_bready;
  wire s00_axi_bvalid;
  wire [31:0]s00_axi_rdata;
  wire s00_axi_rready;
  wire s00_axi_rvalid;
  wire [31:0]s00_axi_wdata;
  wire [3:0]s00_axi_wstrb;
  wire s00_axi_wvalid;
  wire [3:0]sel0;
  wire [31:0]slv_reg10;
  wire \slv_reg10[15]_i_1_n_0 ;
  wire \slv_reg10[23]_i_1_n_0 ;
  wire \slv_reg10[31]_i_1_n_0 ;
  wire \slv_reg10[7]_i_1_n_0 ;
  wire [31:0]slv_reg11;
  wire \slv_reg11[15]_i_1_n_0 ;
  wire \slv_reg11[23]_i_1_n_0 ;
  wire \slv_reg11[31]_i_1_n_0 ;
  wire \slv_reg11[7]_i_1_n_0 ;
  wire [31:0]slv_reg12;
  wire \slv_reg12[15]_i_1_n_0 ;
  wire \slv_reg12[23]_i_1_n_0 ;
  wire \slv_reg12[31]_i_1_n_0 ;
  wire \slv_reg12[7]_i_1_n_0 ;
  wire [31:0]slv_reg13;
  wire \slv_reg13[15]_i_1_n_0 ;
  wire \slv_reg13[23]_i_1_n_0 ;
  wire \slv_reg13[31]_i_1_n_0 ;
  wire \slv_reg13[7]_i_1_n_0 ;
  wire [31:0]slv_reg14;
  wire \slv_reg14[15]_i_1_n_0 ;
  wire \slv_reg14[23]_i_1_n_0 ;
  wire \slv_reg14[31]_i_1_n_0 ;
  wire \slv_reg14[7]_i_1_n_0 ;
  wire [31:0]slv_reg15;
  wire \slv_reg15[15]_i_1_n_0 ;
  wire \slv_reg15[23]_i_1_n_0 ;
  wire \slv_reg15[31]_i_1_n_0 ;
  wire \slv_reg15[7]_i_1_n_0 ;
  wire [31:0]slv_reg9;
  wire \slv_reg9[15]_i_1_n_0 ;
  wire \slv_reg9[23]_i_1_n_0 ;
  wire \slv_reg9[31]_i_1_n_0 ;
  wire \slv_reg9[7]_i_1_n_0 ;
  wire slv_reg_rden;
  wire slv_reg_wren__2;

  LUT6 #(
    .INIT(64'hBFFFBF00BF00BF00)) 
    aw_en_i_1
       (.I0(S_AXI_AWREADY),
        .I1(s00_axi_wvalid),
        .I2(s00_axi_awvalid),
        .I3(aw_en_reg_n_0),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(aw_en_i_1_n_0));
  FDSE aw_en_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(aw_en_i_1_n_0),
        .Q(aw_en_reg_n_0),
        .S(p_1_in));
  FDSE \axi_araddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[0]),
        .Q(sel0[0]),
        .S(p_1_in));
  FDSE \axi_araddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[1]),
        .Q(sel0[1]),
        .S(p_1_in));
  FDSE \axi_araddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[2]),
        .Q(sel0[2]),
        .S(p_1_in));
  FDSE \axi_araddr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_arready0),
        .D(s00_axi_araddr[3]),
        .Q(sel0[3]),
        .S(p_1_in));
  LUT2 #(
    .INIT(4'h2)) 
    axi_arready_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .O(axi_arready0));
  FDRE axi_arready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_arready0),
        .Q(S_AXI_ARREADY),
        .R(p_1_in));
  FDRE \axi_awaddr_reg[2] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[0]),
        .Q(p_0_in_0[0]),
        .R(p_1_in));
  FDRE \axi_awaddr_reg[3] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[1]),
        .Q(p_0_in_0[1]),
        .R(p_1_in));
  FDRE \axi_awaddr_reg[4] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[2]),
        .Q(p_0_in[2]),
        .R(p_1_in));
  FDRE \axi_awaddr_reg[5] 
       (.C(s00_axi_aclk),
        .CE(axi_awready0),
        .D(s00_axi_awaddr[3]),
        .Q(p_0_in[3]),
        .R(p_1_in));
  LUT1 #(
    .INIT(2'h1)) 
    axi_awready_i_1
       (.I0(s00_axi_aresetn),
        .O(p_1_in));
  LUT4 #(
    .INIT(16'h0080)) 
    axi_awready_i_2
       (.I0(aw_en_reg_n_0),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(S_AXI_AWREADY),
        .O(axi_awready0));
  FDRE axi_awready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_awready0),
        .Q(S_AXI_AWREADY),
        .R(p_1_in));
  LUT6 #(
    .INIT(64'h0000FFFF80008000)) 
    axi_bvalid_i_1
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_awvalid),
        .I2(S_AXI_WREADY),
        .I3(S_AXI_AWREADY),
        .I4(s00_axi_bready),
        .I5(s00_axi_bvalid),
        .O(axi_bvalid_i_1_n_0));
  FDRE axi_bvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_bvalid_i_1_n_0),
        .Q(s00_axi_bvalid),
        .R(p_1_in));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[0]_i_2 
       (.I0(slv_reg15[0]),
        .I1(slv_reg14[0]),
        .I2(sel0[1]),
        .I3(slv_reg13[0]),
        .I4(sel0[0]),
        .I5(slv_reg12[0]),
        .O(\axi_rdata[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[0]_i_3 
       (.I0(slv_reg11[0]),
        .I1(slv_reg10[0]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[0]),
        .O(\axi_rdata[0]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888B88888)) 
    \axi_rdata[10]_i_1 
       (.I0(\axi_rdata_reg[10]_i_2_n_0 ),
        .I1(sel0[3]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(fifo_rd_data_reg[10]),
        .I5(sel0[1]),
        .O(reg_data_out[10]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[10]_i_3 
       (.I0(slv_reg11[10]),
        .I1(slv_reg10[10]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[10]),
        .O(\axi_rdata[10]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[10]_i_4 
       (.I0(slv_reg15[10]),
        .I1(slv_reg14[10]),
        .I2(sel0[1]),
        .I3(slv_reg13[10]),
        .I4(sel0[0]),
        .I5(slv_reg12[10]),
        .O(\axi_rdata[10]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888B88888)) 
    \axi_rdata[11]_i_1 
       (.I0(\axi_rdata_reg[11]_i_2_n_0 ),
        .I1(sel0[3]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(fifo_rd_data_reg[11]),
        .I5(sel0[1]),
        .O(reg_data_out[11]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[11]_i_3 
       (.I0(slv_reg11[11]),
        .I1(slv_reg10[11]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[11]),
        .O(\axi_rdata[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[11]_i_4 
       (.I0(slv_reg15[11]),
        .I1(slv_reg14[11]),
        .I2(sel0[1]),
        .I3(slv_reg13[11]),
        .I4(sel0[0]),
        .I5(slv_reg12[11]),
        .O(\axi_rdata[11]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888B88888)) 
    \axi_rdata[12]_i_1 
       (.I0(\axi_rdata_reg[12]_i_2_n_0 ),
        .I1(sel0[3]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(fifo_rd_data_reg[12]),
        .I5(sel0[1]),
        .O(reg_data_out[12]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[12]_i_3 
       (.I0(slv_reg11[12]),
        .I1(slv_reg10[12]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[12]),
        .O(\axi_rdata[12]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[12]_i_4 
       (.I0(slv_reg15[12]),
        .I1(slv_reg14[12]),
        .I2(sel0[1]),
        .I3(slv_reg13[12]),
        .I4(sel0[0]),
        .I5(slv_reg12[12]),
        .O(\axi_rdata[12]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hB888B88888B88888)) 
    \axi_rdata[13]_i_1 
       (.I0(\axi_rdata_reg[13]_i_2_n_0 ),
        .I1(sel0[3]),
        .I2(sel0[2]),
        .I3(sel0[1]),
        .I4(fifo_rd_data_reg[13]),
        .I5(sel0[0]),
        .O(reg_data_out[13]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[13]_i_3 
       (.I0(slv_reg11[13]),
        .I1(slv_reg10[13]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[13]),
        .O(\axi_rdata[13]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[13]_i_4 
       (.I0(slv_reg15[13]),
        .I1(slv_reg14[13]),
        .I2(sel0[1]),
        .I3(slv_reg13[13]),
        .I4(sel0[0]),
        .I5(slv_reg12[13]),
        .O(\axi_rdata[13]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888B88888)) 
    \axi_rdata[14]_i_1 
       (.I0(\axi_rdata_reg[14]_i_2_n_0 ),
        .I1(sel0[3]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(fifo_rd_data_reg[14]),
        .I5(sel0[1]),
        .O(reg_data_out[14]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[14]_i_3 
       (.I0(slv_reg11[14]),
        .I1(slv_reg10[14]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[14]),
        .O(\axi_rdata[14]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[14]_i_4 
       (.I0(slv_reg15[14]),
        .I1(slv_reg14[14]),
        .I2(sel0[1]),
        .I3(slv_reg13[14]),
        .I4(sel0[0]),
        .I5(slv_reg12[14]),
        .O(\axi_rdata[14]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888B88888)) 
    \axi_rdata[15]_i_1 
       (.I0(\axi_rdata_reg[15]_i_2_n_0 ),
        .I1(sel0[3]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(fifo_rd_data_reg[15]),
        .I5(sel0[1]),
        .O(reg_data_out[15]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[15]_i_3 
       (.I0(slv_reg11[15]),
        .I1(slv_reg10[15]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[15]),
        .O(\axi_rdata[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[15]_i_4 
       (.I0(slv_reg15[15]),
        .I1(slv_reg14[15]),
        .I2(sel0[1]),
        .I3(slv_reg13[15]),
        .I4(sel0[0]),
        .I5(slv_reg12[15]),
        .O(\axi_rdata[15]_i_4_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[16]_i_1 
       (.I0(\axi_rdata[16]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[16]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[16]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[16]_i_2 
       (.I0(slv_reg11[16]),
        .I1(slv_reg10[16]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[16]),
        .O(\axi_rdata[16]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[16]_i_3 
       (.I0(slv_reg15[16]),
        .I1(slv_reg14[16]),
        .I2(sel0[1]),
        .I3(slv_reg13[16]),
        .I4(sel0[0]),
        .I5(slv_reg12[16]),
        .O(\axi_rdata[16]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[17]_i_1 
       (.I0(\axi_rdata[17]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[17]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[17]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[17]_i_2 
       (.I0(slv_reg11[17]),
        .I1(slv_reg10[17]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[17]),
        .O(\axi_rdata[17]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[17]_i_3 
       (.I0(slv_reg15[17]),
        .I1(slv_reg14[17]),
        .I2(sel0[1]),
        .I3(slv_reg13[17]),
        .I4(sel0[0]),
        .I5(slv_reg12[17]),
        .O(\axi_rdata[17]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[18]_i_1 
       (.I0(\axi_rdata[18]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[18]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[18]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[18]_i_2 
       (.I0(slv_reg11[18]),
        .I1(slv_reg10[18]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[18]),
        .O(\axi_rdata[18]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[18]_i_3 
       (.I0(slv_reg15[18]),
        .I1(slv_reg14[18]),
        .I2(sel0[1]),
        .I3(slv_reg13[18]),
        .I4(sel0[0]),
        .I5(slv_reg12[18]),
        .O(\axi_rdata[18]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[19]_i_1 
       (.I0(\axi_rdata[19]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[19]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[19]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    \axi_rdata[19]_i_2 
       (.I0(slv_reg11[19]),
        .I1(slv_reg10[19]),
        .I2(sel0[1]),
        .I3(slv_reg9[19]),
        .I4(sel0[0]),
        .O(\axi_rdata[19]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[19]_i_3 
       (.I0(slv_reg15[19]),
        .I1(slv_reg14[19]),
        .I2(sel0[1]),
        .I3(slv_reg13[19]),
        .I4(sel0[0]),
        .I5(slv_reg12[19]),
        .O(\axi_rdata[19]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[1]_i_2 
       (.I0(slv_reg15[1]),
        .I1(slv_reg14[1]),
        .I2(sel0[1]),
        .I3(slv_reg13[1]),
        .I4(sel0[0]),
        .I5(slv_reg12[1]),
        .O(\axi_rdata[1]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[1]_i_3 
       (.I0(slv_reg11[1]),
        .I1(slv_reg10[1]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[1]),
        .O(\axi_rdata[1]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[20]_i_1 
       (.I0(\axi_rdata[20]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[20]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[20]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    \axi_rdata[20]_i_2 
       (.I0(slv_reg11[20]),
        .I1(slv_reg10[20]),
        .I2(sel0[1]),
        .I3(slv_reg9[20]),
        .I4(sel0[0]),
        .O(\axi_rdata[20]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[20]_i_3 
       (.I0(slv_reg15[20]),
        .I1(slv_reg14[20]),
        .I2(sel0[1]),
        .I3(slv_reg13[20]),
        .I4(sel0[0]),
        .I5(slv_reg12[20]),
        .O(\axi_rdata[20]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[21]_i_1 
       (.I0(\axi_rdata[21]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[21]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[21]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[21]_i_2 
       (.I0(slv_reg11[21]),
        .I1(slv_reg10[21]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[21]),
        .O(\axi_rdata[21]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[21]_i_3 
       (.I0(slv_reg15[21]),
        .I1(slv_reg14[21]),
        .I2(sel0[1]),
        .I3(slv_reg13[21]),
        .I4(sel0[0]),
        .I5(slv_reg12[21]),
        .O(\axi_rdata[21]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[22]_i_1 
       (.I0(\axi_rdata[22]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[22]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[22]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[22]_i_2 
       (.I0(slv_reg11[22]),
        .I1(slv_reg10[22]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[22]),
        .O(\axi_rdata[22]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[22]_i_3 
       (.I0(slv_reg15[22]),
        .I1(slv_reg14[22]),
        .I2(sel0[1]),
        .I3(slv_reg13[22]),
        .I4(sel0[0]),
        .I5(slv_reg12[22]),
        .O(\axi_rdata[22]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[23]_i_1 
       (.I0(\axi_rdata[23]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[23]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[23]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[23]_i_2 
       (.I0(slv_reg11[23]),
        .I1(slv_reg10[23]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[23]),
        .O(\axi_rdata[23]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[23]_i_3 
       (.I0(slv_reg15[23]),
        .I1(slv_reg14[23]),
        .I2(sel0[1]),
        .I3(slv_reg13[23]),
        .I4(sel0[0]),
        .I5(slv_reg12[23]),
        .O(\axi_rdata[23]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFC0A0C0A0C0A0C0)) 
    \axi_rdata[24]_i_1 
       (.I0(\axi_rdata[24]_i_2_n_0 ),
        .I1(\axi_rdata[24]_i_3_n_0 ),
        .I2(sel0[3]),
        .I3(sel0[2]),
        .I4(sel0[0]),
        .I5(sel0[1]),
        .O(reg_data_out[24]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[24]_i_2 
       (.I0(slv_reg15[24]),
        .I1(slv_reg14[24]),
        .I2(sel0[1]),
        .I3(slv_reg13[24]),
        .I4(sel0[0]),
        .I5(slv_reg12[24]),
        .O(\axi_rdata[24]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[24]_i_3 
       (.I0(slv_reg11[24]),
        .I1(slv_reg10[24]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[24]),
        .O(\axi_rdata[24]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[25]_i_1 
       (.I0(\axi_rdata[25]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[25]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[25]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[25]_i_2 
       (.I0(slv_reg11[25]),
        .I1(slv_reg10[25]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[25]),
        .O(\axi_rdata[25]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[25]_i_3 
       (.I0(slv_reg15[25]),
        .I1(slv_reg14[25]),
        .I2(sel0[1]),
        .I3(slv_reg13[25]),
        .I4(sel0[0]),
        .I5(slv_reg12[25]),
        .O(\axi_rdata[25]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[26]_i_1 
       (.I0(\axi_rdata[26]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[26]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[26]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[26]_i_2 
       (.I0(slv_reg11[26]),
        .I1(slv_reg10[26]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[26]),
        .O(\axi_rdata[26]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[26]_i_3 
       (.I0(slv_reg15[26]),
        .I1(slv_reg14[26]),
        .I2(sel0[1]),
        .I3(slv_reg13[26]),
        .I4(sel0[0]),
        .I5(slv_reg12[26]),
        .O(\axi_rdata[26]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[27]_i_1 
       (.I0(\axi_rdata[27]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[27]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[27]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[27]_i_2 
       (.I0(slv_reg11[27]),
        .I1(slv_reg10[27]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[27]),
        .O(\axi_rdata[27]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[27]_i_3 
       (.I0(slv_reg15[27]),
        .I1(slv_reg14[27]),
        .I2(sel0[1]),
        .I3(slv_reg13[27]),
        .I4(sel0[0]),
        .I5(slv_reg12[27]),
        .O(\axi_rdata[27]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[28]_i_1 
       (.I0(\axi_rdata[28]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[28]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[28]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[28]_i_2 
       (.I0(slv_reg11[28]),
        .I1(slv_reg10[28]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[28]),
        .O(\axi_rdata[28]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[28]_i_3 
       (.I0(slv_reg15[28]),
        .I1(slv_reg14[28]),
        .I2(sel0[1]),
        .I3(slv_reg13[28]),
        .I4(sel0[0]),
        .I5(slv_reg12[28]),
        .O(\axi_rdata[28]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[29]_i_1 
       (.I0(\axi_rdata[29]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[29]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[29]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[29]_i_2 
       (.I0(slv_reg11[29]),
        .I1(slv_reg10[29]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[29]),
        .O(\axi_rdata[29]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[29]_i_3 
       (.I0(slv_reg15[29]),
        .I1(slv_reg14[29]),
        .I2(sel0[1]),
        .I3(slv_reg13[29]),
        .I4(sel0[0]),
        .I5(slv_reg12[29]),
        .O(\axi_rdata[29]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[2]_i_2 
       (.I0(slv_reg15[2]),
        .I1(slv_reg14[2]),
        .I2(sel0[1]),
        .I3(slv_reg13[2]),
        .I4(sel0[0]),
        .I5(slv_reg12[2]),
        .O(\axi_rdata[2]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[2]_i_3 
       (.I0(slv_reg11[2]),
        .I1(slv_reg10[2]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[2]),
        .O(\axi_rdata[2]_i_3_n_0 ));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[30]_i_1 
       (.I0(\axi_rdata[30]_i_2_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[30]_i_3_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[30]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[30]_i_2 
       (.I0(slv_reg11[30]),
        .I1(slv_reg10[30]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[30]),
        .O(\axi_rdata[30]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[30]_i_3 
       (.I0(slv_reg15[30]),
        .I1(slv_reg14[30]),
        .I2(sel0[1]),
        .I3(slv_reg13[30]),
        .I4(sel0[0]),
        .I5(slv_reg12[30]),
        .O(\axi_rdata[30]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h08)) 
    \axi_rdata[31]_i_1 
       (.I0(S_AXI_ARREADY),
        .I1(s00_axi_arvalid),
        .I2(s00_axi_rvalid),
        .O(slv_reg_rden));
  LUT4 #(
    .INIT(16'hE200)) 
    \axi_rdata[31]_i_2 
       (.I0(\axi_rdata[31]_i_3_n_0 ),
        .I1(sel0[2]),
        .I2(\axi_rdata[31]_i_4_n_0 ),
        .I3(sel0[3]),
        .O(\axi_rdata[31]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[31]_i_3 
       (.I0(slv_reg11[31]),
        .I1(slv_reg10[31]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[31]),
        .O(\axi_rdata[31]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[31]_i_4 
       (.I0(slv_reg15[31]),
        .I1(slv_reg14[31]),
        .I2(sel0[1]),
        .I3(slv_reg13[31]),
        .I4(sel0[0]),
        .I5(slv_reg12[31]),
        .O(\axi_rdata[31]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[3]_i_2 
       (.I0(slv_reg15[3]),
        .I1(slv_reg14[3]),
        .I2(sel0[1]),
        .I3(slv_reg13[3]),
        .I4(sel0[0]),
        .I5(slv_reg12[3]),
        .O(\axi_rdata[3]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFA0CFCF)) 
    \axi_rdata[3]_i_3 
       (.I0(slv_reg11[3]),
        .I1(slv_reg10[3]),
        .I2(sel0[1]),
        .I3(slv_reg9[3]),
        .I4(sel0[0]),
        .O(\axi_rdata[3]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[4]_i_2 
       (.I0(slv_reg15[4]),
        .I1(slv_reg14[4]),
        .I2(sel0[1]),
        .I3(slv_reg13[4]),
        .I4(sel0[0]),
        .I5(slv_reg12[4]),
        .O(\axi_rdata[4]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[4]_i_3 
       (.I0(slv_reg11[4]),
        .I1(slv_reg10[4]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[4]),
        .O(\axi_rdata[4]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[5]_i_2 
       (.I0(slv_reg15[5]),
        .I1(slv_reg14[5]),
        .I2(sel0[1]),
        .I3(slv_reg13[5]),
        .I4(sel0[0]),
        .I5(slv_reg12[5]),
        .O(\axi_rdata[5]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[5]_i_3 
       (.I0(slv_reg11[5]),
        .I1(slv_reg10[5]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[5]),
        .O(\axi_rdata[5]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888B88888)) 
    \axi_rdata[6]_i_1 
       (.I0(\axi_rdata_reg[6]_i_2_n_0 ),
        .I1(sel0[3]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(fifo_rd_data_reg[6]),
        .I5(sel0[1]),
        .O(reg_data_out[6]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[6]_i_3 
       (.I0(slv_reg11[6]),
        .I1(slv_reg10[6]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[6]),
        .O(\axi_rdata[6]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[6]_i_4 
       (.I0(slv_reg15[6]),
        .I1(slv_reg14[6]),
        .I2(sel0[1]),
        .I3(slv_reg13[6]),
        .I4(sel0[0]),
        .I5(slv_reg12[6]),
        .O(\axi_rdata[6]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888B88888)) 
    \axi_rdata[7]_i_1 
       (.I0(\axi_rdata_reg[7]_i_2_n_0 ),
        .I1(sel0[3]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(fifo_rd_data_reg[7]),
        .I5(sel0[1]),
        .O(reg_data_out[7]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[7]_i_3 
       (.I0(slv_reg11[7]),
        .I1(slv_reg10[7]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[7]),
        .O(\axi_rdata[7]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[7]_i_4 
       (.I0(slv_reg15[7]),
        .I1(slv_reg14[7]),
        .I2(sel0[1]),
        .I3(slv_reg13[7]),
        .I4(sel0[0]),
        .I5(slv_reg12[7]),
        .O(\axi_rdata[7]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888B88888)) 
    \axi_rdata[8]_i_1 
       (.I0(\axi_rdata_reg[8]_i_2_n_0 ),
        .I1(sel0[3]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(fifo_rd_data_reg[8]),
        .I5(sel0[1]),
        .O(reg_data_out[8]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[8]_i_3 
       (.I0(slv_reg11[8]),
        .I1(slv_reg10[8]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[8]),
        .O(\axi_rdata[8]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[8]_i_4 
       (.I0(slv_reg15[8]),
        .I1(slv_reg14[8]),
        .I2(sel0[1]),
        .I3(slv_reg13[8]),
        .I4(sel0[0]),
        .I5(slv_reg12[8]),
        .O(\axi_rdata[8]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h8888888888B88888)) 
    \axi_rdata[9]_i_1 
       (.I0(\axi_rdata_reg[9]_i_2_n_0 ),
        .I1(sel0[3]),
        .I2(sel0[2]),
        .I3(sel0[0]),
        .I4(fifo_rd_data_reg[9]),
        .I5(sel0[1]),
        .O(reg_data_out[9]));
  LUT5 #(
    .INIT(32'hAFC0A0C0)) 
    \axi_rdata[9]_i_3 
       (.I0(slv_reg11[9]),
        .I1(slv_reg10[9]),
        .I2(sel0[1]),
        .I3(sel0[0]),
        .I4(slv_reg9[9]),
        .O(\axi_rdata[9]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    \axi_rdata[9]_i_4 
       (.I0(slv_reg15[9]),
        .I1(slv_reg14[9]),
        .I2(sel0[1]),
        .I3(slv_reg13[9]),
        .I4(sel0[0]),
        .I5(slv_reg12[9]),
        .O(\axi_rdata[9]_i_4_n_0 ));
  FDRE \axi_rdata_reg[0] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[0]),
        .Q(s00_axi_rdata[0]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[10] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[10]),
        .Q(s00_axi_rdata[10]),
        .R(p_1_in));
  MUXF7 \axi_rdata_reg[10]_i_2 
       (.I0(\axi_rdata[10]_i_3_n_0 ),
        .I1(\axi_rdata[10]_i_4_n_0 ),
        .O(\axi_rdata_reg[10]_i_2_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[11] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[11]),
        .Q(s00_axi_rdata[11]),
        .R(p_1_in));
  MUXF7 \axi_rdata_reg[11]_i_2 
       (.I0(\axi_rdata[11]_i_3_n_0 ),
        .I1(\axi_rdata[11]_i_4_n_0 ),
        .O(\axi_rdata_reg[11]_i_2_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[12] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[12]),
        .Q(s00_axi_rdata[12]),
        .R(p_1_in));
  MUXF7 \axi_rdata_reg[12]_i_2 
       (.I0(\axi_rdata[12]_i_3_n_0 ),
        .I1(\axi_rdata[12]_i_4_n_0 ),
        .O(\axi_rdata_reg[12]_i_2_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[13] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[13]),
        .Q(s00_axi_rdata[13]),
        .R(p_1_in));
  MUXF7 \axi_rdata_reg[13]_i_2 
       (.I0(\axi_rdata[13]_i_3_n_0 ),
        .I1(\axi_rdata[13]_i_4_n_0 ),
        .O(\axi_rdata_reg[13]_i_2_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[14] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[14]),
        .Q(s00_axi_rdata[14]),
        .R(p_1_in));
  MUXF7 \axi_rdata_reg[14]_i_2 
       (.I0(\axi_rdata[14]_i_3_n_0 ),
        .I1(\axi_rdata[14]_i_4_n_0 ),
        .O(\axi_rdata_reg[14]_i_2_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[15] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[15]),
        .Q(s00_axi_rdata[15]),
        .R(p_1_in));
  MUXF7 \axi_rdata_reg[15]_i_2 
       (.I0(\axi_rdata[15]_i_3_n_0 ),
        .I1(\axi_rdata[15]_i_4_n_0 ),
        .O(\axi_rdata_reg[15]_i_2_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[16] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[16]_i_1_n_0 ),
        .Q(s00_axi_rdata[16]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[17] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[17]_i_1_n_0 ),
        .Q(s00_axi_rdata[17]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[18] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[18]_i_1_n_0 ),
        .Q(s00_axi_rdata[18]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[19] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[19]_i_1_n_0 ),
        .Q(s00_axi_rdata[19]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[1] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[1]),
        .Q(s00_axi_rdata[1]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[20] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[20]_i_1_n_0 ),
        .Q(s00_axi_rdata[20]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[21] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[21]_i_1_n_0 ),
        .Q(s00_axi_rdata[21]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[22] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[22]_i_1_n_0 ),
        .Q(s00_axi_rdata[22]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[23] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[23]_i_1_n_0 ),
        .Q(s00_axi_rdata[23]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[24] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[24]),
        .Q(s00_axi_rdata[24]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[25] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[25]_i_1_n_0 ),
        .Q(s00_axi_rdata[25]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[26] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[26]_i_1_n_0 ),
        .Q(s00_axi_rdata[26]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[27] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[27]_i_1_n_0 ),
        .Q(s00_axi_rdata[27]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[28] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[28]_i_1_n_0 ),
        .Q(s00_axi_rdata[28]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[29] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[29]_i_1_n_0 ),
        .Q(s00_axi_rdata[29]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[2] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[2]),
        .Q(s00_axi_rdata[2]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[30] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[30]_i_1_n_0 ),
        .Q(s00_axi_rdata[30]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[31] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(\axi_rdata[31]_i_2_n_0 ),
        .Q(s00_axi_rdata[31]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[3] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[3]),
        .Q(s00_axi_rdata[3]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[4] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[4]),
        .Q(s00_axi_rdata[4]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[5] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[5]),
        .Q(s00_axi_rdata[5]),
        .R(p_1_in));
  FDRE \axi_rdata_reg[6] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[6]),
        .Q(s00_axi_rdata[6]),
        .R(p_1_in));
  MUXF7 \axi_rdata_reg[6]_i_2 
       (.I0(\axi_rdata[6]_i_3_n_0 ),
        .I1(\axi_rdata[6]_i_4_n_0 ),
        .O(\axi_rdata_reg[6]_i_2_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[7] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[7]),
        .Q(s00_axi_rdata[7]),
        .R(p_1_in));
  MUXF7 \axi_rdata_reg[7]_i_2 
       (.I0(\axi_rdata[7]_i_3_n_0 ),
        .I1(\axi_rdata[7]_i_4_n_0 ),
        .O(\axi_rdata_reg[7]_i_2_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[8] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[8]),
        .Q(s00_axi_rdata[8]),
        .R(p_1_in));
  MUXF7 \axi_rdata_reg[8]_i_2 
       (.I0(\axi_rdata[8]_i_3_n_0 ),
        .I1(\axi_rdata[8]_i_4_n_0 ),
        .O(\axi_rdata_reg[8]_i_2_n_0 ),
        .S(sel0[2]));
  FDRE \axi_rdata_reg[9] 
       (.C(s00_axi_aclk),
        .CE(slv_reg_rden),
        .D(reg_data_out[9]),
        .Q(s00_axi_rdata[9]),
        .R(p_1_in));
  MUXF7 \axi_rdata_reg[9]_i_2 
       (.I0(\axi_rdata[9]_i_3_n_0 ),
        .I1(\axi_rdata[9]_i_4_n_0 ),
        .O(\axi_rdata_reg[9]_i_2_n_0 ),
        .S(sel0[2]));
  LUT4 #(
    .INIT(16'h08F8)) 
    axi_rvalid_i_1
       (.I0(s00_axi_arvalid),
        .I1(S_AXI_ARREADY),
        .I2(s00_axi_rvalid),
        .I3(s00_axi_rready),
        .O(axi_rvalid_i_1_n_0));
  FDRE axi_rvalid_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_rvalid_i_1_n_0),
        .Q(s00_axi_rvalid),
        .R(p_1_in));
  LUT4 #(
    .INIT(16'h0080)) 
    axi_wready_i_1
       (.I0(aw_en_reg_n_0),
        .I1(s00_axi_awvalid),
        .I2(s00_axi_wvalid),
        .I3(S_AXI_WREADY),
        .O(axi_wready0));
  FDRE axi_wready_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(axi_wready0),
        .Q(S_AXI_WREADY),
        .R(p_1_in));
  LUT5 #(
    .INIT(32'h00004000)) 
    \fifo_data_in[15]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(s00_axi_aresetn),
        .I3(s00_axi_wstrb[1]),
        .I4(\fifo_data_in[15]_i_2_n_0 ),
        .O(\fifo_data_in[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEFFFFFFFFFFFFFFF)) 
    \fifo_data_in[15]_i_2 
       (.I0(p_0_in[2]),
        .I1(p_0_in[3]),
        .I2(S_AXI_AWREADY),
        .I3(S_AXI_WREADY),
        .I4(s00_axi_awvalid),
        .I5(s00_axi_wvalid),
        .O(\fifo_data_in[15]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'h00004000)) 
    \fifo_data_in[7]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(s00_axi_aresetn),
        .I3(s00_axi_wstrb[0]),
        .I4(\fifo_data_in[15]_i_2_n_0 ),
        .O(\fifo_data_in[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(fifo_data_in[0]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(fifo_data_in[10]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(fifo_data_in[11]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(fifo_data_in[12]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(fifo_data_in[13]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(fifo_data_in[14]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(fifo_data_in[15]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(fifo_data_in[1]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(fifo_data_in[2]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(fifo_data_in[3]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(fifo_data_in[4]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(fifo_data_in[5]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(fifo_data_in[6]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(fifo_data_in[7]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(fifo_data_in[8]),
        .R(1'b0));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_data_in_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\fifo_data_in[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(fifo_data_in[9]),
        .R(1'b0));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_fifo fifo_inst
       (.D(reg_data_out[5:0]),
        .\DATA_OUT_reg[13]_0 (fifo_data_in),
        .E(fifo_inst_n_22),
        .\FIFO_OPS.data_count_var_reg[0]_0 (fifo_write_en_reg_n_0),
        .Q(fifo_rd_data_reg[5:0]),
        .\axi_awaddr_reg[2] (fifo_inst_n_23),
        .\axi_rdata_reg[0] (\axi_rdata[0]_i_2_n_0 ),
        .\axi_rdata_reg[0]_0 (\axi_rdata[0]_i_3_n_0 ),
        .\axi_rdata_reg[1] (\axi_rdata[1]_i_2_n_0 ),
        .\axi_rdata_reg[1]_0 (\axi_rdata[1]_i_3_n_0 ),
        .\axi_rdata_reg[2] (\axi_rdata[2]_i_2_n_0 ),
        .\axi_rdata_reg[2]_0 (\axi_rdata[2]_i_3_n_0 ),
        .\axi_rdata_reg[3] (\axi_rdata[3]_i_2_n_0 ),
        .\axi_rdata_reg[3]_0 (\axi_rdata[3]_i_3_n_0 ),
        .\axi_rdata_reg[4] (\axi_rdata[4]_i_2_n_0 ),
        .\axi_rdata_reg[4]_0 (\axi_rdata[4]_i_3_n_0 ),
        .\axi_rdata_reg[5] (sel0),
        .\axi_rdata_reg[5]_0 (\axi_rdata[5]_i_2_n_0 ),
        .\axi_rdata_reg[5]_1 (\axi_rdata[5]_i_3_n_0 ),
        .\fifo_rd_data_reg_reg[0] (\fifo_data_in[15]_i_2_n_0 ),
        .\fifo_rd_data_reg_reg[0]_0 (p_0_in_0),
        .fifo_rd_valid_reg(fifo_rd_valid_reg),
        .fifo_read_en(fifo_read_en),
        .fifo_srst(fifo_srst),
        .l__0(l__0),
        .s00_axi_aclk(s00_axi_aclk),
        .s00_axi_wdata(s00_axi_wdata[0]),
        .s00_axi_wstrb(s00_axi_wstrb[0]),
        .\s00_axi_wstrb[0] (p_2_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[0] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[0]),
        .Q(fifo_rd_data_reg[0]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[10] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[10]),
        .Q(fifo_rd_data_reg[10]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[11] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[11]),
        .Q(fifo_rd_data_reg[11]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[12] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[12]),
        .Q(fifo_rd_data_reg[12]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[13] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[13]),
        .Q(fifo_rd_data_reg[13]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[14] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[14]),
        .Q(fifo_rd_data_reg[14]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[15] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[15]),
        .Q(fifo_rd_data_reg[15]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[1] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[1]),
        .Q(fifo_rd_data_reg[1]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[2] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[2]),
        .Q(fifo_rd_data_reg[2]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[3] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[3]),
        .Q(fifo_rd_data_reg[3]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[4] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[4]),
        .Q(fifo_rd_data_reg[4]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[5] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[5]),
        .Q(fifo_rd_data_reg[5]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[6] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[6]),
        .Q(fifo_rd_data_reg[6]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[7] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[7]),
        .Q(fifo_rd_data_reg[7]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[8] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[8]),
        .Q(fifo_rd_data_reg[8]),
        .R(p_1_in));
  FDRE #(
    .INIT(1'b0)) 
    \fifo_rd_data_reg_reg[9] 
       (.C(s00_axi_aclk),
        .CE(fifo_inst_n_22),
        .D(p_2_in[9]),
        .Q(fifo_rd_data_reg[9]),
        .R(p_1_in));
  LUT2 #(
    .INIT(4'h8)) 
    fifo_rd_valid_reg_i_2
       (.I0(s00_axi_wstrb[0]),
        .I1(s00_axi_wdata[0]),
        .O(l__0));
  FDRE #(
    .INIT(1'b0)) 
    fifo_rd_valid_reg_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(fifo_inst_n_23),
        .Q(fifo_rd_valid_reg),
        .R(p_1_in));
  LUT6 #(
    .INIT(64'h0010000000000000)) 
    fifo_read_en_i_1
       (.I0(p_0_in[3]),
        .I1(p_0_in[2]),
        .I2(l__0),
        .I3(fifo_read_en_i_2_n_0),
        .I4(s00_axi_aresetn),
        .I5(slv_reg_wren__2),
        .O(fifo_read_en_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h7)) 
    fifo_read_en_i_2
       (.I0(p_0_in_0[1]),
        .I1(p_0_in_0[0]),
        .O(fifo_read_en_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    fifo_read_en_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(fifo_read_en_i_1_n_0),
        .Q(fifo_read_en),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    fifo_srst_i_1
       (.I0(p_0_in[3]),
        .I1(p_0_in[2]),
        .I2(s00_axi_wdata[0]),
        .I3(s00_axi_wstrb[0]),
        .I4(fifo_srst_i_2_n_0),
        .I5(slv_reg_wren__2),
        .O(fifo_srst_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h2)) 
    fifo_srst_i_2
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .O(fifo_srst_i_2_n_0));
  LUT4 #(
    .INIT(16'h8000)) 
    fifo_srst_i_3
       (.I0(s00_axi_wvalid),
        .I1(s00_axi_awvalid),
        .I2(S_AXI_WREADY),
        .I3(S_AXI_AWREADY),
        .O(slv_reg_wren__2));
  FDSE #(
    .INIT(1'b0)) 
    fifo_srst_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(fifo_srst_i_1_n_0),
        .Q(fifo_srst),
        .S(p_1_in));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    fifo_write_en_i_1
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(p_0_in[3]),
        .I3(p_0_in[2]),
        .I4(s00_axi_aresetn),
        .I5(slv_reg_wren__2),
        .O(fifo_write_en_i_1_n_0));
  FDRE #(
    .INIT(1'b0)) 
    fifo_write_en_reg
       (.C(s00_axi_aclk),
        .CE(1'b1),
        .D(fifo_write_en_i_1_n_0),
        .Q(fifo_write_en_reg_n_0),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \slv_reg10[15]_i_1 
       (.I0(p_0_in[3]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in_0[1]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in[2]),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg10[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \slv_reg10[23]_i_1 
       (.I0(p_0_in[3]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in_0[1]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in[2]),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg10[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \slv_reg10[31]_i_1 
       (.I0(p_0_in[3]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in_0[1]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in[2]),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg10[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \slv_reg10[7]_i_1 
       (.I0(p_0_in[3]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in_0[1]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in[2]),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg10[7]_i_1_n_0 ));
  FDRE \slv_reg10_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg10[0]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg10[10]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg10[11]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg10[12]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg10[13]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg10[14]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg10[15]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg10[16]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg10[17]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg10[18]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg10[19]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg10[1]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg10[20]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg10[21]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg10[22]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg10[23]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg10[24]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg10[25]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg10[26]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg10[27]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg10[28]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg10[29]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg10[2]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg10[30]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg10[31]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg10[3]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg10[4]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg10[5]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg10[6]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg10[7]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg10[8]),
        .R(p_1_in));
  FDRE \slv_reg10_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg10[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg10[9]),
        .R(p_1_in));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \slv_reg11[15]_i_1 
       (.I0(p_0_in[2]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in[3]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg11[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \slv_reg11[23]_i_1 
       (.I0(p_0_in[2]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in[3]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg11[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \slv_reg11[31]_i_1 
       (.I0(p_0_in[2]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in[3]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg11[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \slv_reg11[7]_i_1 
       (.I0(p_0_in[2]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in[3]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg11[7]_i_1_n_0 ));
  FDRE \slv_reg11_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg11[0]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg11[10]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg11[11]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg11[12]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg11[13]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg11[14]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg11[15]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg11[16]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg11[17]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg11[18]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg11[19]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg11[1]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg11[20]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg11[21]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg11[22]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg11[23]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg11[24]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg11[25]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg11[26]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg11[27]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg11[28]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg11[29]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg11[2]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg11[30]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg11[31]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg11[3]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg11[4]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg11[5]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg11[6]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg11[7]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg11[8]),
        .R(p_1_in));
  FDRE \slv_reg11_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg11[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg11[9]),
        .R(p_1_in));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \slv_reg12[15]_i_1 
       (.I0(p_0_in[3]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in[2]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg12[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \slv_reg12[23]_i_1 
       (.I0(p_0_in[3]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in[2]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg12[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \slv_reg12[31]_i_1 
       (.I0(p_0_in[3]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in[2]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg12[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    \slv_reg12[7]_i_1 
       (.I0(p_0_in[3]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in[2]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg12[7]_i_1_n_0 ));
  FDRE \slv_reg12_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg12[0]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg12[10]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg12[11]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg12[12]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg12[13]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg12[14]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg12[15]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg12[16]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg12[17]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg12[18]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg12[19]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg12[1]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg12[20]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg12[21]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg12[22]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg12[23]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg12[24]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg12[25]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg12[26]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg12[27]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg12[28]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg12[29]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg12[2]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg12[30]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg12[31]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg12[3]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg12[4]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg12[5]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg12[6]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg12[7]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg12[8]),
        .R(p_1_in));
  FDRE \slv_reg12_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg12[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg12[9]),
        .R(p_1_in));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    \slv_reg13[15]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[2]),
        .I2(p_0_in[3]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg13[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    \slv_reg13[23]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[2]),
        .I2(p_0_in[3]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg13[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    \slv_reg13[31]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[2]),
        .I2(p_0_in[3]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg13[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000800000000000)) 
    \slv_reg13[7]_i_1 
       (.I0(slv_reg_wren__2),
        .I1(p_0_in[2]),
        .I2(p_0_in[3]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg13[7]_i_1_n_0 ));
  FDRE \slv_reg13_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg13[0]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg13[10]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg13[11]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg13[12]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg13[13]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg13[14]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg13[15]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg13[16]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg13[17]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg13[18]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg13[19]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg13[1]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg13[20]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg13[21]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg13[22]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg13[23]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg13[24]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg13[25]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg13[26]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg13[27]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg13[28]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg13[29]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg13[2]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg13[30]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg13[31]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg13[3]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg13[4]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg13[5]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg13[6]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg13[7]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg13[8]),
        .R(p_1_in));
  FDRE \slv_reg13_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg13[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg13[9]),
        .R(p_1_in));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \slv_reg14[15]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(slv_reg_wren__2),
        .I3(p_0_in[2]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg14[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \slv_reg14[23]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(slv_reg_wren__2),
        .I3(p_0_in[2]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg14[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \slv_reg14[31]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(slv_reg_wren__2),
        .I3(p_0_in[2]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg14[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4000000000000000)) 
    \slv_reg14[7]_i_1 
       (.I0(p_0_in_0[0]),
        .I1(p_0_in_0[1]),
        .I2(slv_reg_wren__2),
        .I3(p_0_in[2]),
        .I4(p_0_in[3]),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg14[7]_i_1_n_0 ));
  FDRE \slv_reg14_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg14[0]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg14[10]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg14[11]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg14[12]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg14[13]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg14[14]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg14[15]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg14[16]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg14[17]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg14[18]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg14[19]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg14[1]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg14[20]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg14[21]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg14[22]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg14[23]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg14[24]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg14[25]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg14[26]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg14[27]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg14[28]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg14[29]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg14[2]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg14[30]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg14[31]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg14[3]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg14[4]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg14[5]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg14[6]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg14[7]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg14[8]),
        .R(p_1_in));
  FDRE \slv_reg14_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg14[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg14[9]),
        .R(p_1_in));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg15[15]_i_1 
       (.I0(p_0_in[2]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in[3]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg15[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg15[23]_i_1 
       (.I0(p_0_in[2]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in[3]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg15[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg15[31]_i_1 
       (.I0(p_0_in[2]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in[3]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg15[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8000000000000000)) 
    \slv_reg15[7]_i_1 
       (.I0(p_0_in[2]),
        .I1(slv_reg_wren__2),
        .I2(p_0_in[3]),
        .I3(p_0_in_0[0]),
        .I4(p_0_in_0[1]),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg15[7]_i_1_n_0 ));
  FDRE \slv_reg15_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg15[0]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg15[10]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg15[11]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg15[12]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg15[13]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg15[14]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg15[15]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg15[16]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg15[17]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg15[18]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg15[19]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg15[1]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg15[20]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg15[21]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg15[22]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg15[23]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg15[24]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg15[25]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg15[26]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg15[27]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg15[28]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg15[29]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg15[2]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg15[30]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg15[31]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg15[3]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg15[4]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg15[5]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg15[6]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg15[7]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg15[8]),
        .R(p_1_in));
  FDRE \slv_reg15_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg15[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg15[9]),
        .R(p_1_in));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    \slv_reg9[15]_i_1 
       (.I0(p_0_in[3]),
        .I1(p_0_in_0[0]),
        .I2(p_0_in_0[1]),
        .I3(slv_reg_wren__2),
        .I4(p_0_in[2]),
        .I5(s00_axi_wstrb[1]),
        .O(\slv_reg9[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    \slv_reg9[23]_i_1 
       (.I0(p_0_in[3]),
        .I1(p_0_in_0[0]),
        .I2(p_0_in_0[1]),
        .I3(slv_reg_wren__2),
        .I4(p_0_in[2]),
        .I5(s00_axi_wstrb[2]),
        .O(\slv_reg9[23]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    \slv_reg9[31]_i_1 
       (.I0(p_0_in[3]),
        .I1(p_0_in_0[0]),
        .I2(p_0_in_0[1]),
        .I3(slv_reg_wren__2),
        .I4(p_0_in[2]),
        .I5(s00_axi_wstrb[3]),
        .O(\slv_reg9[31]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0000080000000000)) 
    \slv_reg9[7]_i_1 
       (.I0(p_0_in[3]),
        .I1(p_0_in_0[0]),
        .I2(p_0_in_0[1]),
        .I3(slv_reg_wren__2),
        .I4(p_0_in[2]),
        .I5(s00_axi_wstrb[0]),
        .O(\slv_reg9[7]_i_1_n_0 ));
  FDRE \slv_reg9_reg[0] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[0]),
        .Q(slv_reg9[0]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[10] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[10]),
        .Q(slv_reg9[10]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[11] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[11]),
        .Q(slv_reg9[11]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[12] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[12]),
        .Q(slv_reg9[12]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[13] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[13]),
        .Q(slv_reg9[13]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[14] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[14]),
        .Q(slv_reg9[14]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[15] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[15]),
        .Q(slv_reg9[15]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[16] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[16]),
        .Q(slv_reg9[16]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[17] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[17]),
        .Q(slv_reg9[17]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[18] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[18]),
        .Q(slv_reg9[18]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[19] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[19]),
        .Q(slv_reg9[19]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[1] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[1]),
        .Q(slv_reg9[1]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[20] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[20]),
        .Q(slv_reg9[20]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[21] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[21]),
        .Q(slv_reg9[21]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[22] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[22]),
        .Q(slv_reg9[22]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[23] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[23]_i_1_n_0 ),
        .D(s00_axi_wdata[23]),
        .Q(slv_reg9[23]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[24] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[24]),
        .Q(slv_reg9[24]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[25] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[25]),
        .Q(slv_reg9[25]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[26] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[26]),
        .Q(slv_reg9[26]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[27] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[27]),
        .Q(slv_reg9[27]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[28] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[28]),
        .Q(slv_reg9[28]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[29] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[29]),
        .Q(slv_reg9[29]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[2] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[2]),
        .Q(slv_reg9[2]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[30] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[30]),
        .Q(slv_reg9[30]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[31] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[31]_i_1_n_0 ),
        .D(s00_axi_wdata[31]),
        .Q(slv_reg9[31]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[3] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[3]),
        .Q(slv_reg9[3]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[4] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[4]),
        .Q(slv_reg9[4]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[5] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[5]),
        .Q(slv_reg9[5]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[6] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[6]),
        .Q(slv_reg9[6]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[7] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[7]_i_1_n_0 ),
        .D(s00_axi_wdata[7]),
        .Q(slv_reg9[7]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[8] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[8]),
        .Q(slv_reg9[8]),
        .R(p_1_in));
  FDRE \slv_reg9_reg[9] 
       (.C(s00_axi_aclk),
        .CE(\slv_reg9[15]_i_1_n_0 ),
        .D(s00_axi_wdata[9]),
        .Q(slv_reg9[9]),
        .R(p_1_in));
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
