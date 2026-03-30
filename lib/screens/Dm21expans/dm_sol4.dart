import 'dm_sol_ui.dart';

class DmSol4 extends CodeOutputTemplatePage {
  DmSol4({super.key})
      : super(
    labTitle: "Lab 2:Predicates, Quantifiers, and Rules of Inference",
    code: '''
U = [1, 2, 3, 4, 5, 6, 7, 8]
A = {2, 4, 6, 8}

bitstring = ""

for element in U:
    if element in A:
        bitstring += "1"
    else:
        bitstring += "0"

print("Universal Set U:", U)
print("Set A:", A)
print("Bitstring representation of A:", bitstring)

''',
    output: '''
Universal Set U: [1, 2, 3, 4, 5, 6, 7, 8]
Set A: {8, 2, 4, 6}
Bitstring representation of A: 01010101
''',
  );
}
