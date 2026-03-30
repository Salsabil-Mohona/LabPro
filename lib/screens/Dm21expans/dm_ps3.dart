import 'dm_ui.dart';

class DmPs3 extends LabTemplatePage {
  DmPs3({super.key})
      : super(
    labTitle: "Lab 2:  Predicates, Quantifiers, and Rules of Inference",
    problemStatement:
    "Extend the domain to strings and test a predicate P(s): “s starts with a vowel",
    solutionClue:
    "1. Let the domain be a list of strings\n"
      "2. Define the predicate: P(s) = true if s starts with a vowel, else false.\n"
      "3. Compute ¬(∀s P(s)): check if not all strings start with a vowel.\n"
      "4. Compute ∃s (¬P(s)): check if any string does not start with a vowel.\n"
      "5. Compare the two results — they should be identical.",
  );
}
