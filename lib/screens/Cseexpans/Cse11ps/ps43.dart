import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps43 extends LabTemplatePage {
  Ps43({super.key})
      : super(
    labTitle: "Multiplication of Complex Numbers",
    problemStatement:
    "Write a C program that uses a function to multiply two complex numbers.",
    solutionClue:
    "Create a function that takes two complex numbers as parameters and returns the product using the formula:\n"
        "(a+ib)*(c+id) = (ac-bd) + i(ad+bc)\n"
        "Call this function and print the result.",
  );
}
