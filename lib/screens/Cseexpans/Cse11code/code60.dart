import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code60 extends CodeOutputTemplatePage {
  Code60({super.key})
      : super(
    labTitle: "Arithmetic Operations from User Input",
    code: '''
#include <stdio.h>

int main() {
    double a, b;

    printf("Enter first number: ");
    scanf("%lf", &a);
    printf("Enter second number: ");
    scanf("%lf", &b);

    printf("Addition: %.2f\\n", a + b);
    printf("Subtraction: %.2f\\n", a - b);
    printf("Multiplication: %.2f\\n", a * b);
    if (b != 0)
        printf("Division: %.2f\\n", a / b);
    else
        printf("Division: Error! Division by zero.\\n");

    return 0;
}
''',
    output: '''
Enter first number: 10
Enter second number: 5
Addition: 15.00
Subtraction: 5.00
Multiplication: 50.00
Division: 2.00
''',
  );
}
