import 'dm_sol_ui.dart';

class DmSol1 extends CodeOutputTemplatePage {
  DmSol1({super.key})
      : super(
    labTitle: "Lab 1:Propositional Logic and Applications",
    code: '''

import itertools

print("p\tq\t(p∨q)∧(¬p∨q)\tq\tEquivalent?")

equivalent = True

for p, q in itertools.product([False, True], repeat=2):
    expression = (p or q) and ((not p) or q)
    is_equal = expression == q
    
    print(f"{p}\t{q}\t{expression}\t\t{q}\t{is_equal}")
    
    if not is_equal:
        equivalent = False

print("\nFinal Result:")
if equivalent:
    print("The expression (p ∨ q) ∧ (¬p ∨ q) is logically equivalent to q.")
else:
    print("The expression is NOT logically equivalent to q.")

''',
    output: '''
p       q       (p∨q)∧(¬p∨q)      q       Equivalent?
False   False   False             False   True
False   True    True              True    True
True    False   False             False   True
True    True    True              True    True

Final Result:
The expression (p ∨ q) ∧ (¬p ∨ q) is logically equivalent to q.

''',
  );
}
