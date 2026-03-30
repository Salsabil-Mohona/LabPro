import 'dm_ui.dart';

class DmPs12 extends LabTemplatePage {
  DmPs12({super.key})
      : super(
    labTitle: "Lab 6:  Counting Principles and Combinatorics",
    problemStatement:
    "  Solve 12x ≡ 18 (mod 30) manually and verify using Python",
    solutionClue:
    "1.Solve manually: Find Find gcd(12,30) = 6, divide the congruence by 6->2x = 3 (mod) 5, solve for x-> x = 4 (mod) 5 -> general solution x=4+5k.\n"
        "2. Verify in Python using x % 30 to check if 12*x % 30 == 18",
  );
}
