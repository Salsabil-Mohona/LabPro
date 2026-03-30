import 'dm_ui.dart';

class DmPs9 extends LabTemplatePage {
  DmPs9({super.key})
      : super(
    labTitle: "Lab 5:  Sequences, Recurrence Relations, and Summations",
    problemStatement:
    "   Plot both arithmetic and geometric sequences for a1 = 2, d = 3, r = 2",
    solutionClue:
    "1. Arithmetic sequence: a_n = a_1 + (n-1)*d , with a_1 = 2, d = 3\n"
        "2. Geometric sequence: g_n = a_1* r^(n-1), with a_1 = 2, r = 2\n"
        "3. Generate the first N terms for both sequences\n"
        "4. Use a plotting tool (e.g., Python matplotlib) to plot term index vs sequence value\n"
        "5. Compare the linear growth of arithmetic with the exponential growth of geometric.",
  );
}
