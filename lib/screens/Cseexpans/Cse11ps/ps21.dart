import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps21 extends LabTemplatePage {
  Ps21({super.key})
      : super(
    labTitle: "Merge Two Sorted Arrays",
    problemStatement:
    "Write a C program to merge two sorted arrays into another array in sorted order.",
    solutionClue:
    "Read the sizes and elements of both sorted arrays using scanf. "
        "Use two pointers (or indices) to traverse both arrays. "
        "Compare elements and insert the smaller one into the merged array. "
        "After traversing both arrays, print the merged sorted array.",
  );
}
