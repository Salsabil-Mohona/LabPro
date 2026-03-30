import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps27 extends LabTemplatePage {
  Ps27({super.key})
      : super(
    labTitle: "Count Occurrences of a Word",
    problemStatement:
    "Write a C program that reads a line of text and counts all occurrences of a particular word.",
    solutionClue:
    "Read the line of text and the target word using fgets/scanf. "
        "Use string functions or manually traverse the text to compare substrings with the target word. "
        "Increment a counter each time the word is found and print the total occurrences.",
  );
}
