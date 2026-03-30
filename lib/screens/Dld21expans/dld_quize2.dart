import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD2quiz extends DLDProcedurePage {
  DLD2quiz({super.key})

      : super(
    labTitle: "Exp 2:Study of Half Adder",
    steps: [
      "What is a Half Adder? \nAns: A Half Adder is a combinational circuit that adds two binary bits and produces two outputs: Sum and Carry.",

      "How many inputs and outputs does a Half Adder have? \nAns: 2 inputs (A, B) and 2 outputs (Sum S, Carry C).",

      "What are the outputs of a Half Adder? \nAns: Sum (S) and Carry (C).",

      "Which logic gates are used to implement a Half Adder? \nAns: XOR gate for Sum and AND gate for Carry.",

      "What is the Sum output formula? \nAns: S = A ⊕ B (XOR operation)",

      "What is the Carry output formula? \nAns: C = A · B (AND operation)",

      "What is the output when A = 1 and B = 0? \nAns: S = 1, C = 0",

      "What is the output when A = 1 and B = 1? \nAns: S = 0, C = 1",

      "How is the output observed in the experiment? \nAns: Using LEDs (ON = 1, OFF = 0).",

      "What is the typical supply voltage used? \nAns: +5V (TTL logic).",

      "How do you verify the Half Adder circuit? \nAns: By applying all possible input combinations and checking outputs with the truth table.",

      "Why is it called a “Half” Adder? \nAns: Because it adds only two bits and does not consider carry input from a previous stage.",

      "What is the limitation of a Half Adder? \nAns: It cannot handle carry input, so it cannot be used for multi-bit addition alone.",

      "How can a Full Adder be related to a Half Adder? \nAns: A Full Adder can be constructed using two Half Adders and one OR gate.",

      "Which gate produces the Sum output? \nAns: XOR gate.",

      "Which gate produces the Carry output? \nAns: AND gate.",

      "When is Carry equal to 1? \nAns: When both inputs are 1.",

      "When is Sum equal to 1? \nAns: When inputs are different.",
    ],
  );
}
