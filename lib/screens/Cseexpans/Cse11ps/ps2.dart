import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps2 extends LabTemplatePage {
  Ps2({super.key})
      : super(
    labTitle: "Addition Without + Operator",
    problemStatement:
    "Write a C program to perform the addition of two numbers without using the + operator.",
    solutionClue:
    "Use bitwise operators: XOR (^) to sum without carry and AND (&) plus left shift (<<) to handle the carry. "
        "Loop until there is no carry left.",
  );
}
