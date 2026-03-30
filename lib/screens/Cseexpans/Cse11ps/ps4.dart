import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps4 extends LabTemplatePage {
  Ps4({super.key})
      : super(
    labTitle: "Sum of Digits of a 3-Digit Number",
    problemStatement:
    "Write a C program to find the sum of individual digits of a 3-digit number.",
    solutionClue:
    "Use modulus (%) to extract the last digit and integer division (/) to remove it. "
        "Repeat the process for all three digits and sum them up.",
  );
}
