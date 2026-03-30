import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps5 extends LabTemplatePage {
  Ps5({super.key})
      : super(
    labTitle: "Expression i: (x + y) / (x - y)",
    problemStatement:
    "Write a C program to read the values of x and y and print the result of the expression (x + y) / (x - y).",
    solutionClue:
    "Read values using scanf. Use parentheses to ensure proper order of operations. "
        "Perform the division (x + y) / (x - y) and print the result using printf. "
        "Check for division by zero to avoid runtime errors.",
  );
}
