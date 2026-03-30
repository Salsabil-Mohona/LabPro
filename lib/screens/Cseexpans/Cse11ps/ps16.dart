import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps16 extends LabTemplatePage {
  Ps16({super.key})
      : super(
    labTitle: "Print Numbers in Triangular Form",
    problemStatement:
    "Write a C program to print the numbers in triangular form:\n"
        "1\n"
        "1 2\n"
        "1 2 3\n"
        "1 2 3 4",
    solutionClue:
    "Use nested loops: the outer loop for rows and the inner loop for printing numbers in each row. "
        "Start from 1 in each row and print numbers incrementally up to the row number.",
  );
}
