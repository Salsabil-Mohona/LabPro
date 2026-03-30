import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps54 extends LabTemplatePage {
  Ps54({super.key})
      : super(
    labTitle: "Display Contents of a File",
    problemStatement:
    "Write a C program to display the contents of a file.",
    solutionClue:
    "Use fopen() to open the file in read mode. "
        "Use a loop with fgetc() to read each character until EOF. "
        "Print each character to display the contents. "
        "Close the file using fclose().",
  );
}
