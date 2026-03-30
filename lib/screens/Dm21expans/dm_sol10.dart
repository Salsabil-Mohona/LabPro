import 'dm_sol_ui.dart';

class DmSol10 extends CodeOutputTemplatePage {
  DmSol10({super.key})
      : super(
    labTitle: "Lab 5:  Sequences, Recurrence Relations, and Summations",
    code: '''
import itertools

letters = ['A', 'B', 'C', 'D']

passwords = list(itertools.permutations(letters, 3))
for p in passwords:
    print(''.join(p))

print("Total passwords:", len(passwords))

''',
    output: '''
  ABC
ABD
ACB
ACD
ADB
ADC
BAC
BAD
BCA
BCD
BDA
BDC
CAB
CAD
CBA
CBD
CDA
CDB
DAB
DAC
DBA
DBC
DCA
DCB
Total passwords: 24
''',
  );
}
