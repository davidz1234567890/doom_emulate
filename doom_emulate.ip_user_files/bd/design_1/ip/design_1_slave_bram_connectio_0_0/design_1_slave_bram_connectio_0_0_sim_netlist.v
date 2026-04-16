// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Fri Apr 10 07:32:42 2026
// Host        : ece010.ece.local.cmu.edu running 64-bit Red Hat Enterprise Linux release 8.10 (Ootpa)
// Command     : write_verilog -force -mode funcsim
//               /scratch/doom_emulate/doom_emulate.gen/sources_1/bd/design_1/ip/design_1_slave_bram_connectio_0_0/design_1_slave_bram_connectio_0_0_sim_netlist.v
// Design      : design_1_slave_bram_connectio_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_slave_bram_connectio_0_0,slave_bram_connection_wrapper,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "slave_bram_connection_wrapper,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module design_1_slave_bram_connectio_0_0
   (clk,
    rst_n,
    mosi,
    data_fetch_miss,
    instr_fetch_miss,
    fb_store_req,
    wb_store_req,
    addr_ack,
    data_ack,
    bram_ready,
    rx_from_master,
    data_to_master,
    master_clk_count,
    miso,
    rx_addr,
    rx_normal_data,
    rx_framebuffer,
    slave_tx_active);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 96968727, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *) (* X_INTERFACE_MODE = "slave" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input rst_n;
  input [3:0]mosi;
  input data_fetch_miss;
  input instr_fetch_miss;
  input fb_store_req;
  input wb_store_req;
  input addr_ack;
  input data_ack;
  input bram_ready;
  input rx_from_master;
  input [31:0]data_to_master;
  input [7:0]master_clk_count;
  output [3:0]miso;
  output [31:0]rx_addr;
  output [31:0]rx_normal_data;
  output [255:0]rx_framebuffer;
  output slave_tx_active;

  wire \<const0> ;
  wire addr_ack;
  wire \addr_received_reg[11]_i_2_n_0 ;
  wire \addr_received_reg[15]_i_2_n_0 ;
  wire \addr_received_reg[19]_i_2_n_0 ;
  wire \addr_received_reg[23]_i_2_n_0 ;
  wire \addr_received_reg[27]_i_2_n_0 ;
  wire \addr_received_reg[31]_i_2_n_0 ;
  wire \addr_received_reg[3]_i_2_n_0 ;
  wire \addr_received_reg[7]_i_2_n_0 ;
  wire bram_ready;
  wire clk;
  wire data_ack;
  wire data_fetch_miss;
  wire [31:0]data_to_master;
  wire fb_store_req;
  wire inst_n_0;
  wire inst_n_2;
  wire inst_n_3;
  wire inst_n_4;
  wire inst_n_5;
  wire inst_n_6;
  wire inst_n_7;
  wire inst_n_8;
  wire inst_n_9;
  wire instr_fetch_miss;
  wire [3:0]miso;
  wire \miso[3]_INST_0_i_1_n_0 ;
  wire [3:0]mosi;
  wire rst_n;
  wire [31:0]rx_addr;
  wire rx_from_master;
  wire [31:0]rx_normal_data;
  wire slave_tx_active;
  wire \u_slave_bram_connection/u_top_memory_slave/QSPISLAVE/MISO_01 ;
  wire \u_slave_bram_connection/u_top_memory_slave/QSPISLAVE/slaveDataReceived1 ;
  wire wb_store_req;

  assign rx_framebuffer[255] = \<const0> ;
  assign rx_framebuffer[254] = \<const0> ;
  assign rx_framebuffer[253] = \<const0> ;
  assign rx_framebuffer[252] = \<const0> ;
  assign rx_framebuffer[251] = \<const0> ;
  assign rx_framebuffer[250] = \<const0> ;
  assign rx_framebuffer[249] = \<const0> ;
  assign rx_framebuffer[248] = \<const0> ;
  assign rx_framebuffer[247] = \<const0> ;
  assign rx_framebuffer[246] = \<const0> ;
  assign rx_framebuffer[245] = \<const0> ;
  assign rx_framebuffer[244] = \<const0> ;
  assign rx_framebuffer[243] = \<const0> ;
  assign rx_framebuffer[242] = \<const0> ;
  assign rx_framebuffer[241] = \<const0> ;
  assign rx_framebuffer[240] = \<const0> ;
  assign rx_framebuffer[239] = \<const0> ;
  assign rx_framebuffer[238] = \<const0> ;
  assign rx_framebuffer[237] = \<const0> ;
  assign rx_framebuffer[236] = \<const0> ;
  assign rx_framebuffer[235] = \<const0> ;
  assign rx_framebuffer[234] = \<const0> ;
  assign rx_framebuffer[233] = \<const0> ;
  assign rx_framebuffer[232] = \<const0> ;
  assign rx_framebuffer[231] = \<const0> ;
  assign rx_framebuffer[230] = \<const0> ;
  assign rx_framebuffer[229] = \<const0> ;
  assign rx_framebuffer[228] = \<const0> ;
  assign rx_framebuffer[227] = \<const0> ;
  assign rx_framebuffer[226] = \<const0> ;
  assign rx_framebuffer[225] = \<const0> ;
  assign rx_framebuffer[224] = \<const0> ;
  assign rx_framebuffer[223] = \<const0> ;
  assign rx_framebuffer[222] = \<const0> ;
  assign rx_framebuffer[221] = \<const0> ;
  assign rx_framebuffer[220] = \<const0> ;
  assign rx_framebuffer[219] = \<const0> ;
  assign rx_framebuffer[218] = \<const0> ;
  assign rx_framebuffer[217] = \<const0> ;
  assign rx_framebuffer[216] = \<const0> ;
  assign rx_framebuffer[215] = \<const0> ;
  assign rx_framebuffer[214] = \<const0> ;
  assign rx_framebuffer[213] = \<const0> ;
  assign rx_framebuffer[212] = \<const0> ;
  assign rx_framebuffer[211] = \<const0> ;
  assign rx_framebuffer[210] = \<const0> ;
  assign rx_framebuffer[209] = \<const0> ;
  assign rx_framebuffer[208] = \<const0> ;
  assign rx_framebuffer[207] = \<const0> ;
  assign rx_framebuffer[206] = \<const0> ;
  assign rx_framebuffer[205] = \<const0> ;
  assign rx_framebuffer[204] = \<const0> ;
  assign rx_framebuffer[203] = \<const0> ;
  assign rx_framebuffer[202] = \<const0> ;
  assign rx_framebuffer[201] = \<const0> ;
  assign rx_framebuffer[200] = \<const0> ;
  assign rx_framebuffer[199] = \<const0> ;
  assign rx_framebuffer[198] = \<const0> ;
  assign rx_framebuffer[197] = \<const0> ;
  assign rx_framebuffer[196] = \<const0> ;
  assign rx_framebuffer[195] = \<const0> ;
  assign rx_framebuffer[194] = \<const0> ;
  assign rx_framebuffer[193] = \<const0> ;
  assign rx_framebuffer[192] = \<const0> ;
  assign rx_framebuffer[191] = \<const0> ;
  assign rx_framebuffer[190] = \<const0> ;
  assign rx_framebuffer[189] = \<const0> ;
  assign rx_framebuffer[188] = \<const0> ;
  assign rx_framebuffer[187] = \<const0> ;
  assign rx_framebuffer[186] = \<const0> ;
  assign rx_framebuffer[185] = \<const0> ;
  assign rx_framebuffer[184] = \<const0> ;
  assign rx_framebuffer[183] = \<const0> ;
  assign rx_framebuffer[182] = \<const0> ;
  assign rx_framebuffer[181] = \<const0> ;
  assign rx_framebuffer[180] = \<const0> ;
  assign rx_framebuffer[179] = \<const0> ;
  assign rx_framebuffer[178] = \<const0> ;
  assign rx_framebuffer[177] = \<const0> ;
  assign rx_framebuffer[176] = \<const0> ;
  assign rx_framebuffer[175] = \<const0> ;
  assign rx_framebuffer[174] = \<const0> ;
  assign rx_framebuffer[173] = \<const0> ;
  assign rx_framebuffer[172] = \<const0> ;
  assign rx_framebuffer[171] = \<const0> ;
  assign rx_framebuffer[170] = \<const0> ;
  assign rx_framebuffer[169] = \<const0> ;
  assign rx_framebuffer[168] = \<const0> ;
  assign rx_framebuffer[167] = \<const0> ;
  assign rx_framebuffer[166] = \<const0> ;
  assign rx_framebuffer[165] = \<const0> ;
  assign rx_framebuffer[164] = \<const0> ;
  assign rx_framebuffer[163] = \<const0> ;
  assign rx_framebuffer[162] = \<const0> ;
  assign rx_framebuffer[161] = \<const0> ;
  assign rx_framebuffer[160] = \<const0> ;
  assign rx_framebuffer[159] = \<const0> ;
  assign rx_framebuffer[158] = \<const0> ;
  assign rx_framebuffer[157] = \<const0> ;
  assign rx_framebuffer[156] = \<const0> ;
  assign rx_framebuffer[155] = \<const0> ;
  assign rx_framebuffer[154] = \<const0> ;
  assign rx_framebuffer[153] = \<const0> ;
  assign rx_framebuffer[152] = \<const0> ;
  assign rx_framebuffer[151] = \<const0> ;
  assign rx_framebuffer[150] = \<const0> ;
  assign rx_framebuffer[149] = \<const0> ;
  assign rx_framebuffer[148] = \<const0> ;
  assign rx_framebuffer[147] = \<const0> ;
  assign rx_framebuffer[146] = \<const0> ;
  assign rx_framebuffer[145] = \<const0> ;
  assign rx_framebuffer[144] = \<const0> ;
  assign rx_framebuffer[143] = \<const0> ;
  assign rx_framebuffer[142] = \<const0> ;
  assign rx_framebuffer[141] = \<const0> ;
  assign rx_framebuffer[140] = \<const0> ;
  assign rx_framebuffer[139] = \<const0> ;
  assign rx_framebuffer[138] = \<const0> ;
  assign rx_framebuffer[137] = \<const0> ;
  assign rx_framebuffer[136] = \<const0> ;
  assign rx_framebuffer[135] = \<const0> ;
  assign rx_framebuffer[134] = \<const0> ;
  assign rx_framebuffer[133] = \<const0> ;
  assign rx_framebuffer[132] = \<const0> ;
  assign rx_framebuffer[131] = \<const0> ;
  assign rx_framebuffer[130] = \<const0> ;
  assign rx_framebuffer[129] = \<const0> ;
  assign rx_framebuffer[128] = \<const0> ;
  assign rx_framebuffer[127] = \<const0> ;
  assign rx_framebuffer[126] = \<const0> ;
  assign rx_framebuffer[125] = \<const0> ;
  assign rx_framebuffer[124] = \<const0> ;
  assign rx_framebuffer[123] = \<const0> ;
  assign rx_framebuffer[122] = \<const0> ;
  assign rx_framebuffer[121] = \<const0> ;
  assign rx_framebuffer[120] = \<const0> ;
  assign rx_framebuffer[119] = \<const0> ;
  assign rx_framebuffer[118] = \<const0> ;
  assign rx_framebuffer[117] = \<const0> ;
  assign rx_framebuffer[116] = \<const0> ;
  assign rx_framebuffer[115] = \<const0> ;
  assign rx_framebuffer[114] = \<const0> ;
  assign rx_framebuffer[113] = \<const0> ;
  assign rx_framebuffer[112] = \<const0> ;
  assign rx_framebuffer[111] = \<const0> ;
  assign rx_framebuffer[110] = \<const0> ;
  assign rx_framebuffer[109] = \<const0> ;
  assign rx_framebuffer[108] = \<const0> ;
  assign rx_framebuffer[107] = \<const0> ;
  assign rx_framebuffer[106] = \<const0> ;
  assign rx_framebuffer[105] = \<const0> ;
  assign rx_framebuffer[104] = \<const0> ;
  assign rx_framebuffer[103] = \<const0> ;
  assign rx_framebuffer[102] = \<const0> ;
  assign rx_framebuffer[101] = \<const0> ;
  assign rx_framebuffer[100] = \<const0> ;
  assign rx_framebuffer[99] = \<const0> ;
  assign rx_framebuffer[98] = \<const0> ;
  assign rx_framebuffer[97] = \<const0> ;
  assign rx_framebuffer[96] = \<const0> ;
  assign rx_framebuffer[95] = \<const0> ;
  assign rx_framebuffer[94] = \<const0> ;
  assign rx_framebuffer[93] = \<const0> ;
  assign rx_framebuffer[92] = \<const0> ;
  assign rx_framebuffer[91] = \<const0> ;
  assign rx_framebuffer[90] = \<const0> ;
  assign rx_framebuffer[89] = \<const0> ;
  assign rx_framebuffer[88] = \<const0> ;
  assign rx_framebuffer[87] = \<const0> ;
  assign rx_framebuffer[86] = \<const0> ;
  assign rx_framebuffer[85] = \<const0> ;
  assign rx_framebuffer[84] = \<const0> ;
  assign rx_framebuffer[83] = \<const0> ;
  assign rx_framebuffer[82] = \<const0> ;
  assign rx_framebuffer[81] = \<const0> ;
  assign rx_framebuffer[80] = \<const0> ;
  assign rx_framebuffer[79] = \<const0> ;
  assign rx_framebuffer[78] = \<const0> ;
  assign rx_framebuffer[77] = \<const0> ;
  assign rx_framebuffer[76] = \<const0> ;
  assign rx_framebuffer[75] = \<const0> ;
  assign rx_framebuffer[74] = \<const0> ;
  assign rx_framebuffer[73] = \<const0> ;
  assign rx_framebuffer[72] = \<const0> ;
  assign rx_framebuffer[71] = \<const0> ;
  assign rx_framebuffer[70] = \<const0> ;
  assign rx_framebuffer[69] = \<const0> ;
  assign rx_framebuffer[68] = \<const0> ;
  assign rx_framebuffer[67] = \<const0> ;
  assign rx_framebuffer[66] = \<const0> ;
  assign rx_framebuffer[65] = \<const0> ;
  assign rx_framebuffer[64] = \<const0> ;
  assign rx_framebuffer[63] = \<const0> ;
  assign rx_framebuffer[62] = \<const0> ;
  assign rx_framebuffer[61] = \<const0> ;
  assign rx_framebuffer[60] = \<const0> ;
  assign rx_framebuffer[59] = \<const0> ;
  assign rx_framebuffer[58] = \<const0> ;
  assign rx_framebuffer[57] = \<const0> ;
  assign rx_framebuffer[56] = \<const0> ;
  assign rx_framebuffer[55] = \<const0> ;
  assign rx_framebuffer[54] = \<const0> ;
  assign rx_framebuffer[53] = \<const0> ;
  assign rx_framebuffer[52] = \<const0> ;
  assign rx_framebuffer[51] = \<const0> ;
  assign rx_framebuffer[50] = \<const0> ;
  assign rx_framebuffer[49] = \<const0> ;
  assign rx_framebuffer[48] = \<const0> ;
  assign rx_framebuffer[47] = \<const0> ;
  assign rx_framebuffer[46] = \<const0> ;
  assign rx_framebuffer[45] = \<const0> ;
  assign rx_framebuffer[44] = \<const0> ;
  assign rx_framebuffer[43] = \<const0> ;
  assign rx_framebuffer[42] = \<const0> ;
  assign rx_framebuffer[41] = \<const0> ;
  assign rx_framebuffer[40] = \<const0> ;
  assign rx_framebuffer[39] = \<const0> ;
  assign rx_framebuffer[38] = \<const0> ;
  assign rx_framebuffer[37] = \<const0> ;
  assign rx_framebuffer[36] = \<const0> ;
  assign rx_framebuffer[35] = \<const0> ;
  assign rx_framebuffer[34] = \<const0> ;
  assign rx_framebuffer[33] = \<const0> ;
  assign rx_framebuffer[32] = \<const0> ;
  assign rx_framebuffer[31] = \<const0> ;
  assign rx_framebuffer[30] = \<const0> ;
  assign rx_framebuffer[29] = \<const0> ;
  assign rx_framebuffer[28] = \<const0> ;
  assign rx_framebuffer[27] = \<const0> ;
  assign rx_framebuffer[26] = \<const0> ;
  assign rx_framebuffer[25] = \<const0> ;
  assign rx_framebuffer[24] = \<const0> ;
  assign rx_framebuffer[23] = \<const0> ;
  assign rx_framebuffer[22] = \<const0> ;
  assign rx_framebuffer[21] = \<const0> ;
  assign rx_framebuffer[20] = \<const0> ;
  assign rx_framebuffer[19] = \<const0> ;
  assign rx_framebuffer[18] = \<const0> ;
  assign rx_framebuffer[17] = \<const0> ;
  assign rx_framebuffer[16] = \<const0> ;
  assign rx_framebuffer[15] = \<const0> ;
  assign rx_framebuffer[14] = \<const0> ;
  assign rx_framebuffer[13] = \<const0> ;
  assign rx_framebuffer[12] = \<const0> ;
  assign rx_framebuffer[11] = \<const0> ;
  assign rx_framebuffer[10] = \<const0> ;
  assign rx_framebuffer[9] = \<const0> ;
  assign rx_framebuffer[8] = \<const0> ;
  assign rx_framebuffer[7] = \<const0> ;
  assign rx_framebuffer[6] = \<const0> ;
  assign rx_framebuffer[5] = \<const0> ;
  assign rx_framebuffer[4] = \<const0> ;
  assign rx_framebuffer[3] = \<const0> ;
  assign rx_framebuffer[2] = \<const0> ;
  assign rx_framebuffer[1] = \<const0> ;
  assign rx_framebuffer[0] = \<const0> ;
  GND GND
       (.G(\<const0> ));
  FDRE #(
    .INIT(1'b1)) 
    \addr_received_reg[11]_i_2 
       (.C(clk),
        .CE(1'b1),
        .D(inst_n_6),
        .Q(\addr_received_reg[11]_i_2_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \addr_received_reg[15]_i_2 
       (.C(clk),
        .CE(1'b1),
        .D(inst_n_5),
        .Q(\addr_received_reg[15]_i_2_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \addr_received_reg[19]_i_2 
       (.C(clk),
        .CE(1'b1),
        .D(inst_n_4),
        .Q(\addr_received_reg[19]_i_2_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \addr_received_reg[23]_i_2 
       (.C(clk),
        .CE(1'b1),
        .D(inst_n_3),
        .Q(\addr_received_reg[23]_i_2_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \addr_received_reg[27]_i_2 
       (.C(clk),
        .CE(1'b1),
        .D(inst_n_2),
        .Q(\addr_received_reg[27]_i_2_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \addr_received_reg[31]_i_2 
       (.C(clk),
        .CE(inst_n_9),
        .D(\u_slave_bram_connection/u_top_memory_slave/QSPISLAVE/slaveDataReceived1 ),
        .Q(\addr_received_reg[31]_i_2_n_0 ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[31]_i_3 
       (.I0(rx_from_master),
        .I1(rst_n),
        .O(\u_slave_bram_connection/u_top_memory_slave/QSPISLAVE/slaveDataReceived1 ));
  FDRE #(
    .INIT(1'b1)) 
    \addr_received_reg[3]_i_2 
       (.C(clk),
        .CE(1'b1),
        .D(inst_n_8),
        .Q(\addr_received_reg[3]_i_2_n_0 ),
        .R(1'b0));
  FDRE #(
    .INIT(1'b1)) 
    \addr_received_reg[7]_i_2 
       (.C(clk),
        .CE(1'b1),
        .D(inst_n_7),
        .Q(\addr_received_reg[7]_i_2_n_0 ),
        .R(1'b0));
  design_1_slave_bram_connectio_0_0_slave_bram_connection_wrapper inst
       (.E(inst_n_9),
        .\Q_reg[0] (inst_n_4),
        .\Q_reg[1] (inst_n_2),
        .\Q_reg[2] (inst_n_3),
        .\Q_reg[2]_0 (inst_n_5),
        .\Q_reg[2]_1 (inst_n_6),
        .\Q_reg[2]_2 (inst_n_7),
        .\Q_reg[2]_3 (inst_n_8),
        .addr_ack(addr_ack),
        .\addr_received_reg[11]_i_2 (\addr_received_reg[11]_i_2_n_0 ),
        .\addr_received_reg[15]_i_2 (\addr_received_reg[15]_i_2_n_0 ),
        .\addr_received_reg[19]_i_2 (\addr_received_reg[19]_i_2_n_0 ),
        .\addr_received_reg[23]_i_2 (\addr_received_reg[23]_i_2_n_0 ),
        .\addr_received_reg[27]_i_2 (\addr_received_reg[27]_i_2_n_0 ),
        .\addr_received_reg[3]_i_2 (\addr_received_reg[3]_i_2_n_0 ),
        .\addr_received_reg[7]_i_2 (\addr_received_reg[7]_i_2_n_0 ),
        .bram_ready(bram_ready),
        .bram_ready_0(inst_n_0),
        .clk(clk),
        .data_ack(data_ack),
        .data_fetch_miss(data_fetch_miss),
        .data_to_master(data_to_master),
        .fb_store_req(fb_store_req),
        .instr_fetch_miss(instr_fetch_miss),
        .miso(miso),
        .miso_3_sp_1(\miso[3]_INST_0_i_1_n_0 ),
        .mosi(mosi),
        .rst_n(rst_n),
        .rx_addr(rx_addr),
        .rx_from_master(rx_from_master),
        .rx_normal_data(rx_normal_data),
        .rx_normal_data_31_sp_1(\addr_received_reg[31]_i_2_n_0 ),
        .slave_tx_active(slave_tx_active),
        .wb_store_req(wb_store_req));
  FDRE #(
    .INIT(1'b1)) 
    \miso[3]_INST_0_i_1 
       (.C(clk),
        .CE(inst_n_0),
        .D(\u_slave_bram_connection/u_top_memory_slave/QSPISLAVE/MISO_01 ),
        .Q(\miso[3]_INST_0_i_1_n_0 ),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \miso[3]_INST_0_i_2 
       (.I0(rst_n),
        .I1(bram_ready),
        .O(\u_slave_bram_connection/u_top_memory_slave/QSPISLAVE/MISO_01 ));
endmodule

(* ORIG_REF_NAME = "Counter" *) 
module design_1_slave_bram_connectio_0_0_Counter
   (\Q_reg[1]_0 ,
    \Q_reg[7]_0 ,
    \Q_reg[2]_0 ,
    \Q_reg[0]_0 ,
    \Q_reg[2]_1 ,
    \Q_reg[2]_2 ,
    \Q_reg[2]_3 ,
    \Q_reg[2]_4 ,
    rx_from_master_0,
    rx_from_master_1,
    rx_from_master_2,
    rx_from_master_3,
    rx_from_master_4,
    rx_from_master_5,
    rx_from_master_6,
    E,
    \Q_reg[2]_5 ,
    \Q_reg[2]_6 ,
    \Q_reg[2]_7 ,
    \Q_reg[2]_8 ,
    D,
    \Q_reg[6]_0 ,
    bram_ready_0,
    rst_n_0,
    rst_n_1,
    rst_n_2,
    rst_n_3,
    rst_n_4,
    rst_n_5,
    rst_n_6,
    \addr_received_reg[27]_i_2 ,
    \addr_received_reg[23]_i_2 ,
    \addr_received_reg[19]_i_2 ,
    \addr_received_reg[15]_i_2 ,
    \addr_received_reg[11]_i_2 ,
    \addr_received_reg[7]_i_2 ,
    \addr_received_reg[3]_i_2 ,
    rx_from_master,
    rst_n,
    data_to_master,
    Q,
    \FSM_onehot_state_reg[0] ,
    \FSM_onehot_state_reg[0]_0 ,
    bram_ready,
    SR,
    clk);
  output \Q_reg[1]_0 ;
  output \Q_reg[7]_0 ;
  output \Q_reg[2]_0 ;
  output \Q_reg[0]_0 ;
  output \Q_reg[2]_1 ;
  output \Q_reg[2]_2 ;
  output \Q_reg[2]_3 ;
  output \Q_reg[2]_4 ;
  output rx_from_master_0;
  output rx_from_master_1;
  output rx_from_master_2;
  output rx_from_master_3;
  output rx_from_master_4;
  output rx_from_master_5;
  output rx_from_master_6;
  output [0:0]E;
  output \Q_reg[2]_5 ;
  output \Q_reg[2]_6 ;
  output \Q_reg[2]_7 ;
  output \Q_reg[2]_8 ;
  output [0:0]D;
  output \Q_reg[6]_0 ;
  output bram_ready_0;
  output rst_n_0;
  output rst_n_1;
  output rst_n_2;
  output rst_n_3;
  output rst_n_4;
  output rst_n_5;
  output rst_n_6;
  input \addr_received_reg[27]_i_2 ;
  input \addr_received_reg[23]_i_2 ;
  input \addr_received_reg[19]_i_2 ;
  input \addr_received_reg[15]_i_2 ;
  input \addr_received_reg[11]_i_2 ;
  input \addr_received_reg[7]_i_2 ;
  input \addr_received_reg[3]_i_2 ;
  input rx_from_master;
  input rst_n;
  input [31:0]data_to_master;
  input [2:0]Q;
  input \FSM_onehot_state_reg[0] ;
  input \FSM_onehot_state_reg[0]_0 ;
  input bram_ready;
  input [0:0]SR;
  input clk;

  wire [0:0]D;
  wire [0:0]E;
  wire \FSM_onehot_state_reg[0] ;
  wire \FSM_onehot_state_reg[0]_0 ;
  wire MISO_0_tristate_oe_i_3_n_0;
  wire MISO_0_tristate_oe_i_4_n_0;
  wire MISO_1_tristate_oe_i_2_n_0;
  wire MISO_1_tristate_oe_i_3_n_0;
  wire MISO_2_tristate_oe_i_2_n_0;
  wire MISO_2_tristate_oe_i_3_n_0;
  wire MISO_3_tristate_oe_i_2_n_0;
  wire MISO_3_tristate_oe_i_3_n_0;
  wire [2:0]Q;
  wire \Q[2]_i_1_n_0 ;
  wire \Q[7]_i_4_n_0 ;
  wire \Q_reg[0]_0 ;
  wire \Q_reg[1]_0 ;
  wire \Q_reg[2]_0 ;
  wire \Q_reg[2]_1 ;
  wire \Q_reg[2]_2 ;
  wire \Q_reg[2]_3 ;
  wire \Q_reg[2]_4 ;
  wire \Q_reg[2]_5 ;
  wire \Q_reg[2]_6 ;
  wire \Q_reg[2]_7 ;
  wire \Q_reg[2]_8 ;
  wire \Q_reg[6]_0 ;
  wire \Q_reg[7]_0 ;
  wire [0:0]SR;
  wire \addr_received_reg[11]_i_2 ;
  wire \addr_received_reg[15]_i_2 ;
  wire \addr_received_reg[19]_i_2 ;
  wire \addr_received_reg[23]_i_2 ;
  wire \addr_received_reg[27]_i_2 ;
  wire \addr_received_reg[27]_i_4_n_0 ;
  wire \addr_received_reg[3]_i_2 ;
  wire \addr_received_reg[7]_i_2 ;
  wire bram_ready;
  wire bram_ready_0;
  wire clk;
  wire [7:0]count_slave;
  wire [31:0]data_to_master;
  wire increment_counter_slave;
  wire [7:0]p_0_in;
  wire rst_n;
  wire rst_n_0;
  wire rst_n_1;
  wire rst_n_2;
  wire rst_n_3;
  wire rst_n_4;
  wire rst_n_5;
  wire rst_n_6;
  wire rx_from_master;
  wire rx_from_master_0;
  wire rx_from_master_1;
  wire rx_from_master_2;
  wire rx_from_master_3;
  wire rx_from_master_4;
  wire rx_from_master_5;
  wire rx_from_master_6;

  LUT5 #(
    .INIT(32'h10FF1010)) 
    \FSM_onehot_state[0]_i_1 
       (.I0(count_slave[6]),
        .I1(count_slave[7]),
        .I2(Q[0]),
        .I3(\FSM_onehot_state_reg[0] ),
        .I4(\FSM_onehot_state_reg[0]_0 ),
        .O(D));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'hE)) 
    \FSM_onehot_state[1]_i_3 
       (.I0(count_slave[6]),
        .I1(count_slave[7]),
        .O(\Q_reg[6]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'hBF)) 
    MISO_0_tristate_oe_i_1
       (.I0(\Q_reg[7]_0 ),
        .I1(bram_ready),
        .I2(rst_n),
        .O(bram_ready_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    MISO_0_tristate_oe_i_2
       (.I0(MISO_0_tristate_oe_i_3_n_0),
        .I1(count_slave[2]),
        .I2(MISO_0_tristate_oe_i_4_n_0),
        .I3(\Q_reg[7]_0 ),
        .I4(data_to_master[28]),
        .O(\Q_reg[2]_5 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    MISO_0_tristate_oe_i_3
       (.I0(data_to_master[28]),
        .I1(data_to_master[24]),
        .I2(count_slave[1]),
        .I3(data_to_master[20]),
        .I4(count_slave[0]),
        .I5(data_to_master[16]),
        .O(MISO_0_tristate_oe_i_3_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    MISO_0_tristate_oe_i_4
       (.I0(data_to_master[12]),
        .I1(data_to_master[8]),
        .I2(count_slave[1]),
        .I3(data_to_master[4]),
        .I4(count_slave[0]),
        .I5(data_to_master[0]),
        .O(MISO_0_tristate_oe_i_4_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    MISO_1_tristate_oe_i_1
       (.I0(MISO_1_tristate_oe_i_2_n_0),
        .I1(count_slave[2]),
        .I2(MISO_1_tristate_oe_i_3_n_0),
        .I3(\Q_reg[7]_0 ),
        .I4(data_to_master[29]),
        .O(\Q_reg[2]_6 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    MISO_1_tristate_oe_i_2
       (.I0(data_to_master[29]),
        .I1(data_to_master[25]),
        .I2(count_slave[1]),
        .I3(data_to_master[21]),
        .I4(count_slave[0]),
        .I5(data_to_master[17]),
        .O(MISO_1_tristate_oe_i_2_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    MISO_1_tristate_oe_i_3
       (.I0(data_to_master[13]),
        .I1(data_to_master[9]),
        .I2(count_slave[1]),
        .I3(data_to_master[5]),
        .I4(count_slave[0]),
        .I5(data_to_master[1]),
        .O(MISO_1_tristate_oe_i_3_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    MISO_2_tristate_oe_i_1
       (.I0(MISO_2_tristate_oe_i_2_n_0),
        .I1(count_slave[2]),
        .I2(MISO_2_tristate_oe_i_3_n_0),
        .I3(\Q_reg[7]_0 ),
        .I4(data_to_master[30]),
        .O(\Q_reg[2]_7 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    MISO_2_tristate_oe_i_2
       (.I0(data_to_master[30]),
        .I1(data_to_master[26]),
        .I2(count_slave[1]),
        .I3(data_to_master[22]),
        .I4(count_slave[0]),
        .I5(data_to_master[18]),
        .O(MISO_2_tristate_oe_i_2_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    MISO_2_tristate_oe_i_3
       (.I0(data_to_master[14]),
        .I1(data_to_master[10]),
        .I2(count_slave[1]),
        .I3(data_to_master[6]),
        .I4(count_slave[0]),
        .I5(data_to_master[2]),
        .O(MISO_2_tristate_oe_i_3_n_0));
  LUT5 #(
    .INIT(32'hB8FFB800)) 
    MISO_3_tristate_oe_i_1
       (.I0(MISO_3_tristate_oe_i_2_n_0),
        .I1(count_slave[2]),
        .I2(MISO_3_tristate_oe_i_3_n_0),
        .I3(\Q_reg[7]_0 ),
        .I4(data_to_master[31]),
        .O(\Q_reg[2]_8 ));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    MISO_3_tristate_oe_i_2
       (.I0(data_to_master[31]),
        .I1(data_to_master[27]),
        .I2(count_slave[1]),
        .I3(data_to_master[23]),
        .I4(count_slave[0]),
        .I5(data_to_master[19]),
        .O(MISO_3_tristate_oe_i_2_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    MISO_3_tristate_oe_i_3
       (.I0(data_to_master[15]),
        .I1(data_to_master[11]),
        .I2(count_slave[1]),
        .I3(data_to_master[7]),
        .I4(count_slave[0]),
        .I5(data_to_master[3]),
        .O(MISO_3_tristate_oe_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT1 #(
    .INIT(2'h1)) 
    \Q[0]_i_1 
       (.I0(count_slave[0]),
        .O(p_0_in[0]));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \Q[1]_i_1 
       (.I0(count_slave[1]),
        .I1(count_slave[0]),
        .O(p_0_in[1]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h6A)) 
    \Q[2]_i_1 
       (.I0(count_slave[2]),
        .I1(count_slave[0]),
        .I2(count_slave[1]),
        .O(\Q[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT4 #(
    .INIT(16'h6AAA)) 
    \Q[3]_i_1 
       (.I0(count_slave[3]),
        .I1(count_slave[1]),
        .I2(count_slave[0]),
        .I3(count_slave[2]),
        .O(p_0_in[3]));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \Q[4]_i_1 
       (.I0(count_slave[4]),
        .I1(count_slave[2]),
        .I2(count_slave[0]),
        .I3(count_slave[1]),
        .I4(count_slave[3]),
        .O(p_0_in[4]));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \Q[5]_i_1 
       (.I0(count_slave[5]),
        .I1(count_slave[3]),
        .I2(count_slave[4]),
        .I3(count_slave[2]),
        .I4(count_slave[0]),
        .I5(count_slave[1]),
        .O(p_0_in[5]));
  LUT5 #(
    .INIT(32'h6AAAAAAA)) 
    \Q[6]_i_1 
       (.I0(count_slave[6]),
        .I1(\Q[7]_i_4_n_0 ),
        .I2(count_slave[4]),
        .I3(count_slave[3]),
        .I4(count_slave[5]),
        .O(p_0_in[6]));
  LUT6 #(
    .INIT(64'hFFFFFF1010101010)) 
    \Q[7]_i_2 
       (.I0(count_slave[6]),
        .I1(count_slave[7]),
        .I2(Q[0]),
        .I3(Q[1]),
        .I4(Q[2]),
        .I5(\Q_reg[7]_0 ),
        .O(increment_counter_slave));
  LUT6 #(
    .INIT(64'h6AAAAAAAAAAAAAAA)) 
    \Q[7]_i_3 
       (.I0(count_slave[7]),
        .I1(count_slave[5]),
        .I2(count_slave[3]),
        .I3(count_slave[4]),
        .I4(\Q[7]_i_4_n_0 ),
        .I5(count_slave[6]),
        .O(p_0_in[7]));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \Q[7]_i_4 
       (.I0(count_slave[2]),
        .I1(count_slave[0]),
        .I2(count_slave[1]),
        .O(\Q[7]_i_4_n_0 ));
  FDRE \Q_reg[0] 
       (.C(clk),
        .CE(increment_counter_slave),
        .D(p_0_in[0]),
        .Q(count_slave[0]),
        .R(SR));
  FDRE \Q_reg[1] 
       (.C(clk),
        .CE(increment_counter_slave),
        .D(p_0_in[1]),
        .Q(count_slave[1]),
        .R(SR));
  FDRE \Q_reg[2] 
       (.C(clk),
        .CE(increment_counter_slave),
        .D(\Q[2]_i_1_n_0 ),
        .Q(count_slave[2]),
        .R(SR));
  FDRE \Q_reg[3] 
       (.C(clk),
        .CE(increment_counter_slave),
        .D(p_0_in[3]),
        .Q(count_slave[3]),
        .R(SR));
  FDRE \Q_reg[4] 
       (.C(clk),
        .CE(increment_counter_slave),
        .D(p_0_in[4]),
        .Q(count_slave[4]),
        .R(SR));
  FDRE \Q_reg[5] 
       (.C(clk),
        .CE(increment_counter_slave),
        .D(p_0_in[5]),
        .Q(count_slave[5]),
        .R(SR));
  FDRE \Q_reg[6] 
       (.C(clk),
        .CE(increment_counter_slave),
        .D(p_0_in[6]),
        .Q(count_slave[6]),
        .R(SR));
  FDRE \Q_reg[7] 
       (.C(clk),
        .CE(increment_counter_slave),
        .D(p_0_in[7]),
        .Q(count_slave[7]),
        .R(SR));
  LUT6 #(
    .INIT(64'h5555555501000000)) 
    \addr_received_reg[11]_i_3 
       (.I0(\addr_received_reg[27]_i_4_n_0 ),
        .I1(count_slave[2]),
        .I2(count_slave[0]),
        .I3(\Q_reg[7]_0 ),
        .I4(count_slave[1]),
        .I5(\addr_received_reg[11]_i_2 ),
        .O(\Q_reg[2]_2 ));
  LUT6 #(
    .INIT(64'h5555555510000000)) 
    \addr_received_reg[15]_i_3 
       (.I0(\addr_received_reg[27]_i_4_n_0 ),
        .I1(count_slave[2]),
        .I2(count_slave[0]),
        .I3(count_slave[1]),
        .I4(\Q_reg[7]_0 ),
        .I5(\addr_received_reg[15]_i_2 ),
        .O(\Q_reg[2]_1 ));
  LUT6 #(
    .INIT(64'h5555555501000000)) 
    \addr_received_reg[19]_i_3 
       (.I0(\addr_received_reg[27]_i_4_n_0 ),
        .I1(count_slave[0]),
        .I2(count_slave[1]),
        .I3(count_slave[2]),
        .I4(\Q_reg[7]_0 ),
        .I5(\addr_received_reg[19]_i_2 ),
        .O(\Q_reg[0]_0 ));
  LUT6 #(
    .INIT(64'h5555555504000000)) 
    \addr_received_reg[23]_i_3 
       (.I0(\addr_received_reg[27]_i_4_n_0 ),
        .I1(count_slave[2]),
        .I2(count_slave[1]),
        .I3(count_slave[0]),
        .I4(\Q_reg[7]_0 ),
        .I5(\addr_received_reg[23]_i_2 ),
        .O(\Q_reg[2]_0 ));
  LUT6 #(
    .INIT(64'h5555555504000000)) 
    \addr_received_reg[27]_i_3 
       (.I0(\addr_received_reg[27]_i_4_n_0 ),
        .I1(count_slave[1]),
        .I2(count_slave[0]),
        .I3(count_slave[2]),
        .I4(\Q_reg[7]_0 ),
        .I5(\addr_received_reg[27]_i_2 ),
        .O(\Q_reg[1]_0 ));
  LUT2 #(
    .INIT(4'h7)) 
    \addr_received_reg[27]_i_4 
       (.I0(rst_n),
        .I1(rx_from_master),
        .O(\addr_received_reg[27]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'h5555555500000100)) 
    \addr_received_reg[3]_i_3 
       (.I0(\addr_received_reg[27]_i_4_n_0 ),
        .I1(count_slave[2]),
        .I2(count_slave[0]),
        .I3(\Q_reg[7]_0 ),
        .I4(count_slave[1]),
        .I5(\addr_received_reg[3]_i_2 ),
        .O(\Q_reg[2]_4 ));
  LUT6 #(
    .INIT(64'h5555555501000000)) 
    \addr_received_reg[7]_i_3 
       (.I0(\addr_received_reg[27]_i_4_n_0 ),
        .I1(count_slave[2]),
        .I2(count_slave[1]),
        .I3(count_slave[0]),
        .I4(\Q_reg[7]_0 ),
        .I5(\addr_received_reg[7]_i_2 ),
        .O(\Q_reg[2]_3 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT5 #(
    .INIT(32'h00000001)) 
    data_in_flight_from_slave_to_master_i_2
       (.I0(count_slave[7]),
        .I1(count_slave[6]),
        .I2(count_slave[3]),
        .I3(count_slave[5]),
        .I4(count_slave[4]),
        .O(\Q_reg[7]_0 ));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h07)) 
    \slaveDataReceived_tristate_oe[11]_i_1 
       (.I0(rst_n),
        .I1(rx_from_master),
        .I2(\Q_reg[7]_0 ),
        .O(rst_n_4));
  LUT6 #(
    .INIT(64'h777F777777777777)) 
    \slaveDataReceived_tristate_oe[11]_i_2 
       (.I0(rx_from_master),
        .I1(rst_n),
        .I2(count_slave[2]),
        .I3(count_slave[0]),
        .I4(\Q_reg[7]_0 ),
        .I5(count_slave[1]),
        .O(rx_from_master_2));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h07)) 
    \slaveDataReceived_tristate_oe[15]_i_1 
       (.I0(rst_n),
        .I1(rx_from_master),
        .I2(\Q_reg[7]_0 ),
        .O(rst_n_3));
  LUT6 #(
    .INIT(64'h7F77777777777777)) 
    \slaveDataReceived_tristate_oe[15]_i_2 
       (.I0(rx_from_master),
        .I1(rst_n),
        .I2(count_slave[2]),
        .I3(count_slave[0]),
        .I4(count_slave[1]),
        .I5(\Q_reg[7]_0 ),
        .O(rx_from_master_3));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h07)) 
    \slaveDataReceived_tristate_oe[19]_i_1 
       (.I0(rst_n),
        .I1(rx_from_master),
        .I2(\Q_reg[7]_0 ),
        .O(rst_n_2));
  LUT6 #(
    .INIT(64'h777F777777777777)) 
    \slaveDataReceived_tristate_oe[19]_i_2 
       (.I0(rx_from_master),
        .I1(rst_n),
        .I2(count_slave[0]),
        .I3(count_slave[1]),
        .I4(count_slave[2]),
        .I5(\Q_reg[7]_0 ),
        .O(rx_from_master_4));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h07)) 
    \slaveDataReceived_tristate_oe[23]_i_1 
       (.I0(rst_n),
        .I1(rx_from_master),
        .I2(\Q_reg[7]_0 ),
        .O(rst_n_1));
  LUT6 #(
    .INIT(64'h77F7777777777777)) 
    \slaveDataReceived_tristate_oe[23]_i_2 
       (.I0(rx_from_master),
        .I1(rst_n),
        .I2(count_slave[2]),
        .I3(count_slave[1]),
        .I4(count_slave[0]),
        .I5(\Q_reg[7]_0 ),
        .O(rx_from_master_5));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h07)) 
    \slaveDataReceived_tristate_oe[27]_i_1 
       (.I0(rst_n),
        .I1(rx_from_master),
        .I2(\Q_reg[7]_0 ),
        .O(rst_n_0));
  LUT6 #(
    .INIT(64'h77F7777777777777)) 
    \slaveDataReceived_tristate_oe[27]_i_2 
       (.I0(rx_from_master),
        .I1(rst_n),
        .I2(count_slave[1]),
        .I3(count_slave[0]),
        .I4(count_slave[2]),
        .I5(\Q_reg[7]_0 ),
        .O(rx_from_master_6));
  LUT6 #(
    .INIT(64'hF777777777777777)) 
    \slaveDataReceived_tristate_oe[31]_i_1 
       (.I0(rx_from_master),
        .I1(rst_n),
        .I2(\Q_reg[7]_0 ),
        .I3(count_slave[2]),
        .I4(count_slave[0]),
        .I5(count_slave[1]),
        .O(E));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'h07)) 
    \slaveDataReceived_tristate_oe[3]_i_1 
       (.I0(rst_n),
        .I1(rx_from_master),
        .I2(\Q_reg[7]_0 ),
        .O(rst_n_6));
  LUT6 #(
    .INIT(64'h77777777777F7777)) 
    \slaveDataReceived_tristate_oe[3]_i_2 
       (.I0(rx_from_master),
        .I1(rst_n),
        .I2(count_slave[2]),
        .I3(count_slave[0]),
        .I4(\Q_reg[7]_0 ),
        .I5(count_slave[1]),
        .O(rx_from_master_0));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'h07)) 
    \slaveDataReceived_tristate_oe[7]_i_1 
       (.I0(rst_n),
        .I1(rx_from_master),
        .I2(\Q_reg[7]_0 ),
        .O(rst_n_5));
  LUT6 #(
    .INIT(64'h777F777777777777)) 
    \slaveDataReceived_tristate_oe[7]_i_2 
       (.I0(rx_from_master),
        .I1(rst_n),
        .I2(count_slave[2]),
        .I3(count_slave[1]),
        .I4(count_slave[0]),
        .I5(\Q_reg[7]_0 ),
        .O(rx_from_master_1));
endmodule

(* ORIG_REF_NAME = "fpga_slave" *) 
module design_1_slave_bram_connectio_0_0_fpga_slave
   (Q,
    instr_fetch_miss_0,
    SR,
    addr_ack_0,
    bram_ready,
    \FSM_onehot_state_reg[3]_0 ,
    addr_ack,
    data_fetch_miss,
    instr_fetch_miss,
    \FSM_onehot_state_reg[1]_0 ,
    wb_store_req,
    data_ack,
    rst_n,
    fb_store_req,
    clk,
    D);
  output [2:0]Q;
  output instr_fetch_miss_0;
  output [0:0]SR;
  output addr_ack_0;
  input bram_ready;
  input \FSM_onehot_state_reg[3]_0 ;
  input addr_ack;
  input data_fetch_miss;
  input instr_fetch_miss;
  input \FSM_onehot_state_reg[1]_0 ;
  input wb_store_req;
  input data_ack;
  input rst_n;
  input fb_store_req;
  input clk;
  input [0:0]D;

  wire [0:0]D;
  wire \FSM_onehot_state[1]_i_1_n_0 ;
  wire \FSM_onehot_state[1]_i_2_n_0 ;
  wire \FSM_onehot_state[1]_i_4_n_0 ;
  wire \FSM_onehot_state[2]_i_1_n_0 ;
  wire \FSM_onehot_state[2]_i_2_n_0 ;
  wire \FSM_onehot_state[3]_i_1_n_0 ;
  wire \FSM_onehot_state[4]_i_1_n_0 ;
  wire \FSM_onehot_state[4]_i_2_n_0 ;
  wire \FSM_onehot_state_reg[1]_0 ;
  wire \FSM_onehot_state_reg[3]_0 ;
  wire \FSM_onehot_state_reg_n_0_[1] ;
  wire \FSM_onehot_state_reg_n_0_[4] ;
  wire [2:0]Q;
  wire [0:0]SR;
  wire addr_ack;
  wire addr_ack_0;
  wire bram_ready;
  wire clk;
  wire data_ack;
  wire data_fetch_miss;
  wire fb_store_req;
  wire instr_fetch_miss;
  wire instr_fetch_miss_0;
  wire rst_n;
  wire wb_store_req;

  LUT4 #(
    .INIT(16'h8000)) 
    \FSM_onehot_state[0]_i_2 
       (.I0(addr_ack),
        .I1(data_ack),
        .I2(fb_store_req),
        .I3(\FSM_onehot_state_reg_n_0_[1] ),
        .O(addr_ack_0));
  LUT6 #(
    .INIT(64'hF111F111FFFFF111)) 
    \FSM_onehot_state[1]_i_1 
       (.I0(\FSM_onehot_state[1]_i_2_n_0 ),
        .I1(\FSM_onehot_state_reg[3]_0 ),
        .I2(Q[0]),
        .I3(\FSM_onehot_state_reg[1]_0 ),
        .I4(\FSM_onehot_state[1]_i_4_n_0 ),
        .I5(instr_fetch_miss_0),
        .O(\FSM_onehot_state[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT2 #(
    .INIT(4'h1)) 
    \FSM_onehot_state[1]_i_2 
       (.I0(Q[1]),
        .I1(Q[2]),
        .O(\FSM_onehot_state[1]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h2AAA)) 
    \FSM_onehot_state[1]_i_4 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(addr_ack),
        .I2(data_ack),
        .I3(fb_store_req),
        .O(\FSM_onehot_state[1]_i_4_n_0 ));
  LUT5 #(
    .INIT(32'hFE00EE00)) 
    \FSM_onehot_state[1]_i_5 
       (.I0(instr_fetch_miss),
        .I1(data_fetch_miss),
        .I2(wb_store_req),
        .I3(addr_ack),
        .I4(data_ack),
        .O(instr_fetch_miss_0));
  LUT6 #(
    .INIT(64'h8F8F8FFF88888888)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(\FSM_onehot_state_reg[3]_0 ),
        .I1(Q[1]),
        .I2(addr_ack),
        .I3(data_fetch_miss),
        .I4(instr_fetch_miss),
        .I5(\FSM_onehot_state[2]_i_2_n_0 ),
        .O(\FSM_onehot_state[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \FSM_onehot_state[2]_i_2 
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(wb_store_req),
        .I2(addr_ack),
        .I3(data_ack),
        .O(\FSM_onehot_state[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hF888)) 
    \FSM_onehot_state[3]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[4] ),
        .I1(bram_ready),
        .I2(\FSM_onehot_state_reg[3]_0 ),
        .I3(Q[2]),
        .O(\FSM_onehot_state[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF444F444F4444444)) 
    \FSM_onehot_state[4]_i_1 
       (.I0(bram_ready),
        .I1(\FSM_onehot_state_reg_n_0_[4] ),
        .I2(\FSM_onehot_state_reg_n_0_[1] ),
        .I3(addr_ack),
        .I4(data_fetch_miss),
        .I5(instr_fetch_miss),
        .O(\FSM_onehot_state[4]_i_1_n_0 ));
  LUT1 #(
    .INIT(2'h1)) 
    \FSM_onehot_state[4]_i_2 
       (.I0(rst_n),
        .O(\FSM_onehot_state[4]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "fetching_from_bram:10000,sending_bits_to_cpu:01000,storing_to_bram:00100,idle:00010,storing_frame_to_bram:00001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[0] 
       (.C(clk),
        .CE(1'b1),
        .CLR(\FSM_onehot_state[4]_i_2_n_0 ),
        .D(D),
        .Q(Q[0]));
  (* FSM_ENCODED_STATES = "fetching_from_bram:10000,sending_bits_to_cpu:01000,storing_to_bram:00100,idle:00010,storing_frame_to_bram:00001" *) 
  FDPE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .D(\FSM_onehot_state[1]_i_1_n_0 ),
        .PRE(\FSM_onehot_state[4]_i_2_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[1] ));
  (* FSM_ENCODED_STATES = "fetching_from_bram:10000,sending_bits_to_cpu:01000,storing_to_bram:00100,idle:00010,storing_frame_to_bram:00001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(\FSM_onehot_state[4]_i_2_n_0 ),
        .D(\FSM_onehot_state[2]_i_1_n_0 ),
        .Q(Q[1]));
  (* FSM_ENCODED_STATES = "fetching_from_bram:10000,sending_bits_to_cpu:01000,storing_to_bram:00100,idle:00010,storing_frame_to_bram:00001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(\FSM_onehot_state[4]_i_2_n_0 ),
        .D(\FSM_onehot_state[3]_i_1_n_0 ),
        .Q(Q[2]));
  (* FSM_ENCODED_STATES = "fetching_from_bram:10000,sending_bits_to_cpu:01000,storing_to_bram:00100,idle:00010,storing_frame_to_bram:00001" *) 
  FDCE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .CLR(\FSM_onehot_state[4]_i_2_n_0 ),
        .D(\FSM_onehot_state[4]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[4] ));
  LUT5 #(
    .INIT(32'hFFEFEFEF)) 
    \Q[7]_i_1 
       (.I0(\FSM_onehot_state[2]_i_2_n_0 ),
        .I1(addr_ack_0),
        .I2(rst_n),
        .I3(\FSM_onehot_state_reg_n_0_[4] ),
        .I4(bram_ready),
        .O(SR));
endmodule

(* ORIG_REF_NAME = "qspi_Slave" *) 
module design_1_slave_bram_connectio_0_0_qspi_Slave
   (slave_tx_active,
    D,
    miso,
    MISO_2_tristate_oe_reg_0,
    MISO_0_tristate_oe_reg_0,
    clk,
    MISO_1_tristate_oe_reg_0,
    MISO_2_tristate_oe_reg_1,
    MISO_3_tristate_oe_reg_0,
    data_in_flight_from_slave_to_master_reg_0,
    rst_n,
    bram_ready,
    \rx_normal_data[3] ,
    \rx_normal_data[7] ,
    \rx_normal_data[11] ,
    \rx_normal_data[15] ,
    \rx_normal_data[19] ,
    \rx_normal_data[23] ,
    \rx_normal_data[27] ,
    \rx_normal_data[31] ,
    miso_3_sp_1,
    E,
    mosi,
    \slaveDataReceived_tristate_oe_reg[24]_0 ,
    \slaveDataReceived_tristate_oe_reg[27]_0 ,
    \slaveDataReceived_tristate_oe_reg[20]_0 ,
    \slaveDataReceived_tristate_oe_reg[23]_0 ,
    \slaveDataReceived_tristate_oe_reg[16]_0 ,
    \slaveDataReceived_tristate_oe_reg[19]_0 ,
    \slaveDataReceived_tristate_oe_reg[12]_0 ,
    \slaveDataReceived_tristate_oe_reg[15]_0 ,
    \slaveDataReceived_tristate_oe_reg[8]_0 ,
    \slaveDataReceived_tristate_oe_reg[11]_0 ,
    \slaveDataReceived_tristate_oe_reg[4]_0 ,
    \slaveDataReceived_tristate_oe_reg[7]_0 ,
    \slaveDataReceived_tristate_oe_reg[0]_0 ,
    \slaveDataReceived_tristate_oe_reg[3]_0 );
  output slave_tx_active;
  output [31:0]D;
  output [3:0]miso;
  input MISO_2_tristate_oe_reg_0;
  input MISO_0_tristate_oe_reg_0;
  input clk;
  input MISO_1_tristate_oe_reg_0;
  input MISO_2_tristate_oe_reg_1;
  input MISO_3_tristate_oe_reg_0;
  input data_in_flight_from_slave_to_master_reg_0;
  input rst_n;
  input bram_ready;
  input \rx_normal_data[3] ;
  input \rx_normal_data[7] ;
  input \rx_normal_data[11] ;
  input \rx_normal_data[15] ;
  input \rx_normal_data[19] ;
  input \rx_normal_data[23] ;
  input \rx_normal_data[27] ;
  input \rx_normal_data[31] ;
  input miso_3_sp_1;
  input [0:0]E;
  input [3:0]mosi;
  input \slaveDataReceived_tristate_oe_reg[24]_0 ;
  input \slaveDataReceived_tristate_oe_reg[27]_0 ;
  input \slaveDataReceived_tristate_oe_reg[20]_0 ;
  input \slaveDataReceived_tristate_oe_reg[23]_0 ;
  input \slaveDataReceived_tristate_oe_reg[16]_0 ;
  input \slaveDataReceived_tristate_oe_reg[19]_0 ;
  input \slaveDataReceived_tristate_oe_reg[12]_0 ;
  input \slaveDataReceived_tristate_oe_reg[15]_0 ;
  input \slaveDataReceived_tristate_oe_reg[8]_0 ;
  input \slaveDataReceived_tristate_oe_reg[11]_0 ;
  input \slaveDataReceived_tristate_oe_reg[4]_0 ;
  input \slaveDataReceived_tristate_oe_reg[7]_0 ;
  input \slaveDataReceived_tristate_oe_reg[0]_0 ;
  input \slaveDataReceived_tristate_oe_reg[3]_0 ;

  wire [31:0]D;
  wire [0:0]E;
  wire MISO_0_tristate_oe_reg_0;
  wire MISO_0_tristate_oe_reg_n_0;
  wire MISO_1_tristate_oe_reg_0;
  wire MISO_1_tristate_oe_reg_n_0;
  wire MISO_2_tristate_oe_reg_0;
  wire MISO_2_tristate_oe_reg_1;
  wire MISO_2_tristate_oe_reg_n_0;
  wire MISO_3_tristate_oe_reg_0;
  wire MISO_3_tristate_oe_reg_n_0;
  wire bram_ready;
  wire clk;
  wire data_in_flight_from_slave_to_master_i_1_n_0;
  wire data_in_flight_from_slave_to_master_reg_0;
  wire [3:0]miso;
  wire miso_3_sn_1;
  wire [3:0]mosi;
  wire rst_n;
  wire \rx_normal_data[11] ;
  wire \rx_normal_data[15] ;
  wire \rx_normal_data[19] ;
  wire \rx_normal_data[23] ;
  wire \rx_normal_data[27] ;
  wire \rx_normal_data[31] ;
  wire \rx_normal_data[3] ;
  wire \rx_normal_data[7] ;
  wire \slaveDataReceived_tristate_oe_reg[0]_0 ;
  wire \slaveDataReceived_tristate_oe_reg[11]_0 ;
  wire \slaveDataReceived_tristate_oe_reg[12]_0 ;
  wire \slaveDataReceived_tristate_oe_reg[15]_0 ;
  wire \slaveDataReceived_tristate_oe_reg[16]_0 ;
  wire \slaveDataReceived_tristate_oe_reg[19]_0 ;
  wire \slaveDataReceived_tristate_oe_reg[20]_0 ;
  wire \slaveDataReceived_tristate_oe_reg[23]_0 ;
  wire \slaveDataReceived_tristate_oe_reg[24]_0 ;
  wire \slaveDataReceived_tristate_oe_reg[27]_0 ;
  wire \slaveDataReceived_tristate_oe_reg[3]_0 ;
  wire \slaveDataReceived_tristate_oe_reg[4]_0 ;
  wire \slaveDataReceived_tristate_oe_reg[7]_0 ;
  wire \slaveDataReceived_tristate_oe_reg[8]_0 ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[0] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[10] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[11] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[12] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[13] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[14] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[15] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[16] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[17] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[18] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[19] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[1] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[20] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[21] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[22] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[23] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[24] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[25] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[26] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[27] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[28] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[29] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[2] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[30] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[31] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[3] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[4] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[5] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[6] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[7] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[8] ;
  wire \slaveDataReceived_tristate_oe_reg_n_0_[9] ;
  wire slave_tx_active;

  assign miso_3_sn_1 = miso_3_sp_1;
  FDRE MISO_0_tristate_oe_reg
       (.C(clk),
        .CE(MISO_2_tristate_oe_reg_0),
        .D(MISO_0_tristate_oe_reg_0),
        .Q(MISO_0_tristate_oe_reg_n_0),
        .R(1'b0));
  FDRE MISO_1_tristate_oe_reg
       (.C(clk),
        .CE(MISO_2_tristate_oe_reg_0),
        .D(MISO_1_tristate_oe_reg_0),
        .Q(MISO_1_tristate_oe_reg_n_0),
        .R(1'b0));
  FDRE MISO_2_tristate_oe_reg
       (.C(clk),
        .CE(MISO_2_tristate_oe_reg_0),
        .D(MISO_2_tristate_oe_reg_1),
        .Q(MISO_2_tristate_oe_reg_n_0),
        .R(1'b0));
  FDRE MISO_3_tristate_oe_reg
       (.C(clk),
        .CE(MISO_2_tristate_oe_reg_0),
        .D(MISO_3_tristate_oe_reg_0),
        .Q(MISO_3_tristate_oe_reg_n_0),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[0]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[0] ),
        .I1(\rx_normal_data[3] ),
        .O(D[0]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[10]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[10] ),
        .I1(\rx_normal_data[11] ),
        .O(D[10]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[11]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[11] ),
        .I1(\rx_normal_data[11] ),
        .O(D[11]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[12]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[12] ),
        .I1(\rx_normal_data[15] ),
        .O(D[12]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[13]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[13] ),
        .I1(\rx_normal_data[15] ),
        .O(D[13]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[14]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[14] ),
        .I1(\rx_normal_data[15] ),
        .O(D[14]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[15]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[15] ),
        .I1(\rx_normal_data[15] ),
        .O(D[15]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[16]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[16] ),
        .I1(\rx_normal_data[19] ),
        .O(D[16]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[17]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[17] ),
        .I1(\rx_normal_data[19] ),
        .O(D[17]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[18]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[18] ),
        .I1(\rx_normal_data[19] ),
        .O(D[18]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[19]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[19] ),
        .I1(\rx_normal_data[19] ),
        .O(D[19]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[1]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[1] ),
        .I1(\rx_normal_data[3] ),
        .O(D[1]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[20]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[20] ),
        .I1(\rx_normal_data[23] ),
        .O(D[20]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[21]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[21] ),
        .I1(\rx_normal_data[23] ),
        .O(D[21]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[22]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[22] ),
        .I1(\rx_normal_data[23] ),
        .O(D[22]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[23]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[23] ),
        .I1(\rx_normal_data[23] ),
        .O(D[23]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[24]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[24] ),
        .I1(\rx_normal_data[27] ),
        .O(D[24]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[25]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[25] ),
        .I1(\rx_normal_data[27] ),
        .O(D[25]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[26]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[26] ),
        .I1(\rx_normal_data[27] ),
        .O(D[26]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[27]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[27] ),
        .I1(\rx_normal_data[27] ),
        .O(D[27]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[28]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[28] ),
        .I1(\rx_normal_data[31] ),
        .O(D[28]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[29]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[29] ),
        .I1(\rx_normal_data[31] ),
        .O(D[29]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[2]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[2] ),
        .I1(\rx_normal_data[3] ),
        .O(D[2]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[30]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[30] ),
        .I1(\rx_normal_data[31] ),
        .O(D[30]));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[31]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[31] ),
        .I1(\rx_normal_data[31] ),
        .O(D[31]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[3]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[3] ),
        .I1(\rx_normal_data[3] ),
        .O(D[3]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[4]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[4] ),
        .I1(\rx_normal_data[7] ),
        .O(D[4]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[5]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[5] ),
        .I1(\rx_normal_data[7] ),
        .O(D[5]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[6]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[6] ),
        .I1(\rx_normal_data[7] ),
        .O(D[6]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[7]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[7] ),
        .I1(\rx_normal_data[7] ),
        .O(D[7]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[8]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[8] ),
        .I1(\rx_normal_data[11] ),
        .O(D[8]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \addr_received_reg[9]_i_1 
       (.I0(\slaveDataReceived_tristate_oe_reg_n_0_[9] ),
        .I1(\rx_normal_data[11] ),
        .O(D[9]));
  LUT4 #(
    .INIT(16'hE000)) 
    data_in_flight_from_slave_to_master_i_1
       (.I0(slave_tx_active),
        .I1(data_in_flight_from_slave_to_master_reg_0),
        .I2(rst_n),
        .I3(bram_ready),
        .O(data_in_flight_from_slave_to_master_i_1_n_0));
  FDRE data_in_flight_from_slave_to_master_reg
       (.C(clk),
        .CE(1'b1),
        .D(data_in_flight_from_slave_to_master_i_1_n_0),
        .Q(slave_tx_active),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \miso[0]_INST_0 
       (.I0(MISO_0_tristate_oe_reg_n_0),
        .I1(miso_3_sn_1),
        .O(miso[0]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \miso[1]_INST_0 
       (.I0(MISO_1_tristate_oe_reg_n_0),
        .I1(miso_3_sn_1),
        .O(miso[1]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \miso[2]_INST_0 
       (.I0(MISO_2_tristate_oe_reg_n_0),
        .I1(miso_3_sn_1),
        .O(miso[2]));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \miso[3]_INST_0 
       (.I0(MISO_3_tristate_oe_reg_n_0),
        .I1(miso_3_sn_1),
        .O(miso[3]));
  FDRE \slaveDataReceived_tristate_oe_reg[0] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[3]_0 ),
        .D(mosi[0]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[0] ),
        .R(\slaveDataReceived_tristate_oe_reg[0]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[10] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[11]_0 ),
        .D(mosi[2]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[10] ),
        .R(\slaveDataReceived_tristate_oe_reg[8]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[11] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[11]_0 ),
        .D(mosi[3]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[11] ),
        .R(\slaveDataReceived_tristate_oe_reg[8]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[12] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[15]_0 ),
        .D(mosi[0]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[12] ),
        .R(\slaveDataReceived_tristate_oe_reg[12]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[13] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[15]_0 ),
        .D(mosi[1]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[13] ),
        .R(\slaveDataReceived_tristate_oe_reg[12]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[14] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[15]_0 ),
        .D(mosi[2]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[14] ),
        .R(\slaveDataReceived_tristate_oe_reg[12]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[15] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[15]_0 ),
        .D(mosi[3]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[15] ),
        .R(\slaveDataReceived_tristate_oe_reg[12]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[16] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[19]_0 ),
        .D(mosi[0]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[16] ),
        .R(\slaveDataReceived_tristate_oe_reg[16]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[17] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[19]_0 ),
        .D(mosi[1]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[17] ),
        .R(\slaveDataReceived_tristate_oe_reg[16]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[18] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[19]_0 ),
        .D(mosi[2]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[18] ),
        .R(\slaveDataReceived_tristate_oe_reg[16]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[19] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[19]_0 ),
        .D(mosi[3]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[19] ),
        .R(\slaveDataReceived_tristate_oe_reg[16]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[1] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[3]_0 ),
        .D(mosi[1]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[1] ),
        .R(\slaveDataReceived_tristate_oe_reg[0]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[20] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[23]_0 ),
        .D(mosi[0]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[20] ),
        .R(\slaveDataReceived_tristate_oe_reg[20]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[21] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[23]_0 ),
        .D(mosi[1]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[21] ),
        .R(\slaveDataReceived_tristate_oe_reg[20]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[22] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[23]_0 ),
        .D(mosi[2]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[22] ),
        .R(\slaveDataReceived_tristate_oe_reg[20]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[23] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[23]_0 ),
        .D(mosi[3]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[23] ),
        .R(\slaveDataReceived_tristate_oe_reg[20]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[24] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[27]_0 ),
        .D(mosi[0]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[24] ),
        .R(\slaveDataReceived_tristate_oe_reg[24]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[25] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[27]_0 ),
        .D(mosi[1]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[25] ),
        .R(\slaveDataReceived_tristate_oe_reg[24]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[26] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[27]_0 ),
        .D(mosi[2]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[26] ),
        .R(\slaveDataReceived_tristate_oe_reg[24]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[27] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[27]_0 ),
        .D(mosi[3]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[27] ),
        .R(\slaveDataReceived_tristate_oe_reg[24]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[28] 
       (.C(clk),
        .CE(E),
        .D(mosi[0]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[28] ),
        .R(1'b0));
  FDRE \slaveDataReceived_tristate_oe_reg[29] 
       (.C(clk),
        .CE(E),
        .D(mosi[1]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[29] ),
        .R(1'b0));
  FDRE \slaveDataReceived_tristate_oe_reg[2] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[3]_0 ),
        .D(mosi[2]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[2] ),
        .R(\slaveDataReceived_tristate_oe_reg[0]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[30] 
       (.C(clk),
        .CE(E),
        .D(mosi[2]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[30] ),
        .R(1'b0));
  FDRE \slaveDataReceived_tristate_oe_reg[31] 
       (.C(clk),
        .CE(E),
        .D(mosi[3]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[31] ),
        .R(1'b0));
  FDRE \slaveDataReceived_tristate_oe_reg[3] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[3]_0 ),
        .D(mosi[3]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[3] ),
        .R(\slaveDataReceived_tristate_oe_reg[0]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[4] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[7]_0 ),
        .D(mosi[0]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[4] ),
        .R(\slaveDataReceived_tristate_oe_reg[4]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[5] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[7]_0 ),
        .D(mosi[1]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[5] ),
        .R(\slaveDataReceived_tristate_oe_reg[4]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[6] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[7]_0 ),
        .D(mosi[2]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[6] ),
        .R(\slaveDataReceived_tristate_oe_reg[4]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[7] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[7]_0 ),
        .D(mosi[3]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[7] ),
        .R(\slaveDataReceived_tristate_oe_reg[4]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[8] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[11]_0 ),
        .D(mosi[0]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[8] ),
        .R(\slaveDataReceived_tristate_oe_reg[8]_0 ));
  FDRE \slaveDataReceived_tristate_oe_reg[9] 
       (.C(clk),
        .CE(\slaveDataReceived_tristate_oe_reg[11]_0 ),
        .D(mosi[1]),
        .Q(\slaveDataReceived_tristate_oe_reg_n_0_[9] ),
        .R(\slaveDataReceived_tristate_oe_reg[8]_0 ));
endmodule

(* ORIG_REF_NAME = "slave_bram_connection" *) 
module design_1_slave_bram_connectio_0_0_slave_bram_connection
   (bram_ready_0,
    slave_tx_active,
    \Q_reg[1] ,
    \Q_reg[2] ,
    \Q_reg[0] ,
    \Q_reg[2]_0 ,
    \Q_reg[2]_1 ,
    \Q_reg[2]_2 ,
    \Q_reg[2]_3 ,
    E,
    miso,
    rx_addr,
    rx_normal_data,
    clk,
    \addr_received_reg[27]_i_2 ,
    \addr_received_reg[23]_i_2 ,
    \addr_received_reg[19]_i_2 ,
    \addr_received_reg[15]_i_2 ,
    \addr_received_reg[11]_i_2 ,
    \addr_received_reg[7]_i_2 ,
    \addr_received_reg[3]_i_2 ,
    rst_n,
    bram_ready,
    rx_from_master,
    data_to_master,
    addr_ack,
    data_fetch_miss,
    instr_fetch_miss,
    data_ack,
    wb_store_req,
    fb_store_req,
    rx_normal_data_31_sp_1,
    miso_3_sp_1,
    mosi);
  output bram_ready_0;
  output slave_tx_active;
  output \Q_reg[1] ;
  output \Q_reg[2] ;
  output \Q_reg[0] ;
  output \Q_reg[2]_0 ;
  output \Q_reg[2]_1 ;
  output \Q_reg[2]_2 ;
  output \Q_reg[2]_3 ;
  output [0:0]E;
  output [3:0]miso;
  output [31:0]rx_addr;
  output [31:0]rx_normal_data;
  input clk;
  input \addr_received_reg[27]_i_2 ;
  input \addr_received_reg[23]_i_2 ;
  input \addr_received_reg[19]_i_2 ;
  input \addr_received_reg[15]_i_2 ;
  input \addr_received_reg[11]_i_2 ;
  input \addr_received_reg[7]_i_2 ;
  input \addr_received_reg[3]_i_2 ;
  input rst_n;
  input bram_ready;
  input rx_from_master;
  input [31:0]data_to_master;
  input addr_ack;
  input data_fetch_miss;
  input instr_fetch_miss;
  input data_ack;
  input wb_store_req;
  input fb_store_req;
  input rx_normal_data_31_sp_1;
  input miso_3_sp_1;
  input [3:0]mosi;

  wire [0:0]E;
  wire \Q_reg[0] ;
  wire \Q_reg[1] ;
  wire \Q_reg[2] ;
  wire \Q_reg[2]_0 ;
  wire \Q_reg[2]_1 ;
  wire \Q_reg[2]_2 ;
  wire \Q_reg[2]_3 ;
  wire addr_ack;
  wire \addr_received_reg[11]_i_2 ;
  wire \addr_received_reg[15]_i_2 ;
  wire \addr_received_reg[19]_i_2 ;
  wire \addr_received_reg[23]_i_2 ;
  wire \addr_received_reg[27]_i_2 ;
  wire \addr_received_reg[3]_i_2 ;
  wire \addr_received_reg[7]_i_2 ;
  wire bram_ready;
  wire bram_ready_0;
  wire clk;
  wire data_ack;
  wire data_fetch_miss;
  wire [31:0]data_to_master;
  wire fb_store_req;
  wire instr_fetch_miss;
  wire [3:0]miso;
  wire miso_3_sn_1;
  wire [3:0]mosi;
  wire rst_n;
  wire [31:0]rx_addr;
  wire rx_from_master;
  wire [31:0]rx_normal_data;
  wire rx_normal_data_31_sn_1;
  wire slave_tx_active;
  wire wb_store_req;

  assign miso_3_sn_1 = miso_3_sp_1;
  assign rx_normal_data_31_sn_1 = rx_normal_data_31_sp_1;
  design_1_slave_bram_connectio_0_0_top_memory_slave u_top_memory_slave
       (.E(E),
        .\Q_reg[0] (\Q_reg[0] ),
        .\Q_reg[1] (\Q_reg[1] ),
        .\Q_reg[2] (\Q_reg[2] ),
        .\Q_reg[2]_0 (\Q_reg[2]_0 ),
        .\Q_reg[2]_1 (\Q_reg[2]_1 ),
        .\Q_reg[2]_2 (\Q_reg[2]_2 ),
        .\Q_reg[2]_3 (\Q_reg[2]_3 ),
        .addr_ack(addr_ack),
        .\addr_received_reg[11]_i_2 (\addr_received_reg[11]_i_2 ),
        .\addr_received_reg[15]_i_2 (\addr_received_reg[15]_i_2 ),
        .\addr_received_reg[19]_i_2 (\addr_received_reg[19]_i_2 ),
        .\addr_received_reg[23]_i_2 (\addr_received_reg[23]_i_2 ),
        .\addr_received_reg[27]_i_2 (\addr_received_reg[27]_i_2 ),
        .\addr_received_reg[3]_i_2 (\addr_received_reg[3]_i_2 ),
        .\addr_received_reg[7]_i_2 (\addr_received_reg[7]_i_2 ),
        .bram_ready(bram_ready),
        .bram_ready_0(bram_ready_0),
        .clk(clk),
        .data_ack(data_ack),
        .data_fetch_miss(data_fetch_miss),
        .data_to_master(data_to_master),
        .fb_store_req(fb_store_req),
        .instr_fetch_miss(instr_fetch_miss),
        .miso(miso),
        .miso_3_sp_1(miso_3_sn_1),
        .mosi(mosi),
        .rst_n(rst_n),
        .rx_addr(rx_addr),
        .rx_from_master(rx_from_master),
        .rx_normal_data(rx_normal_data),
        .rx_normal_data_31_sp_1(rx_normal_data_31_sn_1),
        .slave_tx_active(slave_tx_active),
        .wb_store_req(wb_store_req));
endmodule

(* ORIG_REF_NAME = "slave_bram_connection_wrapper" *) 
module design_1_slave_bram_connectio_0_0_slave_bram_connection_wrapper
   (bram_ready_0,
    slave_tx_active,
    \Q_reg[1] ,
    \Q_reg[2] ,
    \Q_reg[0] ,
    \Q_reg[2]_0 ,
    \Q_reg[2]_1 ,
    \Q_reg[2]_2 ,
    \Q_reg[2]_3 ,
    E,
    miso,
    rx_addr,
    rx_normal_data,
    clk,
    \addr_received_reg[27]_i_2 ,
    \addr_received_reg[23]_i_2 ,
    \addr_received_reg[19]_i_2 ,
    \addr_received_reg[15]_i_2 ,
    \addr_received_reg[11]_i_2 ,
    \addr_received_reg[7]_i_2 ,
    \addr_received_reg[3]_i_2 ,
    rst_n,
    bram_ready,
    rx_from_master,
    data_to_master,
    addr_ack,
    data_fetch_miss,
    instr_fetch_miss,
    data_ack,
    wb_store_req,
    fb_store_req,
    rx_normal_data_31_sp_1,
    miso_3_sp_1,
    mosi);
  output bram_ready_0;
  output slave_tx_active;
  output \Q_reg[1] ;
  output \Q_reg[2] ;
  output \Q_reg[0] ;
  output \Q_reg[2]_0 ;
  output \Q_reg[2]_1 ;
  output \Q_reg[2]_2 ;
  output \Q_reg[2]_3 ;
  output [0:0]E;
  output [3:0]miso;
  output [31:0]rx_addr;
  output [31:0]rx_normal_data;
  input clk;
  input \addr_received_reg[27]_i_2 ;
  input \addr_received_reg[23]_i_2 ;
  input \addr_received_reg[19]_i_2 ;
  input \addr_received_reg[15]_i_2 ;
  input \addr_received_reg[11]_i_2 ;
  input \addr_received_reg[7]_i_2 ;
  input \addr_received_reg[3]_i_2 ;
  input rst_n;
  input bram_ready;
  input rx_from_master;
  input [31:0]data_to_master;
  input addr_ack;
  input data_fetch_miss;
  input instr_fetch_miss;
  input data_ack;
  input wb_store_req;
  input fb_store_req;
  input rx_normal_data_31_sp_1;
  input miso_3_sp_1;
  input [3:0]mosi;

  wire [0:0]E;
  wire \Q_reg[0] ;
  wire \Q_reg[1] ;
  wire \Q_reg[2] ;
  wire \Q_reg[2]_0 ;
  wire \Q_reg[2]_1 ;
  wire \Q_reg[2]_2 ;
  wire \Q_reg[2]_3 ;
  wire addr_ack;
  wire \addr_received_reg[11]_i_2 ;
  wire \addr_received_reg[15]_i_2 ;
  wire \addr_received_reg[19]_i_2 ;
  wire \addr_received_reg[23]_i_2 ;
  wire \addr_received_reg[27]_i_2 ;
  wire \addr_received_reg[3]_i_2 ;
  wire \addr_received_reg[7]_i_2 ;
  wire bram_ready;
  wire bram_ready_0;
  wire clk;
  wire data_ack;
  wire data_fetch_miss;
  wire [31:0]data_to_master;
  wire fb_store_req;
  wire instr_fetch_miss;
  wire [3:0]miso;
  wire miso_3_sn_1;
  wire [3:0]mosi;
  wire rst_n;
  wire [31:0]rx_addr;
  wire rx_from_master;
  wire [31:0]rx_normal_data;
  wire rx_normal_data_31_sn_1;
  wire slave_tx_active;
  wire wb_store_req;

  assign miso_3_sn_1 = miso_3_sp_1;
  assign rx_normal_data_31_sn_1 = rx_normal_data_31_sp_1;
  design_1_slave_bram_connectio_0_0_slave_bram_connection u_slave_bram_connection
       (.E(E),
        .\Q_reg[0] (\Q_reg[0] ),
        .\Q_reg[1] (\Q_reg[1] ),
        .\Q_reg[2] (\Q_reg[2] ),
        .\Q_reg[2]_0 (\Q_reg[2]_0 ),
        .\Q_reg[2]_1 (\Q_reg[2]_1 ),
        .\Q_reg[2]_2 (\Q_reg[2]_2 ),
        .\Q_reg[2]_3 (\Q_reg[2]_3 ),
        .addr_ack(addr_ack),
        .\addr_received_reg[11]_i_2 (\addr_received_reg[11]_i_2 ),
        .\addr_received_reg[15]_i_2 (\addr_received_reg[15]_i_2 ),
        .\addr_received_reg[19]_i_2 (\addr_received_reg[19]_i_2 ),
        .\addr_received_reg[23]_i_2 (\addr_received_reg[23]_i_2 ),
        .\addr_received_reg[27]_i_2 (\addr_received_reg[27]_i_2 ),
        .\addr_received_reg[3]_i_2 (\addr_received_reg[3]_i_2 ),
        .\addr_received_reg[7]_i_2 (\addr_received_reg[7]_i_2 ),
        .bram_ready(bram_ready),
        .bram_ready_0(bram_ready_0),
        .clk(clk),
        .data_ack(data_ack),
        .data_fetch_miss(data_fetch_miss),
        .data_to_master(data_to_master),
        .fb_store_req(fb_store_req),
        .instr_fetch_miss(instr_fetch_miss),
        .miso(miso),
        .miso_3_sp_1(miso_3_sn_1),
        .mosi(mosi),
        .rst_n(rst_n),
        .rx_addr(rx_addr),
        .rx_from_master(rx_from_master),
        .rx_normal_data(rx_normal_data),
        .rx_normal_data_31_sp_1(rx_normal_data_31_sn_1),
        .slave_tx_active(slave_tx_active),
        .wb_store_req(wb_store_req));
endmodule

(* ORIG_REF_NAME = "top_memory_slave" *) 
module design_1_slave_bram_connectio_0_0_top_memory_slave
   (bram_ready_0,
    slave_tx_active,
    \Q_reg[1] ,
    \Q_reg[2] ,
    \Q_reg[0] ,
    \Q_reg[2]_0 ,
    \Q_reg[2]_1 ,
    \Q_reg[2]_2 ,
    \Q_reg[2]_3 ,
    E,
    miso,
    rx_addr,
    rx_normal_data,
    clk,
    \addr_received_reg[27]_i_2 ,
    \addr_received_reg[23]_i_2 ,
    \addr_received_reg[19]_i_2 ,
    \addr_received_reg[15]_i_2 ,
    \addr_received_reg[11]_i_2 ,
    \addr_received_reg[7]_i_2 ,
    \addr_received_reg[3]_i_2 ,
    rst_n,
    bram_ready,
    rx_from_master,
    data_to_master,
    addr_ack,
    data_fetch_miss,
    instr_fetch_miss,
    data_ack,
    wb_store_req,
    fb_store_req,
    rx_normal_data_31_sp_1,
    miso_3_sp_1,
    mosi);
  output bram_ready_0;
  output slave_tx_active;
  output \Q_reg[1] ;
  output \Q_reg[2] ;
  output \Q_reg[0] ;
  output \Q_reg[2]_0 ;
  output \Q_reg[2]_1 ;
  output \Q_reg[2]_2 ;
  output \Q_reg[2]_3 ;
  output [0:0]E;
  output [3:0]miso;
  output [31:0]rx_addr;
  output [31:0]rx_normal_data;
  input clk;
  input \addr_received_reg[27]_i_2 ;
  input \addr_received_reg[23]_i_2 ;
  input \addr_received_reg[19]_i_2 ;
  input \addr_received_reg[15]_i_2 ;
  input \addr_received_reg[11]_i_2 ;
  input \addr_received_reg[7]_i_2 ;
  input \addr_received_reg[3]_i_2 ;
  input rst_n;
  input bram_ready;
  input rx_from_master;
  input [31:0]data_to_master;
  input addr_ack;
  input data_fetch_miss;
  input instr_fetch_miss;
  input data_ack;
  input wb_store_req;
  input fb_store_req;
  input rx_normal_data_31_sp_1;
  input miso_3_sp_1;
  input [3:0]mosi;

  wire [0:0]E;
  wire FPGASLAVE_n_0;
  wire FPGASLAVE_n_3;
  wire FPGASLAVE_n_4;
  wire FPGASLAVE_n_5;
  wire \Q_reg[0] ;
  wire \Q_reg[1] ;
  wire \Q_reg[2] ;
  wire \Q_reg[2]_0 ;
  wire \Q_reg[2]_1 ;
  wire \Q_reg[2]_2 ;
  wire \Q_reg[2]_3 ;
  wire addr_ack;
  wire \addr_received_reg[11]_i_2 ;
  wire \addr_received_reg[15]_i_2 ;
  wire \addr_received_reg[19]_i_2 ;
  wire \addr_received_reg[23]_i_2 ;
  wire \addr_received_reg[27]_i_2 ;
  wire \addr_received_reg[3]_i_2 ;
  wire \addr_received_reg[7]_i_2 ;
  wire bram_ready;
  wire bram_ready_0;
  wire clk;
  wire counter_inst_slave_n_1;
  wire counter_inst_slave_n_10;
  wire counter_inst_slave_n_11;
  wire counter_inst_slave_n_12;
  wire counter_inst_slave_n_13;
  wire counter_inst_slave_n_14;
  wire counter_inst_slave_n_16;
  wire counter_inst_slave_n_17;
  wire counter_inst_slave_n_18;
  wire counter_inst_slave_n_19;
  wire counter_inst_slave_n_20;
  wire counter_inst_slave_n_21;
  wire counter_inst_slave_n_23;
  wire counter_inst_slave_n_24;
  wire counter_inst_slave_n_25;
  wire counter_inst_slave_n_26;
  wire counter_inst_slave_n_27;
  wire counter_inst_slave_n_28;
  wire counter_inst_slave_n_29;
  wire counter_inst_slave_n_8;
  wire counter_inst_slave_n_9;
  wire data_ack;
  wire data_fetch_miss;
  wire [31:0]data_to_master;
  wire fb_store_req;
  wire instr_fetch_miss;
  wire [3:0]miso;
  wire miso_3_sn_1;
  wire [3:0]mosi;
  wire \normal_data_received_reg[31]_i_1_n_0 ;
  wire p_0_in;
  wire p_0_in0_in;
  wire rst_n;
  wire [31:0]rx_addr;
  wire rx_from_master;
  wire [31:0]rx_normal_data;
  wire rx_normal_data_31_sn_1;
  wire [31:0]slaveDataReceived;
  wire slave_tx_active;
  wire wb_store_req;

  assign miso_3_sn_1 = miso_3_sp_1;
  assign rx_normal_data_31_sn_1 = rx_normal_data_31_sp_1;
  design_1_slave_bram_connectio_0_0_fpga_slave FPGASLAVE
       (.D(counter_inst_slave_n_20),
        .\FSM_onehot_state_reg[1]_0 (counter_inst_slave_n_21),
        .\FSM_onehot_state_reg[3]_0 (counter_inst_slave_n_1),
        .Q({FPGASLAVE_n_0,p_0_in,p_0_in0_in}),
        .SR(FPGASLAVE_n_4),
        .addr_ack(addr_ack),
        .addr_ack_0(FPGASLAVE_n_5),
        .bram_ready(bram_ready),
        .clk(clk),
        .data_ack(data_ack),
        .data_fetch_miss(data_fetch_miss),
        .fb_store_req(fb_store_req),
        .instr_fetch_miss(instr_fetch_miss),
        .instr_fetch_miss_0(FPGASLAVE_n_3),
        .rst_n(rst_n),
        .wb_store_req(wb_store_req));
  design_1_slave_bram_connectio_0_0_qspi_Slave QSPISLAVE
       (.D(slaveDataReceived),
        .E(E),
        .MISO_0_tristate_oe_reg_0(counter_inst_slave_n_16),
        .MISO_1_tristate_oe_reg_0(counter_inst_slave_n_17),
        .MISO_2_tristate_oe_reg_0(bram_ready_0),
        .MISO_2_tristate_oe_reg_1(counter_inst_slave_n_18),
        .MISO_3_tristate_oe_reg_0(counter_inst_slave_n_19),
        .bram_ready(bram_ready),
        .clk(clk),
        .data_in_flight_from_slave_to_master_reg_0(counter_inst_slave_n_1),
        .miso(miso),
        .miso_3_sp_1(miso_3_sn_1),
        .mosi(mosi),
        .rst_n(rst_n),
        .\rx_normal_data[11] (\addr_received_reg[11]_i_2 ),
        .\rx_normal_data[15] (\addr_received_reg[15]_i_2 ),
        .\rx_normal_data[19] (\addr_received_reg[19]_i_2 ),
        .\rx_normal_data[23] (\addr_received_reg[23]_i_2 ),
        .\rx_normal_data[27] (\addr_received_reg[27]_i_2 ),
        .\rx_normal_data[31] (rx_normal_data_31_sn_1),
        .\rx_normal_data[3] (\addr_received_reg[3]_i_2 ),
        .\rx_normal_data[7] (\addr_received_reg[7]_i_2 ),
        .\slaveDataReceived_tristate_oe_reg[0]_0 (counter_inst_slave_n_29),
        .\slaveDataReceived_tristate_oe_reg[11]_0 (counter_inst_slave_n_10),
        .\slaveDataReceived_tristate_oe_reg[12]_0 (counter_inst_slave_n_26),
        .\slaveDataReceived_tristate_oe_reg[15]_0 (counter_inst_slave_n_11),
        .\slaveDataReceived_tristate_oe_reg[16]_0 (counter_inst_slave_n_25),
        .\slaveDataReceived_tristate_oe_reg[19]_0 (counter_inst_slave_n_12),
        .\slaveDataReceived_tristate_oe_reg[20]_0 (counter_inst_slave_n_24),
        .\slaveDataReceived_tristate_oe_reg[23]_0 (counter_inst_slave_n_13),
        .\slaveDataReceived_tristate_oe_reg[24]_0 (counter_inst_slave_n_23),
        .\slaveDataReceived_tristate_oe_reg[27]_0 (counter_inst_slave_n_14),
        .\slaveDataReceived_tristate_oe_reg[3]_0 (counter_inst_slave_n_8),
        .\slaveDataReceived_tristate_oe_reg[4]_0 (counter_inst_slave_n_28),
        .\slaveDataReceived_tristate_oe_reg[7]_0 (counter_inst_slave_n_9),
        .\slaveDataReceived_tristate_oe_reg[8]_0 (counter_inst_slave_n_27),
        .slave_tx_active(slave_tx_active));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[0] 
       (.CLR(1'b0),
        .D(slaveDataReceived[0]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[0]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[10] 
       (.CLR(1'b0),
        .D(slaveDataReceived[10]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[10]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[11] 
       (.CLR(1'b0),
        .D(slaveDataReceived[11]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[11]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[12] 
       (.CLR(1'b0),
        .D(slaveDataReceived[12]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[12]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[13] 
       (.CLR(1'b0),
        .D(slaveDataReceived[13]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[13]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[14] 
       (.CLR(1'b0),
        .D(slaveDataReceived[14]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[14]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[15] 
       (.CLR(1'b0),
        .D(slaveDataReceived[15]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[15]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[16] 
       (.CLR(1'b0),
        .D(slaveDataReceived[16]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[16]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[17] 
       (.CLR(1'b0),
        .D(slaveDataReceived[17]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[17]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[18] 
       (.CLR(1'b0),
        .D(slaveDataReceived[18]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[18]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[19] 
       (.CLR(1'b0),
        .D(slaveDataReceived[19]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[19]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[1] 
       (.CLR(1'b0),
        .D(slaveDataReceived[1]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[1]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[20] 
       (.CLR(1'b0),
        .D(slaveDataReceived[20]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[20]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[21] 
       (.CLR(1'b0),
        .D(slaveDataReceived[21]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[21]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[22] 
       (.CLR(1'b0),
        .D(slaveDataReceived[22]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[22]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[23] 
       (.CLR(1'b0),
        .D(slaveDataReceived[23]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[23]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[24] 
       (.CLR(1'b0),
        .D(slaveDataReceived[24]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[24]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[25] 
       (.CLR(1'b0),
        .D(slaveDataReceived[25]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[25]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[26] 
       (.CLR(1'b0),
        .D(slaveDataReceived[26]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[26]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[27] 
       (.CLR(1'b0),
        .D(slaveDataReceived[27]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[27]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[28] 
       (.CLR(1'b0),
        .D(slaveDataReceived[28]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[28]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[29] 
       (.CLR(1'b0),
        .D(slaveDataReceived[29]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[29]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[2] 
       (.CLR(1'b0),
        .D(slaveDataReceived[2]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[2]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[30] 
       (.CLR(1'b0),
        .D(slaveDataReceived[30]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[30]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[31] 
       (.CLR(1'b0),
        .D(slaveDataReceived[31]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[31]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[3] 
       (.CLR(1'b0),
        .D(slaveDataReceived[3]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[3]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[4] 
       (.CLR(1'b0),
        .D(slaveDataReceived[4]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[4]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[5] 
       (.CLR(1'b0),
        .D(slaveDataReceived[5]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[5]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[6] 
       (.CLR(1'b0),
        .D(slaveDataReceived[6]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[6]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[7] 
       (.CLR(1'b0),
        .D(slaveDataReceived[7]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[7]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[8] 
       (.CLR(1'b0),
        .D(slaveDataReceived[8]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[8]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \addr_received_reg[9] 
       (.CLR(1'b0),
        .D(slaveDataReceived[9]),
        .G(addr_ack),
        .GE(1'b1),
        .Q(rx_addr[9]));
  design_1_slave_bram_connectio_0_0_Counter counter_inst_slave
       (.D(counter_inst_slave_n_20),
        .E(E),
        .\FSM_onehot_state_reg[0] (FPGASLAVE_n_3),
        .\FSM_onehot_state_reg[0]_0 (FPGASLAVE_n_5),
        .Q({FPGASLAVE_n_0,p_0_in,p_0_in0_in}),
        .\Q_reg[0]_0 (\Q_reg[0] ),
        .\Q_reg[1]_0 (\Q_reg[1] ),
        .\Q_reg[2]_0 (\Q_reg[2] ),
        .\Q_reg[2]_1 (\Q_reg[2]_0 ),
        .\Q_reg[2]_2 (\Q_reg[2]_1 ),
        .\Q_reg[2]_3 (\Q_reg[2]_2 ),
        .\Q_reg[2]_4 (\Q_reg[2]_3 ),
        .\Q_reg[2]_5 (counter_inst_slave_n_16),
        .\Q_reg[2]_6 (counter_inst_slave_n_17),
        .\Q_reg[2]_7 (counter_inst_slave_n_18),
        .\Q_reg[2]_8 (counter_inst_slave_n_19),
        .\Q_reg[6]_0 (counter_inst_slave_n_21),
        .\Q_reg[7]_0 (counter_inst_slave_n_1),
        .SR(FPGASLAVE_n_4),
        .\addr_received_reg[11]_i_2 (\addr_received_reg[11]_i_2 ),
        .\addr_received_reg[15]_i_2 (\addr_received_reg[15]_i_2 ),
        .\addr_received_reg[19]_i_2 (\addr_received_reg[19]_i_2 ),
        .\addr_received_reg[23]_i_2 (\addr_received_reg[23]_i_2 ),
        .\addr_received_reg[27]_i_2 (\addr_received_reg[27]_i_2 ),
        .\addr_received_reg[3]_i_2 (\addr_received_reg[3]_i_2 ),
        .\addr_received_reg[7]_i_2 (\addr_received_reg[7]_i_2 ),
        .bram_ready(bram_ready),
        .bram_ready_0(bram_ready_0),
        .clk(clk),
        .data_to_master(data_to_master),
        .rst_n(rst_n),
        .rst_n_0(counter_inst_slave_n_23),
        .rst_n_1(counter_inst_slave_n_24),
        .rst_n_2(counter_inst_slave_n_25),
        .rst_n_3(counter_inst_slave_n_26),
        .rst_n_4(counter_inst_slave_n_27),
        .rst_n_5(counter_inst_slave_n_28),
        .rst_n_6(counter_inst_slave_n_29),
        .rx_from_master(rx_from_master),
        .rx_from_master_0(counter_inst_slave_n_8),
        .rx_from_master_1(counter_inst_slave_n_9),
        .rx_from_master_2(counter_inst_slave_n_10),
        .rx_from_master_3(counter_inst_slave_n_11),
        .rx_from_master_4(counter_inst_slave_n_12),
        .rx_from_master_5(counter_inst_slave_n_13),
        .rx_from_master_6(counter_inst_slave_n_14));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[0] 
       (.CLR(1'b0),
        .D(slaveDataReceived[0]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[0]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[10] 
       (.CLR(1'b0),
        .D(slaveDataReceived[10]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[10]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[11] 
       (.CLR(1'b0),
        .D(slaveDataReceived[11]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[11]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[12] 
       (.CLR(1'b0),
        .D(slaveDataReceived[12]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[12]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[13] 
       (.CLR(1'b0),
        .D(slaveDataReceived[13]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[13]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[14] 
       (.CLR(1'b0),
        .D(slaveDataReceived[14]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[14]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[15] 
       (.CLR(1'b0),
        .D(slaveDataReceived[15]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[15]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[16] 
       (.CLR(1'b0),
        .D(slaveDataReceived[16]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[16]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[17] 
       (.CLR(1'b0),
        .D(slaveDataReceived[17]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[17]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[18] 
       (.CLR(1'b0),
        .D(slaveDataReceived[18]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[18]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[19] 
       (.CLR(1'b0),
        .D(slaveDataReceived[19]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[19]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[1] 
       (.CLR(1'b0),
        .D(slaveDataReceived[1]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[1]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[20] 
       (.CLR(1'b0),
        .D(slaveDataReceived[20]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[20]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[21] 
       (.CLR(1'b0),
        .D(slaveDataReceived[21]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[21]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[22] 
       (.CLR(1'b0),
        .D(slaveDataReceived[22]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[22]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[23] 
       (.CLR(1'b0),
        .D(slaveDataReceived[23]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[23]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[24] 
       (.CLR(1'b0),
        .D(slaveDataReceived[24]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[24]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[25] 
       (.CLR(1'b0),
        .D(slaveDataReceived[25]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[25]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[26] 
       (.CLR(1'b0),
        .D(slaveDataReceived[26]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[26]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[27] 
       (.CLR(1'b0),
        .D(slaveDataReceived[27]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[27]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[28] 
       (.CLR(1'b0),
        .D(slaveDataReceived[28]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[28]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[29] 
       (.CLR(1'b0),
        .D(slaveDataReceived[29]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[29]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[2] 
       (.CLR(1'b0),
        .D(slaveDataReceived[2]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[2]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[30] 
       (.CLR(1'b0),
        .D(slaveDataReceived[30]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[30]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[31] 
       (.CLR(1'b0),
        .D(slaveDataReceived[31]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[31]));
  LUT2 #(
    .INIT(4'h2)) 
    \normal_data_received_reg[31]_i_1 
       (.I0(data_ack),
        .I1(addr_ack),
        .O(\normal_data_received_reg[31]_i_1_n_0 ));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[3] 
       (.CLR(1'b0),
        .D(slaveDataReceived[3]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[3]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[4] 
       (.CLR(1'b0),
        .D(slaveDataReceived[4]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[4]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[5] 
       (.CLR(1'b0),
        .D(slaveDataReceived[5]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[5]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[6] 
       (.CLR(1'b0),
        .D(slaveDataReceived[6]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[6]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[7] 
       (.CLR(1'b0),
        .D(slaveDataReceived[7]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[7]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[8] 
       (.CLR(1'b0),
        .D(slaveDataReceived[8]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[8]));
  (* XILINX_LEGACY_PRIM = "LD" *) 
  (* XILINX_TRANSFORM_PINMAP = "VCC:GE GND:CLR" *) 
  LDCE #(
    .INIT(1'b0)) 
    \normal_data_received_reg[9] 
       (.CLR(1'b0),
        .D(slaveDataReceived[9]),
        .G(\normal_data_received_reg[31]_i_1_n_0 ),
        .GE(1'b1),
        .Q(rx_normal_data[9]));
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
