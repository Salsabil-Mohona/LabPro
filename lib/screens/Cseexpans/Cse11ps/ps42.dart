import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps42 extends LabTemplatePage {
  Ps42({super.key})
      : super(
    labTitle: "Addition and Subtraction of Complex Numbers",
    problemStatement:
    "Write a C program that uses functions to add and subtract two complex numbers.",
    solutionClue:
    "Create functions that take two complex numbers as parameters and return the sum or difference as a new complex number. "
        "Use the formulas: \n"
        "Addition: (a+ib) + (c+id) = (a+c) + i(b+d)\n"
        "Subtraction: (a+ib) - (c+id) = (a-c) + i(b-d)\n"
        "Call these functions and print the results.",
  );
}
