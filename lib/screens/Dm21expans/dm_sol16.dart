import 'dm_sol_ui.dart';

class DmSol16 extends CodeOutputTemplatePage {
  DmSol16({super.key})
      : super(
    labTitle: "Lab 10:   Graph Models and Representation",
    code: '''
def verify_euler(V, E, F, name):
    value = V - E + F
    print(f"{name}: V - E + F = {V} - {E} + {F} = {value}")

# Tetrahedron
verify_euler(4, 6, 4, "Tetrahedron")

# Cube
verify_euler(8, 12, 6, "Cube")

''',
    output: '''
Tetrahedron: V - E + F = 4 - 6 + 4 = 2
Cube: V - E + F = 8 - 12 + 6 = 2

''',
  );
}
