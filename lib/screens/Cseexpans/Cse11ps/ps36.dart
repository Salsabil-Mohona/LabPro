import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps36 extends LabTemplatePage {
  Ps36({super.key})
      : super(
    labTitle: "Find String Length Using Pointers",
    problemStatement:
    "Write a C program to find the length of a string using pointers.",
    solutionClue:
    "Use a pointer to traverse the string until the null character '\\0' is encountered. "
        "Increment a counter for each character and print the length at the end.",
  );
}
