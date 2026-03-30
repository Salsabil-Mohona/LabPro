import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps20 extends LabTemplatePage {
  Ps20({super.key})
      : super(
    labTitle: "Count Positive, Negative, Odd, and Even Numbers",
    problemStatement:
    "Write a C program to count and display positive, negative, odd, and even numbers in an array.",
    solutionClue:
    "Read the number of elements and the array values using scanf. "
        "Initialize counters for positive, negative, odd, and even numbers. "
        "Traverse the array: increment the appropriate counter based on each element's value and parity. "
        "Finally, print all counters.",
  );
}
