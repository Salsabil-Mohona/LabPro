import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps6 extends LabTemplatePage {
  Ps6({super.key})
      : super(
    labTitle: "Expression ii: (x + y)(x - y)",
    problemStatement:
    "Write a C program to read the values of x and y and print the result of the expression (x + y)(x - y).",
    solutionClue:
    "Read values using scanf. Multiply the sum (x + y) with the difference (x - y) using parentheses to maintain order. "
        "Print the result using printf.",
  );
}
