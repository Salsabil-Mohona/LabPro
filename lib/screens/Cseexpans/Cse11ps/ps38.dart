import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps38 extends LabTemplatePage {
  Ps38({super.key})
      : super(
    labTitle: "Copy String Using Pointers",
    problemStatement:
    "Write a C program to copy a string from source to destination using pointers.",
    solutionClue:
    "Use two pointers: one for the source string and one for the destination. "
        "Traverse the source string, copying each character to the destination. "
        "Terminate the destination string with a null character and print it.",
  );
}
