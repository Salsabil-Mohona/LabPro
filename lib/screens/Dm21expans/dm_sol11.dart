import 'dm_sol_ui.dart';

class DmSol11 extends CodeOutputTemplatePage {
  DmSol11({super.key})
      : super(
    labTitle: "Lab 6:  Counting Principles and Combinatorics",
    code: '''
import math

def gcd_of_three(a, b, c):
    return math.gcd(math.gcd(a, b), c)

x, y, z = 24, 36, 60
result = gcd_of_three(x, y, z)

print("GCD of", x, y, "and", z, "is:", result)

''',
    output: '''
 GCD of 24 36 and 60 is: 12

''',
  );
}
