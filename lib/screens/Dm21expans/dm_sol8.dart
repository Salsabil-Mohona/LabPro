import 'dm_sol_ui.dart';

class DmSol8 extends CodeOutputTemplatePage {
  DmSol8({super.key})
      : super(
    labTitle: "Lab 4:  Functions and Mappings (One-to-One, Onto, and Composition)",
    code: '''
def compute_sequence(n):
    a = 1  # a0
    sequence = [a]
    
    for i in range(1, n + 1):
        a = 3*a - 2
        sequence.append(a)
    
    return sequence

terms = compute_sequence(10)

print("First 10 terms of the sequence:")
for i, value in enumerate(terms):
    print(f"a{i} =", value)
''',
    output: '''
   First 10 terms of the sequence:
a0 = 1
a1 = 1
a2 = 1
a3 = 1
a4 = 1
a5 = 1
a6 = 1
a7 = 1
a8 = 1
a9 = 1
a10 = 1 
''',
  );
}
