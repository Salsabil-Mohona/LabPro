import 'dm_ui.dart';

class DmPs8 extends LabTemplatePage {
  DmPs8({super.key})
      : super(
    labTitle: "Lab 4:  Functions and Mappings (One-to-One, Onto, and Composition)",
    problemStatement:
    "  Write a function to compute an = 3an−1 − 2 with a0 = 1",
    solutionClue:
    "1. Given recurrence: : A_n = 3a_(n-1)-2, a0 = 1\n"
        "2. Define a function that takes n as input.\n"
        "3.  Initialize a0 = 1.\n"
    "4. Use a loop (or recursion) to compute each term up to n\n"
      "5. Return or print a_n.",
  );
}
