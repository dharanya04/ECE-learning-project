module tb;

  reg [7:0] A, B;
  wire [4:0] SUM;

adder4 uut (
    .A(A),
    .B(B),
    .SUM(SUM)
);

initial begin
    A = 7;
    B = 4;
    #10;

    $display("A = %d, B = %d, SUM = %d", A, B, SUM);

    $finish;
end

endmodule
