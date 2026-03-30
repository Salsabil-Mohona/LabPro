import 'dm_ui.dart';

class DmPs13 extends LabTemplatePage {
  DmPs13({super.key})
      : super(
    labTitle: "Lab 7:  Number Theory and Modular Arithmetic",
    problemStatement:
    "  Plot residues for modulo n = 7 and n = 12 to observe periodicity",
    solutionClue:
    "1.Take integers a=0,1,2,3,… and compute a mod 7 and a mod 12\n"
        "2. You’ll see the residues repeat after every 7 numbers (for mod 7) and after every 12 numbers"
      "3. If you plot a on the x- axis and a mod n on the y-axis , the graphs forms a repeatinr steppattern with period n , showing periodicity clearly",
  );
}
