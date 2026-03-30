import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps59 extends LabTemplatePage {
  Ps59({super.key})
      : super(
    labTitle: "Display Arguments Without Main Parameters",
    problemStatement:
    "Write a C program to read input from the user (simulating command-line arguments) and display them, without using parameters in main.",
    solutionClue:
    "Instead of command-line arguments, prompt the user to enter words separated by spaces. "
        "Use fgets() to read the line into a string and then tokenize the string using strtok() to extract each word. "
        "Print each word to simulate displaying command-line arguments.",
  );
}
