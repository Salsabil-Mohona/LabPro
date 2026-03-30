import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps46 extends LabTemplatePage {
  Ps46({super.key})
      : super(
    labTitle: "Display Present Address Using Union",
    problemStatement:
    "Create a union containing 6 strings: name, home_address, hostel_address, city, state, and zip. "
        "Write a C program to display your present address.",
    solutionClue:
    "Define a union with the specified string fields. "
        "Assign values corresponding to your present address (hostel_address, city, state, zip). "
        "Print these fields. Remember that only one member of a union can hold a value at a time, so plan accordingly.",
  );
}
