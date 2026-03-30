import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps12 extends LabTemplatePage {
  Ps12({super.key})
      : super(
    labTitle: "Simple Calculator Using Switch",
    problemStatement:
    "Write a C program, which takes two integer operands and one operator from the user, "
        "performs the operation and prints the result. Consider the operators +, -, *, /, % and use switch statement.",
    solutionClue:
    "Read two integers and an operator using scanf. "
        "Use a switch statement on the operator to perform addition, subtraction, multiplication, division, or modulus. "
        "Print the result. Handle division by zero when using / or %.",
  );
}
