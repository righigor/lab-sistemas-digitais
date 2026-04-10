// Farol - 26/03/2026 - Igor Righi Gonçalves

module farol (F, P, C, S);

input F, P, C;
output S;

assign S = F & (~P | ~C);

endmodule