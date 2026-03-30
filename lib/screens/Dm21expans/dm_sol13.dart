import 'dm_sol_ui.dart';

class DmSol13 extends CodeOutputTemplatePage {
  DmSol13({super.key})
      : super(
    labTitle: "Lab 7:  Number Theory and Modular Arithmetic",
    code: '''
import matplotlib.pyplot as plt

n = list(range(50))
mod7 = [i % 7 for i in n]
mod12 = [i % 12 for i in n]

# Plot residues mod 7
plt.figure()
plt.plot(n, mod7, marker='o')
plt.xlabel("n")
plt.ylabel("n mod 7")
plt.title("Residues modulo 7")
plt.show()

plt.figure()
plt.plot(n, mod12, marker='o')
plt.xlabel("n")
plt.ylabel("n mod 12")
plt.title("Residues modulo 12")
plt.show()

''',
    output: '''
 🔹 Modulo 7 plot

Residues repeat as:
0,1,2,3,4,5,6

Pattern repeats every 7 steps
Clear periodicity = 7

🔹 Modulo 12 plot

Residues repeat as:
0,1,2,…,11

Pattern repeats every 12 steps
Clear periodicity = 12
''',
  );
}
