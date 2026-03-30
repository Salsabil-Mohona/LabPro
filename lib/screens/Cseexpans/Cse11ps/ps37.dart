import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps37 extends LabTemplatePage {
  Ps37({super.key})
      : super(
    labTitle: "Compare Two Strings Using Pointers",
    problemStatement:
    "Write a C program to compare two strings using pointers.",
    solutionClue:
    "Use two pointers to traverse both strings simultaneously. "
        "Compare the characters at each position. "
        "If all characters match until the null character, the strings are equal; otherwise, determine which is greater based on ASCII values. "
        "Print the comparison result.",
  );
}
