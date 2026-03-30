import 'dld_procedure_ui.dart';

class DLD1quiz extends DLDProcedurePage {
  DLD1quiz({super.key})

      : super(
    labTitle: "Exp 1:Study of Operation of all Logic Gates",
    steps: [
      "What is a logic gate? \nAns: A logic gate is a digital circuit that performs a logical operation on one or more binary inputs and produces a single output.",

    "Name the basic logic gates. \nAns:AND, OR, NOT.",

      "Name the universal logic gates. \nAns: NAND and NOR.",

      "Why are NAND and NOR called universal gates? \nAns: Because any logic circuit can be implemented using only NAND or only NOR gates.",

      "What is the output of an AND gate when both inputs are 1? \nAns: Output = 1.",

      "What is the output of an OR gate when both inputs are 0? \nAns: Output = 0.",

      "What does a NOT gate do? \nAns: It inverts the input (0 → 1, 1 → 0).",

      "What is the output of a NAND gate for inputs (1,1)? \nAns: Output = 0.",

      "What is the output of a NOR gate for inputs (0,0)? \nAns: Output = 1.",

      "What is the output of XOR gate when inputs are equal? \nAns: Output = 0.",

      "What is the output of XNOR gate when inputs are equal? \nAns: Output = 1.",

      "How can you implement NOT gate using NAND gate? \nAns: By connecting both inputs of NAND gate together.",

      "How can you verify a logic gate experimentally? \nAns: By applying all possible input combinations and comparing outputs with the truth table.",

      "Which gate is used for equality checking? \nAns: XNOR gate.",

      "Which gate gives output 1 only when both inputs are different? \nAns: XOR gate.",

      "Which gate gives output 0 only when both inputs are 1? \nAns: NAND gate.",

      "Which gate gives output 1 only when both inputs are 0? \nAns: NOR gate.",
    ],
  );
}
