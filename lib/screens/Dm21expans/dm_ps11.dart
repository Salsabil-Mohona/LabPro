import 'dm_ui.dart';

class DmPs11 extends LabTemplatePage {
  DmPs11({super.key})
      : super(
    labTitle: "Lab 6:  Counting Principles and Combinatorics",
    problemStatement:
    "  Write a Python function to compute the GCD of three numbers",
    solutionClue:
    "1. Use Python’s math.gcd() to compute the GCD of two numbers at a time.\n"
        "2. Apply it iteratively: gcd(a, b, c) = gcd(gcd(a, b), c)\n"
        "3.Return the result as the GCD of three numbers.",
  );
}
