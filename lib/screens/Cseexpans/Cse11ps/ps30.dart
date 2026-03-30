import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps30 extends LabTemplatePage {
  Ps30({super.key})
      : super(
    labTitle: "Greatest Common Divisor (GCD) of Two Integers",
    problemStatement:
    "Write C programs that use both recursive and non-recursive functions to find the greatest common divisor (GCD) of two given integers.",
    solutionClue:
    "For the recursive function: implement the Euclidean algorithm using recursion (gcd(a, b) = gcd(b, a % b)).\n"
        "For the non-recursive function: use a loop to repeatedly apply the Euclidean algorithm until the remainder is 0.\n"
        "Print the GCD calculated by both methods.",
  );
}
