import 'dm_sol_ui.dart';

class DmSol7 extends CodeOutputTemplatePage {
  DmSol7({super.key})
      : super(
    labTitle: "Lab 4:  Functions and Mappings (One-to-One, Onto, and Composition)",
    code: '''
import numpy as np
def f(x):
    return x**2

domain = np.linspace(-2, 2, 1000)
outputs = f(domain)

unique_outputs = np.unique(np.round(outputs, 5))
injective = len(unique_outputs) == len(domain)

min_output = np.min(outputs)
max_output = np.max(outputs)

surjective = (abs(min_output - 0) < 1e-5) and (abs(max_output - 4) < 1e-5)
print("Checking f(x) = x^2 on domain [-2,2] and codomain [0,4]\n")

print("Injective?:", injective)
print("Surjective?:", surjective)

print("\nRange of f(x):")
print("Minimum value:", min_output)
print("Maximum value:", max_output)

print("\nExample showing non-injectivity:")
print("f(-1) =", f(-1))
print("f(1)  =", f(1))

''',
    output: '''
    Checking f(x) = x^2 on domain [-2,2] and codomain [0,4]

Injective?: False
Surjective?: True

Range of f(x):
Minimum value: 0.0
Maximum value: 4.0

Example showing non-injectivity:
f(-1) = 1
f(1)  = 1
''',
  );
}
