import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps8 extends LabTemplatePage {
  Ps8({super.key})
      : super(
    labTitle: "Generate Fibonacci Sequence",
    problemStatement:
    "A Fibonacci sequence is defined as follows: the first and second terms in the sequence are 0 and 1. "
        "Subsequent terms are found by adding the preceding two terms in the sequence. "
        "Write a C program to generate the first n terms of the sequence.",
    solutionClue:
    "Initialize the first two terms as 0 and 1. "
        "Use a loop to generate the next terms by adding the previous two terms and print them.",
  );
}
