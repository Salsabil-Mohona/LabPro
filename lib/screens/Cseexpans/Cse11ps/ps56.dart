import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps56 extends LabTemplatePage {
  Ps56({super.key})
      : super(
    labTitle: "Reverse First n Characters in a File",
    problemStatement:
    "Write a C program to reverse the first n characters in a file, where n is given by the user.",
    solutionClue:
    "Open the file in read-write mode. "
        "Read the first n characters into an array or buffer. "
        "Reverse the array. "
        "Write the reversed characters back to the file at the same positions. "
        "Close the file.",
  );
}
