// slave_bram_connection_wrapper.v
// Verilog-2001 compliant wrapper for SystemVerilog module
 
module slave_bram_connection_wrapper (
    // Inputs
    input  wire        clk,
    input  wire        rst_n,
    input  wire [3:0]  mosi,
    input  wire        data_fetch_miss,
    input  wire        instr_fetch_miss,
    input  wire        fb_store_req,
    input  wire        wb_store_req,
    input  wire        addr_ack,
    input  wire        data_ack,
    input  wire        bram_ready,
    input  wire        rx_from_master,
    input  wire [31:0] data_to_master,
    input  wire [7:0]  master_clk_count,
    
    // Outputs
    output wire [3:0]  miso,
    output wire [31:0]       rx_addr,
    output wire [31:0]       rx_normal_data,
    output wire [255:0]      rx_framebuffer,
    output wire        slave_tx_active
);

    // Instantiating the SystemVerilog module
    slave_bram_connection u_slave_bram_connection (
        .clk               (clk),
        .rst_n             (rst_n),
        .mosi              (mosi),
        .miso              (miso),
        .data_fetch_miss   (data_fetch_miss),
        .instr_fetch_miss  (instr_fetch_miss),
        .fb_store_req      (fb_store_req),
        .wb_store_req      (wb_store_req),
        .addr_ack          (addr_ack),
        .data_ack          (data_ack),
        .bram_ready        (bram_ready),
        .rx_from_master    (rx_from_master),
        .data_to_master    (data_to_master),
        .master_clk_count  (master_clk_count),
        .rx_addr           (rx_addr),
        .rx_normal_data    (rx_normal_data),
        .rx_framebuffer    (rx_framebuffer),
        .slave_tx_active   (slave_tx_active)
    );

endmodule