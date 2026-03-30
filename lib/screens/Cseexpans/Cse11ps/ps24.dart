import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps24 extends LabTemplatePage {
  Ps24({super.key})
      : super(
    labTitle: "Delete Characters from a String",
    problemStatement:
    "Write a C program that uses functions to delete n characters from a given position in a given string.",
    solutionClue:
    "Create a function that takes the main string, the position, and n as arguments. "
        "Shift the characters after the deleted portion to the left to overwrite the deleted characters. "
        "Terminate the string properly and print the resulting string.",
  );
}
