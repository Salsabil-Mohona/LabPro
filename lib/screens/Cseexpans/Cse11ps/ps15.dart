import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps15 extends LabTemplatePage {
  Ps15({super.key})
      : super(
    labTitle: "Check Armstrong Number",
    problemStatement:
    "Write a C program to check whether a given 3-digit number is an Armstrong number or not.",
    solutionClue:
    "Read the number using scanf. "
        "Extract digits using modulus (%) and division (/). "
        "Compute the sum of cubes of the digits and compare it with the original number. "
        "Print whether it is an Armstrong number.",
  );
}
