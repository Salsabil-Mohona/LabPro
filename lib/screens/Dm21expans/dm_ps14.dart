import 'dm_ui.dart';

class DmPs14 extends LabTemplatePage {
  DmPs14({super.key})
      : super(
    labTitle: "Lab 8:  Solving Linear Congruences and Modular Equations",
    problemStatement:
    " Write a recursive function to compute n^2 + (n − 1)^2 + . . . + 1^2",
    solutionClue:
    "1.Define the recursive relation: S(n) = n^2 + S(n-1)\n"
        "2. Base case: S(1) = 1( or S(0) = 0)\n"
        "3. So the function calls itself with n−1 until it reaches the base case, adding n^2 each time.",
  );
}
