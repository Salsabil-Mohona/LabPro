import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps52 extends LabTemplatePage {
  Ps52({super.key})
      : super(
    labTitle: "Print Array Elements Using Macro",
    problemStatement:
    "Define a macro that receives an array and the number of elements in the array as arguments. "
        "Write a C program using this macro to print the elements of the array.",
    solutionClue:
    "Define a macro: #define PRINT_ARRAY(arr, n) for(int i = 0; i < (n); i++) printf(\"%d \", (arr)[i]);\n"
        "Use an example array, call the macro, and print all elements.",
  );
}
