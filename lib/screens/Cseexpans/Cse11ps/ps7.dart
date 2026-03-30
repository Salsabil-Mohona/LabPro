import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps7 extends LabTemplatePage {
  Ps7({super.key})
      : super(
    labTitle: "Sum of Digits of a Positive Integer",
    problemStatement:
    "Write a C program to find the sum of individual digits of a positive integer.",
    solutionClue:
    "Use modulus (%) to extract the last digit and integer division (/) to remove it. "
        "Loop until the number becomes 0 and keep adding the digits to calculate the sum.",
  );
}
