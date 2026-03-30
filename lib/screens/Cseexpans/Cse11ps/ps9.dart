import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps9 extends LabTemplatePage {
  Ps9({super.key})
      : super(
    labTitle: "Generate Prime Numbers",
    problemStatement:
    "Write a C program to generate all the prime numbers between 1 and n, where n is a value supplied by the user.",
    solutionClue:
    "Loop through numbers from 2 to n. For each number, check divisibility by all numbers less than it (or up to sqrt(n)) to determine if it is prime. "
        "Print all numbers that are prime.",
  );
}
