import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps57 extends LabTemplatePage {
  Ps57({super.key})
      : super(
    labTitle: "Merge Two Files into a Third File",
    problemStatement:
    "Two files DATA1 and DATA2 contain sorted lists of integers. "
        "Write a C program to merge the contents of these two files into a third file DATA.",
    solutionClue:
    "Open DATA1 and DATA2 in read mode and DATA in write mode. "
        "Read each integer from DATA1 and write to DATA. "
        "Then read each integer from DATA2 and write to DATA. "
        "Close all files using fclose().",
  );
}
