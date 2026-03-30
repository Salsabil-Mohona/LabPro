import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD5quiz extends DLDProcedurePage {
  DLD5quiz({super.key})

      : super(
    labTitle: "Exp 5:Study of Binary to Excess-3 Code Conversion",
    steps: [
     "What is Excess-3 Code? \nAns: Excess-3 (XS-3) is a non-weighted binary code obtained by adding 3 (0011) to the decimal number.",

      "Why is it called Excess-3 code? \nAns: Because 3 is added to the original decimal (or BCD) number.",

      "Is Excess-3 a weighted code? \nAns: No, it is a non-weighted code.",

      "Where is Excess-3 code used? \nAns: In digital systems for error detection and simplifying arithmetic operations.",

      "What is the rule for Binary (BCD) to Excess-3 conversion? \nAns: Add 0011 (decimal 3) to the BCD number.",

      "What type of circuit is used for this conversion? \nAns: Combinational circuit.",

      "Convert decimal 5 (BCD: 0101) to Excess-3. \nAns: 0101 + 0011 = 1000",

      "Convert decimal 2 (BCD: 0010) to Excess-3. \nAns: 0010 + 0011 = 0101",

      "Convert decimal 9 (BCD: 1001) to Excess-3. \nAns: 1001 + 0011 = 1100",

      "Why is Excess-3 code self-complementing? \nAns: Because 9’s complement of a decimal number can be obtained by simply inverting the Excess-3 code.",

      "What is the advantage of Excess-3 code? \nAns: Simplifies subtraction and error detection.",

      "What is the limitation of Excess-3 code? \nAns: It is not a weighted code and requires extra conversion steps.",

      "What is added to BCD to get Excess-3? \nAns: 0011.",

      "What is the Excess-3 code of decimal 0? \nAns: 0011.",

      "What is the Excess-3 code of decimal 7? \nAns: 1010.",
    ],
  );
}
