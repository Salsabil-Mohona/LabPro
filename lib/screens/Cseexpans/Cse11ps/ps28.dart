import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps28 extends LabTemplatePage {
  Ps28({super.key})
      : super(
    labTitle: "Find Position of Substring",
    problemStatement:
    "Write a C program that displays the position or index in the string S where the string T begins, "
        "or 1 if S doesn’t contain T.",
    solutionClue:
    "Read strings S and T using scanf. "
        "Traverse S and check for the first occurrence of T using string comparison. "
        "If found, print the starting index (1-based or 0-based as required); if not found, print 1.",
  );
}
