import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps3 extends LabTemplatePage {
  Ps3({super.key})
      : super(
    labTitle: "Evaluate Arithmetic Expression",
    problemStatement:
    "Write a C program to evaluate the arithmetic expression ((a + b / c * d - e) * (f - g)). "
        "Read the values a, b, c, d, e, f, g from the standard input device.",
    solutionClue:
    "Read values using scanf. Follow C operator precedence rules: division and multiplication first, then addition/subtraction. "
        "Finally, multiply the first part by (f - g) and print the result.",
  );
}
