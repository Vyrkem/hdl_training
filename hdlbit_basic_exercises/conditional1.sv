module top_module (
    input  [7:0] a,
    b,
    c,
    d,
    output [7:0] min
);  //
  // assign intermediate_result1 = compare? true: false;	
  wire [7:0] inter_ab, inter_cd;

  assign inter_ab = (a < b) ? a : b;

  assign inter_cd = (c < d) ? c : d;
  assign min = (inter_ab < inter_cd) ? inter_ab : inter_cd;

endmodule



