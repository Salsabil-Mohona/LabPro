import 'dm_sol_ui.dart';

class DmSol14 extends CodeOutputTemplatePage {
  DmSol14({super.key})
      : super(
    labTitle: "Lab 8:  Solving Linear Congruences and Modular Equations",
    code: '''
def sum_of_squares(n):
    if n == 1:
        return 1
    return n*n + sum_of_squares(n-1)

n = 5
result = sum_of_squares(n)

print("Sum of squares up to", n, "is:", result)
''',
    output: '''
 Sum of squares up to 5 is: 55

''',
  );
}
