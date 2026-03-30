import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps14 extends LabTemplatePage {
  Ps14({super.key})
      : super(
    labTitle: "Roots of a Quadratic Equation",
    problemStatement:
    "Write a C program to find the roots of a quadratic equation ax^2 + bx + c = 0.",
    solutionClue:
    "Read coefficients a, b, c using scanf. "
        "Calculate the discriminant D = b^2 - 4ac. "
        "If D > 0, roots are real and distinct; if D = 0, roots are real and equal; if D < 0, roots are complex. "
        "Use the quadratic formula to calculate roots and print them.",
  );
}
