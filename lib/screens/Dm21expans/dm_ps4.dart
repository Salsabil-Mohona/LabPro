import 'dm_ui.dart';

class DmPs4 extends LabTemplatePage {
  DmPs4({super.key})
      : super(
    labTitle: "Lab 2:  Predicates, Quantifiers, and Rules of Inference",
    problemStatement:
    "Represent A = {2, 4, 6, 8} as a bitstring when U = {1, 2, 3, 4, 5, 6, 7, 8}",
    solutionClue:
   "1. Universal set U={1,2,3,4,5,6,7,8} → 8 bits\n"
      "2. Set A={2,4,6,8} → includes all even numbers in U\n"
      "3. So, put 1 in positions of even numbers, 0 elsewhere: A=01010101",
  );
}
