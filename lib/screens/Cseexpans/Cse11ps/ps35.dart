import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps35 extends LabTemplatePage {
  Ps35({super.key})
      : super(
    labTitle: "Concatenate Two Strings Using Pointers",
    problemStatement:
    "Write a C program to concatenate two strings using pointers.",
    solutionClue:
    "Use two pointers to traverse the first and second strings. "
        "Move the first pointer to the end of the first string, then copy characters from the second string using the second pointer. "
        "Terminate the concatenated string with a null character and print the result.",
  );
}
