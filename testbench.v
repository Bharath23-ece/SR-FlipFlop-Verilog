module testbench;
reg [1:0]in;
reg clk;
wire q;
ff uut(.in(in),.clk(clk),.q(q));
initial begin
    clk=0;
    forever #5 clk=~clk;
end
initial begin
    $dumpfile("waveform.vcd");
    $dumpvars(0,testbench);
    $monitor("time=%t in=%b clk=%b q=%b",$time,in,clk,q);
    //samples
    in=0;#10;
    in=2'b00;#10;
    in=2'b01;#10;
    in=2'b10;#10;
    in=2'b11;#10;
    $finish;
end
endmodule