module NAND2X1 (input wire A, input wire B, output wire Y);
    assign Y = ~(A & B);
endmodule

module NOR2X1 (input wire A, input wire B, output wire Y);
    assign Y = ~(A | B);
endmodule

module XOR2X1 (input wire A, input wire B, output wire Y);
    assign Y = A ^ B;
endmodule

module AND2X1 (input wire A, input wire B, output wire Y);
    assign Y = A & B;
endmodule

module INVX1 (input wire A, output wire Y);
    assign Y = ~A;
endmodule

module AOI21X1 (input wire A, input wire B, input wire C, output wire Y);
    assign Y = ~((A & B) | C);
endmodule

module OAI21X1 (input wire A, input wire B, input wire C, output wire Y);
    assign Y = ~((A | B) & C);
endmodule

module OR2X1 (input wire A, input wire B, output wire Y);
    assign Y = A | B;
endmodule

module XNOR2X1 (input wire A, input wire B, output wire Y);
    assign Y = ~(A ^ B);
endmodule

module NAND3X1 (input wire A, input wire B, input wire C, output wire Y);
    assign Y = ~(A & B & C);
endmodule

module AOI22X1 (input wire A, input wire B, input wire C, input wire D, output wire Y);
    assign Y = ~((A & B) | (C & D));
endmodule

module OAI22X1 (input wire A, input wire B, input wire C, input wire D, output wire Y);
    assign Y = ~((A | B) & (C | D));
endmodule
