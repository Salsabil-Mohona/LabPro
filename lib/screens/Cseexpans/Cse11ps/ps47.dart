import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps47 extends LabTemplatePage {
  Ps47({super.key})
      : super(
    labTitle: "Display Name and Date of Birth Using Nested Structures",
    problemStatement:
    "Write a C program to define a structure named DOB, which contains name, day, month, and year. "
        "Using the concept of nested structures, display your name and date of birth.",
    solutionClue:
    "Define a structure Date containing day, month, and year. "
        "Define a structure DOB containing a name and a Date structure. "
        "Assign values and print name along with the formatted date of birth.",
  );
}
