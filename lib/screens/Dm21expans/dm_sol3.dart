import 'dm_sol_ui.dart';

class DmSol3 extends CodeOutputTemplatePage {
  DmSol3({super.key})
      : super(
    labTitle: "Lab 2:Predicates, Quantifiers, and Rules of Inference",
    code: '''
domain = ["apple", "orange", "banana", "umbrella"]

# Define predicate
def P(s):
    return s[0].lower() in ['a', 'e', 'i', 'o', 'u']

left_side = not all(P(s) for s in domain)

right_side = any(not P(s) for s in domain)

print("Domain:", domain)
print("P(s): s starts with a vowel\n")

print("¬(∀s P(s)) =", left_side)
print("∃s (¬P(s)) =", right_side)
print("\nEquivalent?", left_side == right_side)
''',
    output: '''
Domain: ['apple', 'orange', 'banana', 'umbrella']
P(s): s starts with a vowel

¬(∀s P(s)) = True
∃s (¬P(s)) = True

Equivalent? True
''',
  );
}
