import 'dm_ui.dart';

class DmPs10 extends LabTemplatePage {
  DmPs10({super.key})
      : super(
    labTitle: "Lab 5:  Sequences, Recurrence Relations, and Summations",
    problemStatement:
    "   Generate all 3-letter passwords from the set {A, B, C, D} without repetition",
    solutionClue:
    "1. Generate 3-letter passwords from {A, B, C, D} without repeating letters\n"
        "2. Pick letters in order from remaining options.\n"
        "3. Total passwords = 4 × 3 × 2 = 24.\n"
        "4. Use loops or itertools.permutations in Python",
  );
}
