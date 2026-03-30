import 'dm_sol_ui.dart';

class DmSol9 extends CodeOutputTemplatePage {
  DmSol9({super.key})
      : super(
    labTitle: "Lab 5:  Sequences, Recurrence Relations, and Summations",
    code: '''
import numpy as np
import matplotlib.pyplot as plt

a1 = 2
d = 3
r = 2
n = 10
n_values = np.arange(1, n+1)

arithmetic = a1 + (n_values - 1) * d

geometric = a1 * (r ** (n_values - 1))
plt.figure()
plt.plot(n_values, arithmetic, marker='o', label="Arithmetic (a1=2, d=3)")
plt.plot(n_values, geometric, marker='s', label="Geometric (a1=2, r=2)")

plt.title("Arithmetic vs Geometric Sequence")
plt.xlabel("n")
plt.ylabel("Term Value")
plt.legend()
plt.grid(True)

plt.show()
print("n\tArithmetic\tGeometric")
for i in range(n):
    print(f"{n_values[i]}\t{arithmetic[i]}\t\t{geometric[i]}")

''',
    output: '''
  n	Arithmetic	Geometric
1	2		2
2	5		4
3	8		8
4	11		16
5	14		32
6	17		64
7	20		128
8	23		256
9	26		512
10	29		1024

''',
  );
}
