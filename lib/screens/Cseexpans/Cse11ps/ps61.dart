import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps61 extends LabTemplatePage {
  Ps61({super.key})
      : super(
    labTitle: "Display File Contents Without Main Parameters",
    problemStatement:
    "Write a C program to read a file name from the user and display its contents, without using parameters in main.",
    solutionClue:
    "Prompt the user to enter the file name using scanf() or fgets(). "
        "Open the file in read mode using fopen(). "
        "Use fgetc() in a loop to read and print each character until EOF. "
        "Close the file using fclose().",
  );
}
