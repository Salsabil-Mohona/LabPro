import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps26 extends LabTemplatePage {
  Ps26({super.key})
      : super(
    labTitle: "Find and Replace String",
    problemStatement:
    "Write a C program to find a string within a sentence and replace it with another string.",
    solutionClue:
    "Read the sentence and the target and replacement strings using scanf. "
        "Search for the target string within the sentence. "
        "Once found, shift the remaining part of the sentence if necessary and insert the replacement string. "
        "Print the modified sentence.",
  );
}
