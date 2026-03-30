import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps58 extends LabTemplatePage {
  Ps58({super.key})
      : super(
    labTitle: "Count Number of Characters in a File",
    problemStatement:
    "Write a C program to count the number of characters present in a file.",
    solutionClue:
    "Open the file in read mode. "
        "Use a loop with fgetc() to read each character until EOF. "
        "Increment a counter for each character read. "
        "Print the total count at the end. Close the file.",
  );
}
