import 'dsa_soln_ui.dart';

class DSCode6 extends CodeOutputTemplatePage {
  DSCode6({super.key})
      : super(
          labTitle: "Lab 6: Recursion",
          code: '''
#include <iostream>
using namespace std;

int factorial(int n) {
    if(n == 0)
        return 1;
    return n * factorial(n - 1);
}

int fibonacci(int n) {
    if(n <= 1)
        return n;
    return fibonacci(n - 1) + fibonacci(n - 2);
}

int main() {
    cout << "Factorial of 5: " << factorial(5) << endl;
    cout << "Fibonacci of 6: " << fibonacci(6);
}
''',
          output: '''
Factorial of 5: 120
Fibonacci of 6: 8
''',
        );
}
