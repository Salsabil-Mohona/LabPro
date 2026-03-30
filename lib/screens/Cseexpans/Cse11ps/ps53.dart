import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps53 extends LabTemplatePage {
  Ps53({super.key})
      : super(
    labTitle: "Symbolic Constants for Arithmetic Operators",
    problemStatement:
    "Write symbolic constants for the binary arithmetic operators +, -, *, and /. "
        "Write a C program to illustrate the use of these symbolic constants.",
    solutionClue:
    "Define constants: #define ADD '+'\n"
        "#define SUB '-'\n"
        "#define MUL '*'\n"
        "#define DIV '/'\n"
        "Use these constants in expressions or switch-case statements to perform arithmetic operations and print results.",
  );
}
