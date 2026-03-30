import 'dm_sol_ui.dart';

class DmSol2 extends CodeOutputTemplatePage {
  DmSol2({super.key})
      : super(
    labTitle: "Lab 1:Propositional Logic and Applications",
    code: '''
import itertools
domain_size = 3

print("P(x) values\t\t¬(∀xP(x))\t∃x(¬P(x))\tEquivalent?")

equivalent = True

for values in itertools.product([False, True], repeat=domain_size):
    
    # Left side: ¬(∀x P(x))
    left_side = not all(values)
    
    # Right side: ∃x (¬P(x))
    right_side = any(not v for v in values)
    
    is_equal = left_side == right_side
    
    print(f"{values}\t{left_side}\t\t{right_side}\t\t{is_equal}")
    
    if not is_equal:
        equivalent = False

print("\nFinal Result:")
if equivalent:
    print("¬(∀xP(x)) is logically equivalent to ∃x(¬P(x)).")
else:
    print("The expressions are NOT logically equivalent.")
''',
    output: '''
P(x) values            ¬(∀xP(x))    ∃x(¬P(x))    Equivalent?
(False, False, False)  True         True         True
(False, False, True)   True         True         True
(False, True, False)   True         True         True
(False, True, True)    True         True         True
(True, False, False)   True         True         True
(True, False, True)    True         True         True
(True, True, False)    True         True         True
(True, True, True)     False        False        True

Final Result:
¬(∀xP(x)) is logically equivalent to ∃x(¬P(x)).
''',
  );
}
