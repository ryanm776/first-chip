/*
 * Copyright (c) 2026 Your Name
 * SPDX-License-Identifier: Apache-2.0
 */
`default_nettype none

// An 8-bit counter that counts up or down. You write the inside.
//
// What it must do, on each rising edge of clk:
//   1. If rst_n is 0, the count becomes 0. This comes before everything else.
//   2. Otherwise, if ui_in[0] is 0, the count stays the same.
//   3. Otherwise, it goes up by 1 when ui_in[1] is 0, and down by 1 when ui_in[1] is 1.
// It wraps: 255 goes up to 0, and 0 goes down to 255.
//
// The outputs:
//   uo_out shows the count at all times.
//   uio_out and uio_oe are always 0, because this design doesn't use those pins.
//
// Change "yourname" to your GitHub username, here and in test/tb.sv.
module tt_um_yourname_counter (
    input  wire logic [7:0] ui_in,    // ui_in[0] = count enable, ui_in[1] = count down
    output      logic [7:0] uo_out,   // the count
    input  wire logic [7:0] uio_in,   // not used
    output      logic [7:0] uio_out,  // not used
    output      logic [7:0] uio_oe,   // not used
    input  wire logic       ena,      // always 1 while your design is selected, so ignore it
    input  wire logic       clk,
    input  wire logic       rst_n     // active low: 0 means "reset"
);

  // Your code here

endmodule
