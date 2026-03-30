import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps50 extends LabTemplatePage {
  Ps50({super.key})
      : super(
    labTitle: "Convert Roman Numeral to Decimal",
    problemStatement:
    "Write a C program to convert a Roman numeral to its decimal equivalent. For example, Roman number CD is equivalent to 400.",
    solutionClue:
    "Read the Roman numeral as a string. "
        "Use a function or mapping to convert each Roman character to its integer value. "
        "Traverse the string: if a smaller value precedes a larger value, subtract it; otherwise, add it. "
        "Sum all values to get the decimal equivalent and print the result.",
  );
}
