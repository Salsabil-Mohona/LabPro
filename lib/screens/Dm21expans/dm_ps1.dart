import 'dm_ui.dart';

class DmPs1 extends LabTemplatePage {
  DmPs1({super.key})
      : super(
    labTitle: "Lab 1: Propositional Logic and Applications",
    problemStatement:
    " Write a program to check whether (p ∨ q) ∧ (¬p ∨ q) is equivalent to q",
    solutionClue:
    "1. Compute p ∨ q\n"
        "2. Compute ¬p\n"
        "3. Compute ¬p ∨ q\n"
        "4. Compute final expression (p∨q) ∧ (¬p∨q)\n"
        "5. Compare the result with q",

  );
}
