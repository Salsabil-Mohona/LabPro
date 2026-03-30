import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps39 extends LabTemplatePage {
  Ps39({super.key})
      : super(
    labTitle: "Reverse String Using Pointers",
    problemStatement:
    "Write a C program to reverse a string using pointers.",
    solutionClue:
    "Use two pointers: one starting at the beginning and one at the end of the string. "
        "Swap the characters pointed to by these pointers and move them towards each other until they meet. "
        "Print the reversed string.",
  );
}
