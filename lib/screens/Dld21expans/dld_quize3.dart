import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD3quiz extends DLDProcedurePage {
  DLD3quiz({super.key})

      : super(
    labTitle: "Exp 3:Study of Full Adder",
    steps: [
      "What is a Full Adder? \nAns: A Full Adder is a combinational circuit that adds three binary bits (two inputs and one carry-in) and produces Sum and Carry outputs.",

      "How many inputs and outputs does a Full Adder have? \nAns: 3 inputs (A, B, Cin) and 2 outputs (Sum S, Carry Cout).",

      "What are the outputs of a Full Adder? \nAns: Sum (S) and Carry-out (Cout).",

      "Which inputs are used in a Full Adder? \nAns: A, B, and Carry-in (Cin).",

      "What is the expression for Sum? \nAns: S = A ⊕ B ⊕ Cin",

      "What is the expression for Carry-out? \nAns: Cout = AB + BCin + ACin",

      "What is the output when A=1, B=1, Cin=1? \nAns: S = 1, Cout = 1",

      "What is the output when A=0, B=1, Cin=1? \nAns: S = 0, Cout = 1",

      "How do you verify the Full Adder experimentally? \nAns: By applying all 8 input combinations and comparing outputs with the truth table.",

      "Why is Full Adder more useful than Half Adder? \nAns: Because it can handle carry input, making it suitable for multi-bit addition.",

      "How can a Full Adder be constructed using Half Adders? \nAns: By using two Half Adders and one OR gate.",

      "What is the limitation of Half Adder solved by Full Adder? \nAns: Full Adder includes carry input (Cin), which Half Adder cannot handle.",

      "What does Cin represent? \nAns: Carry input from the previous stage.",

      "When is Carry-out equal to 1?Ans: When at least two inputs are 1.",

      "Which gates are mainly used in Full Adder? \nAns: XOR, AND, OR gates.",

      "How many possible input combinations are there? \nAns: 8 combinations.",
    ],
  );
}
