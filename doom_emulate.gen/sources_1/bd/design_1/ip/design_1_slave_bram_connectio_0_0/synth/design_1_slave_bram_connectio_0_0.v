// (c) Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// (c) Copyright 2022-2026 Advanced Micro Devices, Inc. All rights reserved.
// 
// This file contains confidential and proprietary information
// of AMD and is protected under U.S. and international copyright
// and other intellectual property laws.
// 
// DISCLAIMER
// This disclaimer is not a license and does not grant any
// rights to the materials distributed herewith. Except as
// otherwise provided in a valid license issued to you by
// AMD, and to the maximum extent permitted by applicable
// law: (1) THESE MATERIALS ARE MADE AVAILABLE "AS IS" AND
// WITH ALL FAULTS, AND AMD HEREBY DISCLAIMS ALL WARRANTIES
// AND CONDITIONS, EXPRESS, IMPLIED, OR STATUTORY, INCLUDING
// BUT NOT LIMITED TO WARRANTIES OF MERCHANTABILITY, NON-
// INFRINGEMENT, OR FITNESS FOR ANY PARTICULAR PURPOSE; and
// (2) AMD shall not be liable (whether in contract or tort,
// including negligence, or under any other theory of
// liability) for any loss or damage of any kind or nature
// related to, arising under or in connection with these
// materials, including for any direct, or any indirect,
// special, incidental, or consequential loss or damage
// (including loss of data, profits, goodwill, or any type of
// loss or damage suffered as a result of any action brought
// by a third party) even if such damage or loss was
// reasonably foreseeable or AMD had been advised of the
// possibility of the same.
// 
// CRITICAL APPLICATIONS
// AMD products are not designed or intended to be fail-
// safe, or for use in any application requiring fail-safe
// performance, such as life-support or safety devices or
// systems, Class III medical devices, nuclear facilities,
// applications related to the deployment of airbags, or any
// other applications that could lead to death, personal
// injury, or severe property or environmental damage
// (individually and collectively, "Critical
// Applications"). Customer assumes the sole risk and
// liability of any use of AMD products in Critical
// Applications, subject only to applicable laws and
// regulations governing limitations on product liability.
// 
// THIS COPYRIGHT NOTICE AND DISCLAIMER MUST BE RETAINED AS
// PART OF THIS FILE AT ALL TIMES.
// 
// DO NOT MODIFY THIS FILE.


// IP VLNV: xilinx.com:module_ref:slave_bram_connection_wrapper:1.0
// IP Revision: 1

(* X_CORE_INFO = "slave_bram_connection_wrapper,Vivado 2024.2" *)
(* CHECK_LICENSE_TYPE = "design_1_slave_bram_connectio_0_0,slave_bram_connection_wrapper,{}" *)
(* CORE_GENERATION_INFO = "design_1_slave_bram_connectio_0_0,slave_bram_connection_wrapper,{x_ipProduct=Vivado 2024.2,x_ipVendor=xilinx.com,x_ipLibrary=module_ref,x_ipName=slave_bram_connection_wrapper,x_ipVersion=1.0,x_ipCoreRevision=1,x_ipLanguage=VERILOG,x_ipSimLanguage=MIXED}" *)
(* IP_DEFINITION_SOURCE = "module_ref" *)
(* DowngradeIPIdentifiedWarnings = "yes" *)
module design_1_slave_bram_connectio_0_0 (
  clk,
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
  slave_tx_active
);

(* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *)
(* X_INTERFACE_MODE = "slave" *)
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, FREQ_HZ 96968727, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *)
input wire clk;
(* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 rst_n RST" *)
(* X_INTERFACE_MODE = "slave" *)
(* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME rst_n, POLARITY ACTIVE_LOW, INSERT_VIP 0" *)
input wire rst_n;
input wire [3 : 0] mosi;
input wire data_fetch_miss;
input wire instr_fetch_miss;
input wire fb_store_req;
input wire wb_store_req;
input wire addr_ack;
input wire data_ack;
input wire bram_ready;
input wire rx_from_master;
input wire [31 : 0] data_to_master;
input wire [7 : 0] master_clk_count;
output wire [3 : 0] miso;
output wire [31 : 0] rx_addr;
output wire [31 : 0] rx_normal_data;
output wire [255 : 0] rx_framebuffer;
output wire slave_tx_active;

  slave_bram_connection_wrapper inst (
    .clk(clk),
    .rst_n(rst_n),
    .mosi(mosi),
    .data_fetch_miss(data_fetch_miss),
    .instr_fetch_miss(instr_fetch_miss),
    .fb_store_req(fb_store_req),
    .wb_store_req(wb_store_req),
    .addr_ack(addr_ack),
    .data_ack(data_ack),
    .bram_ready(bram_ready),
    .rx_from_master(rx_from_master),
    .data_to_master(data_to_master),
    .master_clk_count(master_clk_count),
    .miso(miso),
    .rx_addr(rx_addr),
    .rx_normal_data(rx_normal_data),
    .rx_framebuffer(rx_framebuffer),
    .slave_tx_active(slave_tx_active)
  );
endmodule
