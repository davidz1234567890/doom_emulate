// DOOOM_WRAP_v.v
// This wrapper translates SystemVerilog types to Verilog for the Block Designer
module DOOOM_WRAP_v (
    // PHYSICAL PINS (Mapped in XDC)
    input  wire       clk,
    input  wire       rst_l,
    input  wire [3:0] qspi_in,
    output wire [3:0] qspi_out

    
);
    // VIRTUAL PORTS (Connected to AXI/VIO in Block Diagram)
    // Do NOT make these 'External' in the Block Design unless you have 400+ pins
    wire [127:0] incoming_instr;
    wire [127:0] incoming_pc;
    wire [3:0]   incoming_mask;

    wire [255:0] output_entries_ROB; // Calculated: ROB_entry_t (64b) * 4
    wire [3:0]   output_entry_mask_ROB;

    // DEBUG PORTS
    wire [31:0]  pc_req_F;
    wire         pc_req_en_F;
    
    // Instantiate the SystemVerilog Core
    // Vivado handles the SV-to-Verilog boundary automatically here
    DOOOM_WRAP sv_core_inst (
        .clk                   (clk),
        .rst_l                 (rst_l),
        .incoming_instr        (incoming_instr),
        .incoming_pc           (incoming_pc),
        .incoming_mask         (incoming_mask),
        .output_entries_ROB    (output_entries_ROB),
        .output_entry_mask_ROB (output_entry_mask_ROB),
        .pc_req_F              (pc_req_F),
        .pc_req_en_F           (pc_req_en_F),
        .qspi_in               (qspi_in),
        .qspi_out              (qspi_out)
    );

endmodule