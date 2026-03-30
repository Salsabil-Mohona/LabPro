import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps55 extends LabTemplatePage {
  Ps55({super.key})
      : super(
    labTitle: "Copy Contents of One File to Another",
    problemStatement:
    "Write a C program to copy the contents of one file to another.",
    solutionClue:
    "Open the source file in read mode and the destination file in write mode. "
        "Use a loop with fgetc() to read characters from the source file and fputc() to write to the destination file. "
        "Close both files using fclose().",
  );
}
