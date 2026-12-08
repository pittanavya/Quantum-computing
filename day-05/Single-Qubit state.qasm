OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
//keep ONE option,delete the others
x q[0];
c=measure q;

