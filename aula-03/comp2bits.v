// Igor Righi - 09/04/2026

module comp2bits (A,B, maior, igual, menor);

input [1:0] A,B;
output maior, igual, menor;

assign maior = (A[1] &~ B[1]) | (A[1] ~^ B[1]) & (A[0] & ~B[0]);
assign igual = (A[1] ~^ B[1]) & (A[0] ~^ B[0]);
assign menor = (~A[1] & B[1]) | (A[1] ~^ B[1]) & (~A[0] & B[0]);

endmodule