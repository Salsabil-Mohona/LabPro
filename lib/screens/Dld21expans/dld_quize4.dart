import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD4quiz extends DLDProcedurePage {
  DLD4quiz({super.key})

      : super(
    labTitle: "Exp 4:Study Gray Code to Binary Code Conversions",
    steps: [
      "What is Gray Code? \nAns: Gray Code is a binary numbering system in which only one bit changes at a time between consecutive numbers.",

      "Why is Gray Code used? \nAns: It reduces errors in digital systems, especially during transitions (e.g., encoders, counters).",

      "What is Binary Code? \nAns: Binary Code is a number system that uses only 0 and 1 to represent data.",

      "What is the main difference between Gray Code and Binary Code? \nAns: In Gray Code only one bit changes at a time, while in Binary Code multiple bits may change simultaneously.",

      "What is the rule for converting Gray Code to Binary? \nAns:The MSB (most significant bit) of Binary = MSB of Gray\nEach next binary bit = previous binary bit XOR current Gray bit",

      "What operation is mainly used in conversion? \nAns: XOR (Exclusive OR) operation.",

      "How do you verify the circuit? \nAns: By applying Gray Code inputs and comparing Binary output with expected values.",

      "Why is XOR gate suitable for this conversion? \nAns: Because conversion rule is based on XOR operation between bits.",

      "What is the advantage of Gray Code in digital systems? \nAns: Minimizes transition errors and noise.",

      "Where is Gray Code commonly used? \nAns: In rotary encoders, digital counters, and error correction systems.",

      "What is MSB? \nAns: Most Significant Bit (leftmost bit).",

      "What is LSB? \nAns: Least Significant Bit (rightmost bit).",

      "How many XOR gates are needed for n-bit conversion? \nAns: (n−1) XOR gates.",

      "Does MSB change during conversion? \nAns: No, MSB remains the same.",
    ],
  );
}
