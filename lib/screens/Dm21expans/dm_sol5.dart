import 'dm_sol_ui.dart';

class DmSol5 extends CodeOutputTemplatePage {
  DmSol5({super.key})
      : super(
    labTitle: "Lab 3:Set Operations and Computer Representation of Sets",
    code: '''
def f(x):
    return 3*x + 1

def g(x):
    return x - 2

# Define compositions
def gof(x):  # g(f(x))
    return g(f(x))

def fog(x):  # f(g(x))
    return f(g(x))

print("x\tg(f(x))\tf(g(x))")
for x in range(-2, 3):
    print(f"{x}\t{gof(x)}\t\t{fog(x)}")

print("\nAlgebraic Forms:")
print("(g ∘ f)(x) = 3x - 1")
print("(f ∘ g)(x) = 3x - 5")

''',
    output: '''
x	g(f(x))	f(g(x))
-2	-7		-11
-1	-4		-8
0	-1		-5
1	2		-2
2	5		1

Algebraic Forms:
(g ∘ f)(x) = 3x - 1
(f ∘ g)(x) = 3x - 5
''',
  );
}
