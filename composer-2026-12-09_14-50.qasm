OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
//rz turns around vertical axia
rz(pi / 2) q[0];
