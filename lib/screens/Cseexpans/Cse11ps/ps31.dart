import 'package:androidstudiofiles/screens/Dsaexpans/dsa_ui.dart';

class Ps31 extends LabTemplatePage {
  Ps31({super.key})
      : super(
    labTitle: "Fibonacci Series",
    problemStatement:
    "Write C programs that use both recursive and non-recursive functions to print the Fibonacci series.",
    solutionClue:
    "For the recursive function: define a function fib(n) that returns the nth Fibonacci number using fib(n-1) + fib(n-2).\n"
        "For the non-recursive function: use a loop to generate the series iteratively by maintaining two previous numbers.\n"
        "Print the first n terms of the Fibonacci series using both methods.",
  );
}
