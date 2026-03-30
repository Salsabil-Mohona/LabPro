import 'dm_sol_ui.dart';

class DmSol12 extends CodeOutputTemplatePage {
  DmSol12({super.key})
      : super(
    labTitle: "Lab 6:  Counting Principles and Combinatorics",
    code: '''
solutions = []

for x in range(30):
    if (12 * x - 18) % 30 == 0:
        solutions.append(x)

print("Solutions:", solutions)
''',
    output: '''
 Solutions: [4, 9, 14, 19, 24, 29]
''',
  );
}
