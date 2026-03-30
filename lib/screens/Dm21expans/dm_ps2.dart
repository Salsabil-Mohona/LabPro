import 'dm_ui.dart';

class DmPs2 extends LabTemplatePage {
  DmPs2({super.key})
      : super(
    labTitle: "Lab 1:  Propositional Logic and Applications",
    problemStatement:
    "Implement a program to verify ¬(∀xP(x)) ≡ ∃x(¬P(x))",
    solutionClue:
   "1.List a finite set of values for P(x)\n"
      "2.Check if all P(x) are true → then ¬(∀xP(x)) is false.\n"
      "3. Check if any P(x) is false → then ∃x(¬P(x)) is true.\n"
      "4. Compare both results — they should match.\n",
  );
}
