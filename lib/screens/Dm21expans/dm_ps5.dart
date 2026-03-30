import 'dm_ui.dart';

class DmPs5 extends LabTemplatePage {
  DmPs5({super.key})
      : super(
    labTitle: "Lab 3:  Set Operations and Computer Representation of Sets",
    problemStatement:
    " For f(x) = 3x+1 and g(x) = x−2, compute (g ◦f)(x) and (f ◦g)(x) using Python",
    solutionClue:
    "1. Define the functions: f(x) = 3x + 1, g(x) = x - 2\n"
        "2. Compute composition g(f(x)) → plug f(x) into g(x) \n"
        "3. Compute composition f(g(x)) → plug g(x) into f(x)\n"
      "4. Simplify both expressions.\n"
      "5. Test with any value of x using Python",
  );
}
