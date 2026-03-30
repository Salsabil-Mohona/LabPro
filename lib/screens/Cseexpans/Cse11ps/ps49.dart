import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps49 extends LabTemplatePage {
  Ps49({super.key})
      : super(
    labTitle: "2’s Complement of a Binary Number",
    problemStatement:
    "2’s complement of a number is obtained by scanning it from right to left and complementing all the bits after the first appearance of a 1. "
        "Write a C program to find the 2’s complement of a binary number. For example, 2’s complement of 11100 is 00100.",
    solutionClue:
    "Read the binary number as a string or integer. "
        "Scan from right to left: leave all bits as-is until the first '1' is found, then complement all remaining bits to the left. "
        "Print the resulting binary number.",
  );
}
