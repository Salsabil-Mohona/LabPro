import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps13 extends LabTemplatePage {
  Ps13({super.key})
      : super(
    labTitle: "Calculate Series Sum",
    problemStatement:
    "Write a C program to calculate the following sum: \n"
        "sum = 1 – x^2 / 2! + x^4 / 4! – x^6 / 6! + x^8 / 8! – x^10 / 10!",
    solutionClue:
    "Read the value of x using scanf. "
        "Use a loop or direct calculation to compute each term using powers and factorials. "
        "Alternate signs for each term and accumulate the sum. "
        "Print the final result.",
  );
}
