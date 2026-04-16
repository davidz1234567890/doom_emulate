// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.2 (lin64) Build 5239630 Fri Nov 08 22:34:34 MST 2024
// Date        : Wed Apr  8 10:19:55 2026
// Host        : ece010.ece.local.cmu.edu running 64-bit Red Hat Enterprise Linux release 8.10 (Ootpa)
// Command     : write_verilog -force -mode funcsim
//               /scratch/doom_emulate/doom_emulate.gen/sources_1/bd/design_1/ip/design_1_blk_mem_gen_0_0/design_1_blk_mem_gen_0_0_sim_netlist.v
// Design      : design_1_blk_mem_gen_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_blk_mem_gen_0_0,blk_mem_gen_v8_4_9,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "blk_mem_gen_v8_4_9,Vivado 2024.2" *) 
(* NotValidForBitStream *)
module design_1_blk_mem_gen_0_0
   (clka,
    rsta,
    ena,
    wea,
    addra,
    dina,
    douta,
    clkb,
    rstb,
    enb,
    web,
    addrb,
    dinb,
    doutb,
    rsta_busy,
    rstb_busy);
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA CLK" *) (* x_interface_mode = "slave BRAM_PORTA" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTA, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clka;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA RST" *) input rsta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA EN" *) input ena;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA WE" *) input [3:0]wea;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA ADDR" *) input [31:0]addra;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DIN" *) input [31:0]dina;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTA DOUT" *) output [31:0]douta;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB CLK" *) (* x_interface_mode = "slave BRAM_PORTB" *) (* x_interface_parameter = "XIL_INTERFACENAME BRAM_PORTB, MEM_ADDRESS_MODE BYTE_ADDRESS, MEM_SIZE 8192, MEM_WIDTH 32, MEM_ECC NONE, MASTER_TYPE BRAM_CTRL, READ_WRITE_MODE READ_WRITE, READ_LATENCY 1" *) input clkb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB RST" *) input rstb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB EN" *) input enb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB WE" *) input [3:0]web;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB ADDR" *) input [31:0]addrb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DIN" *) input [31:0]dinb;
  (* x_interface_info = "xilinx.com:interface:bram:1.0 BRAM_PORTB DOUT" *) output [31:0]doutb;
  output rsta_busy;
  output rstb_busy;

  wire [31:0]addra;
  wire [31:0]addrb;
  wire clka;
  wire clkb;
  wire [31:0]dina;
  wire [31:0]dinb;
  wire [31:0]douta;
  wire [31:0]doutb;
  wire ena;
  wire enb;
  wire rsta;
  wire rsta_busy;
  wire rstb;
  wire rstb_busy;
  wire [3:0]wea;
  wire [3:0]web;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_dbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_sbiterr_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire [31:0]NLW_U0_rdaddrecc_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdaddrecc_UNCONNECTED;
  wire [31:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [3:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;

  (* C_ADDRA_WIDTH = "32" *) 
  (* C_ADDRB_WIDTH = "32" *) 
  (* C_ALGORITHM = "1" *) 
  (* C_AXI_ID_WIDTH = "4" *) 
  (* C_AXI_SLAVE_TYPE = "0" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_BYTE_SIZE = "8" *) 
  (* C_COMMON_CLK = "0" *) 
  (* C_COUNT_18K_BRAM = "0" *) 
  (* C_COUNT_36K_BRAM = "2" *) 
  (* C_CTRL_ECC_ALGO = "NONE" *) 
  (* C_DEFAULT_DATA = "0" *) 
  (* C_DISABLE_WARN_BHV_COLL = "0" *) 
  (* C_DISABLE_WARN_BHV_RANGE = "0" *) 
  (* C_ELABORATION_DIR = "./" *) 
  (* C_ENABLE_32BIT_ADDRESS = "1" *) 
  (* C_EN_DEEPSLEEP_PIN = "0" *) 
  (* C_EN_ECC_PIPE = "0" *) 
  (* C_EN_RDADDRA_CHG = "0" *) 
  (* C_EN_RDADDRB_CHG = "0" *) 
  (* C_EN_SAFETY_CKT = "1" *) 
  (* C_EN_SHUTDOWN_PIN = "0" *) 
  (* C_EN_SLEEP_PIN = "0" *) 
  (* C_EST_POWER_SUMMARY = "Estimated Power for IP     :     7.734465 mW" *) 
  (* C_FAMILY = "zynquplus" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_ENA = "1" *) 
  (* C_HAS_ENB = "1" *) 
  (* C_HAS_INJECTERR = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MEM_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_A = "0" *) 
  (* C_HAS_MUX_OUTPUT_REGS_B = "0" *) 
  (* C_HAS_REGCEA = "0" *) 
  (* C_HAS_REGCEB = "0" *) 
  (* C_HAS_RSTA = "1" *) 
  (* C_HAS_RSTB = "1" *) 
  (* C_HAS_SOFTECC_INPUT_REGS_A = "0" *) 
  (* C_HAS_SOFTECC_OUTPUT_REGS_B = "0" *) 
  (* C_INITA_VAL = "0" *) 
  (* C_INITB_VAL = "0" *) 
  (* C_INIT_FILE = "NONE" *) 
  (* C_INIT_FILE_NAME = "no_coe_file_loaded" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_LOAD_INIT_FILE = "0" *) 
  (* C_MEM_TYPE = "2" *) 
  (* C_MUX_PIPELINE_STAGES = "0" *) 
  (* C_PRIM_TYPE = "1" *) 
  (* C_READ_DEPTH_A = "2048" *) 
  (* C_READ_DEPTH_B = "2048" *) 
  (* C_READ_LATENCY_A = "1" *) 
  (* C_READ_LATENCY_B = "1" *) 
  (* C_READ_WIDTH_A = "32" *) 
  (* C_READ_WIDTH_B = "32" *) 
  (* C_RSTRAM_A = "0" *) 
  (* C_RSTRAM_B = "0" *) 
  (* C_RST_PRIORITY_A = "CE" *) 
  (* C_RST_PRIORITY_B = "CE" *) 
  (* C_SIM_COLLISION_CHECK = "ALL" *) 
  (* C_USE_BRAM_BLOCK = "1" *) 
  (* C_USE_BYTE_WEA = "1" *) 
  (* C_USE_BYTE_WEB = "1" *) 
  (* C_USE_DEFAULT_DATA = "0" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_SOFTECC = "0" *) 
  (* C_USE_URAM = "0" *) 
  (* C_WEA_WIDTH = "4" *) 
  (* C_WEB_WIDTH = "4" *) 
  (* C_WRITE_DEPTH_A = "2048" *) 
  (* C_WRITE_DEPTH_B = "2048" *) 
  (* C_WRITE_MODE_A = "WRITE_FIRST" *) 
  (* C_WRITE_MODE_B = "WRITE_FIRST" *) 
  (* C_WRITE_WIDTH_A = "32" *) 
  (* C_WRITE_WIDTH_B = "32" *) 
  (* C_XDEVICEFAMILY = "zynquplus" *) 
  (* downgradeipidentifiedwarnings = "yes" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_blk_mem_gen_0_0_blk_mem_gen_v8_4_9 U0
       (.addra({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addra[12:2],1'b0,1'b0}),
        .addrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,addrb[12:2],1'b0,1'b0}),
        .clka(clka),
        .clkb(clkb),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .deepsleep(1'b0),
        .dina(dina),
        .dinb(dinb),
        .douta(douta),
        .doutb(doutb),
        .eccpipece(1'b0),
        .ena(ena),
        .enb(enb),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .rdaddrecc(NLW_U0_rdaddrecc_UNCONNECTED[31:0]),
        .regcea(1'b1),
        .regceb(1'b1),
        .rsta(rsta),
        .rsta_busy(rsta_busy),
        .rstb(rstb),
        .rstb_busy(rstb_busy),
        .s_aclk(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awid({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[3:0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_dbiterr(NLW_U0_s_axi_dbiterr_UNCONNECTED),
        .s_axi_injectdbiterr(1'b0),
        .s_axi_injectsbiterr(1'b0),
        .s_axi_rdaddrecc(NLW_U0_s_axi_rdaddrecc_UNCONNECTED[31:0]),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[31:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[3:0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_sbiterr(NLW_U0_s_axi_sbiterr_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .shutdown(1'b0),
        .sleep(1'b0),
        .wea(wea),
        .web(web));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2024.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
FPXllyX2NFs/RMngGqZy2bLYbZr92CdofeZrJOHklWXExpaPgHNYp2Lzm4MnflbnrfSkCmLwwKT5
zfRgEip7FKQ5Zhb73p0MAIADixBZ/ZRt4hQkJL0T9brm0waLHfanjnov2aCX6jN3LbQc3ujmDga6
Dd73k78u4xjRTDv1/P4=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
kr7VKKvChFoiyRCReag+OvU3jnmG9pN0cv+BxhNmMKLthg/ksgNZyU3L+fQ7cmIQELtlUjwjkBAP
Jjq5RsCnHbJxj+Ys1GNhriiBsxLqxWCP8onhAVvgZN2xZFOih0UWpqlU8NVP8Eww1ohvkDgxTstC
3kDmYehxIUJjqCC/mgRZmuezqugrFdubYmBoz16tUvD17iA5qqCIMS9xSIXYp2LBNekmWEwrVqzu
R4koEo4UlXl/CEw0XY3QvMoHnlXgu6N/6sc+nxZtKSwjiMVvGnZE9UVvJPAC3Hn3zKFGlK53mmGO
Tj0dWzhwX0ahSYzkyJC/HLdbGZmriL2UNvDyFw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
CaLc9FGt3AdRHfNtGAsGFY/QEvHY1Vv4TvvgCDsdDMqiuDeLizFJDJeskBWjeKDoE2cufK8TxiBq
mySRQNJoeOKnxTiDdf+Rx6m0iR6h/YeswegYwgghpM5KVrl6mSwF3+4yEovPM7a+9ArDQ5vl+WT8
SilNGzyW0KnTwe7+szs=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
cEnudSW1X71p0Xuq6jrXOxHnBku87IA0RA3zKqmeZHZM0r+9rEm5MSzX8RecnQ994yiqeyxbIH2l
fGEzUzr0ZzryS3fkf2LnJuB39f2YARW9eVCSiaeWaraZuY1l89T+h3vgdlurS/1LIraYLS1MyOXa
6F1LAcQp3W4OO4ctc3q1FRMZGldRS1biMsKwJ8Lxj8NEOm67UfgFrJNQAxbVXEfbWRWhKtwNxcTB
JbgC8j4EHkIA46mzoHloeBAL6KieplQUBjKXSSTb66rxglbFhWLy+mirROHcocu9J4ZbvTRYZEww
4lso1lqAllVLAoKYqa3WImZuSRoTbGDngBt9Lg==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
rOyI+x4PlmKcVSFoN3oKgSYpVlmYxc194Ej04il/YmBg10xopy4zmtu5sdCP/uGSNYcNGWeAiw01
mNf98KyNgTUFXruHCA38qjhhEIvl4vfWWn3W3mFRxrIuwmnreT6qTvgMaxIkCdVBDP7Iy7O6WmCf
3Va5X5hnCHhtXgX5UYniBHiLjmupv63B8XMAYDH2n6mQ3H0DF7mtb7psBafd0Z6+IWUbmzwMtKrf
ZrRJBGAhNT0i1KrEjEh/rWjN7Z7N32zQ+Pl1kc5gYCQIX5McfdTdqSaRVXZ/HF90ymS7/8d5LDyj
Er+ORdcjnOn6oAyY4PuUUl4OYUHv5k+RglTe5Q==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2023_11", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
bJa7kPSpDipzoJoQu1APEjc8vFLqBfQZK/grZvWijD7/FgMTerFCWLUY6n8DWeGdvjXvTeyrqCHE
2rP/H57wUqPC8tIJlGm6ZYQGjZ3TgYqLrJshDE5zYMTO//q0vuSraWvZP7A7SLuW6y7tFE/nplpx
L8gbYORx6j70okGUwnamCMS9yhFr7Z2QTJne1k4GNFGvy66URk3k5cBPl5j4/1yc4xGV+aWYl6L8
q8RorRU/CltObHKrji/jdiY1WtdGrkpRyCEFc+XNPazL9xSLLu5bz6XlvKwoks+8a5KYT/VFUovM
JbM0bpAXM8Z7rGaPuXjqXtZBg5praTZLu/WNcA==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
PYKBDinOGc/kIVdFzXrz2wA4/QNFxLDrQfTWfR5TjYE6bm49vrZi0bawcr9HXp4OP1+XxPLB3oCP
oV5e/rYeDln531ebt8yEg27XCoSHEX4FU8oG8aBJ8fqgWayOnAMJt025WodOxuZXbhT1zPo7J3uh
6iO9Mv7RtYE2fZ1W+G8oN//FTOEJYPWlKYnt0cDeZrN3I4rHHptZHuu7l8T+df0PYea3x6U3Mvkl
ojZ+TwQtdu0NuYY5j3QNgx3+W2XYq1M773FAnEz/deW54EjE+jf1jjrBk2pl8SYxeKuutS15oPVF
eHdqXYVcJxoUY5JH8z04lITKEnZ4oq6sYS6dog==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
tl+2vFCWZ583gQGsVC7oopz2NCKBiJ9uOHYBGzJZheOHJMqI/ehNvo25l710eBx00tztXzM30AH6
ZhAJg+kJwE2jO0MV5fmG5dnwXmLqoGEJMBs7xwWxvYK7w/0z9M0AJKD7HnuC+IiLhNU/fIxyuE+I
+vWqp//RcfY0tMMp2I2J1yEW6GUahS1ve/4JchssZ7Xu7VthoSDWXMQWATbvsUsDzeSo2+Ruz8Kq
Dc05HqEU8NgBxDPPEKLCcdKLp4byglwj7iCAtCjsPy8P18qjgb2sycFjNgmaiNMMB51WqeD+hneG
hLOue9bqVdEojkrb3q4WbsGZKz0bAGsryxslOlYHP1b8vey3yI2ixA80wyERe8d3GRIeZiSxGykH
qWxsE6x/iyi8QRb5mXZPMApA+Fln8tYmn7+1rFCm8gF4gJWhr1PsSJqTi658symGrzT0Ghjvf2QL
SvvoaeNdy0pOsWs7jLBFndd4GiFA+9K6Y33sziLToU9EvvFokENIslod

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
oYiCujFRj1F3wKsGZlHR9niEtR9MLXEVAVfy+f/3xrmpW6Ye5a+fBCvm4TH+iRQefGHNdMPnzTNW
K/pEPAS9uMJjOdFiu+APT+LYrSRnEg4W0dX5buSDGM6LBWAuMseoTMjbJJoYDGLRckJgW43E30mX
ej4823nkbfwc+Ecbrup825qLyv8RTQLNHafvJA5lSapdqXwnlOIYRmcHn+sfAh5pGv9kW9aokcdh
ObR2XYxX99rYloyvz3x0pmjxD5ILW4SQMB1IUEuuyqX6eb5IQ+kZ41hjvsHIuQH29vzpCfV9Jqha
WC5yxxK1R+cleZSKD1H1gVzbTei8uFs/91Bgeg==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
urNc+S8AFPj+GVFdqJE5V7P8O6QI6MA3nkwYb8NKbYbVufnXKg6voJIRYYeYr7EOa8mrqirozWbY
Lln9SLWnkaAy2LvL/N6WahoQdCt++4RH+xe768XvSrVUFPrIwZRixqMLurc/tPov4i5P/ukZKl18
ZPZvXRzUNlvCZnMPcF+5QCQihqPbjcZ0YyGgWgX/ipTGG3sNqmylGN7qLa4Rgqu/mB5a2xVyu5Wc
911+/X3VVFx697WVaP5V0SbOzYN8R8+8B8kdznwixMA+f4lSbBXyRysVOSzYjo8bKEMqyKMVBQn9
xDmEuV0DvVWXdO7VPvWA1LuJFwS07OxeI2GCcQ==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
QcP7fsLZxaDrG29e9HQeXfu2TsKsdyW7Yc1vWct6lbmDEfXkWMU1fFWSPIjPzRc9UOnfEu0bRn+B
D+8MWokqes3WF7txljBmgUPiNGZ8arUU6ENa/IY/Wv7iaB/ZKM5PtdnFAkjDIrYyKFCTz/U6Yzwi
hBGGarK/wYQOLzeeKRewiPTiNUL7tztWuMZ1t1msxD951EeKrwjrjcXIIuf/TzrOGUOlWgjHlnrl
4Q/lfMAnRLBNTSWG+5wWewCE8jK2X/gJ5AV4p3x1WP3+JglbxpP39l3pzedXqciZPbuz2XlFnRPV
KByaUaAShzJ56p8+0HjWebibqQdieGNPiPWW0Q==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 64480)
`pragma protect data_block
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
DaC2tQuotbIhtWtN3w==
`pragma protect end_protected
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
