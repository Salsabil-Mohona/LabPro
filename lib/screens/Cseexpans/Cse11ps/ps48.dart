import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps48 extends LabTemplatePage {
  Ps48({super.key})
      : super(
    labTitle: "Sum of Geometric Progression",
    problemStatement:
    "Write a C program to read in two numbers, x and n, and then compute the sum of the geometric progression:\n"
        "1 + x + x^2 + x^3 + … + x^n\n"
        "Print x, n, and the sum. Perform error checking for n<0 and illegal values of x.",
    solutionClue:
    "Read x and n using scanf. If n<0, print an error message and ask for input again. "
        "Use a loop or formula to compute the sum of the series: sum = 1 + x + x^2 + … + x^n. "
        "Print x, n, and sum. Check for values of x that may cause overflow or invalid results (e.g., very large numbers).",
  );
}
