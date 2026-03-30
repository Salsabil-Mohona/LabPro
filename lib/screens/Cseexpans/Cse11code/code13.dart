import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code13 extends CodeOutputTemplatePage {
  Code13({super.key})
      : super(
    labTitle: "Calculate Series Sum",
    code: '''
#include <stdio.h>

long long factorial(int n) {
    long long fact = 1;
    for(int i = 1; i <= n; i++)
        fact *= i;
    return fact;
}

int main() {
    int x;
    double sum = 1.0;
    int sign = -1;

    printf("Enter value of x: ");
    scanf("%d", &x);

    for(int i = 2; i <= 10; i += 2) {
        sum += sign * (double)(pow(x, i) / factorial(i));
        sign = -sign;
    }

    printf("Sum = %.4f\\n", sum);
    return 0;
}
''',
    output: '''
Enter value of x: 2
Sum = 0.1353
''',
  );
}
