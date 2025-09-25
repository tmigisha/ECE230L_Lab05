module top (
    input [5:0] sw,
    output [1:0] led
);

    circuit_a circuit_a_inst(
        .A(sw[3]),
        .B(sw[2]),
        .C(sw[1]),
        .D(sw[0]),
        .Y(led[0])
    );
    
    circuit_b circuit_b_inst(
        .A(led[0]),
        .B(sw[4]),
        .C(sw[5]),
        .D(sw[6]),
        .Y(led[1])
    );

endmodule