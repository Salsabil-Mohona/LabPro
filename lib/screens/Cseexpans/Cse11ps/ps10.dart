import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps10 extends LabTemplatePage {
  Ps10({super.key})
      : super(
    labTitle: "Character Type Detection",
    problemStatement:
    "A character is entered through keyboard. Write a C program to determine whether the character entered "
        "is a capital letter, a small case letter, a digit or a special symbol using if-else and switch case. "
        "Refer to ASCII values: \n"
        "A – Z: 65 – 90\n"
        "a – z: 97 – 122\n"
        "0 – 9: 48 – 57\n"
        "Special symbols: 0 – 47, 58 – 64, 91 – 96, 123 – 127",
    solutionClue:
    "Read the character using scanf. Use if-else or switch-case to check the ASCII value range and print whether it's "
        "uppercase, lowercase, digit, or special symbol.",
  );
}
