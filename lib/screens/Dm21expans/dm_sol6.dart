import 'dm_sol_ui.dart';

class DmSol6 extends CodeOutputTemplatePage {
  DmSol6({super.key})
      : super(
    labTitle: "Lab 3:Set Operations and Computer Representation of Sets",
    code: '''
import numpy as np
import matplotlib.pyplot as plt

# Define non-injective function
def f(x):
    return x**2

# Generate x values
x = np.linspace(-5, 5, 400)
y = f(x)

plt.figure()
plt.plot(x, y, label="f(x) = x^2")
plt.scatter([-2, 2], [4, 4], color='red')  # Highlight non-injective points

plt.title("Non-Injective Function: f(x) = x^2")
plt.xlabel("x")
plt.ylabel("f(x)")
plt.legend()
plt.grid(True)

plt.show()
print("Analysis:")
print("f(-2) =", f(-2))
print("f(2)  =", f(2))
print("Since f(-2) = f(2), the function is NOT injective.")


''',
    output: '''
Analysis:
f(-2) = 4
f(2)  = 4
Since f(-2) = f(2), the function is NOT injective.

''',
  );
}
