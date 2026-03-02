`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02.03.2026 23:05:34
// Design Name: 
// Module Name: halfadder_tb
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module halfadder_tb;
reg a,b;
wire sum,carry;
half_adder uut(.a(a),.b(b),.sum(sum),.carry(carry));
initial
 begin
 $monitor("a=%b b=%b sum=%b carry=%b", a,b,sum,carry);
 a=0; b=0; #10;
 a=0; b=1; #10;
 a=1; b=0; #10;
 a=1; b=1; #10;
 $finish;
 end
endmodule
