import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps29 extends LabTemplatePage {
  Ps29({super.key})
      : super(
    labTitle: "Factorial of an Integer",
    problemStatement:
    "Write C programs that use both recursive and non-recursive functions to find the factorial of a given integer.",
    solutionClue:
    "For the recursive function: define a function that calls itself with n-1 until n = 0 or 1.\n"
        "For the non-recursive function: use a loop to multiply all integers from 1 to n.\n"
        "Print the factorial calculated by both methods.",
  );
}
