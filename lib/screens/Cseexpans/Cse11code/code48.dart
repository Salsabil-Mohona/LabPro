import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code48 extends CodeOutputTemplatePage {
  Code48({super.key})
      : super(
    labTitle: "Geometric Progression Sum with Error Checking",
    code: '''
#include <stdio.h>
#include <math.h>

int main() {
    int n;
    double x, sum;

    while (1) {
        printf("Enter x and n: ");
        if (scanf("%lf %d", &x, &n) != 2) {
            printf("Invalid input. Try again.\\n");
            while(getchar() != '\\n'); // clear input buffer
            continue;
        }

        if (n < 0) {
            printf("Error: n must be >= 0. Try again.\\n");
            continue;
        }

        sum = 0;
        for (int i = 0; i <= n; i++) {
            sum += pow(x, i);
        }

        printf("x = %.2f, n = %d, Sum = %.2f\\n", x, n, sum);
        break;
    }

    return 0;
}
''',
    output: '''
Enter x and n: 5 3
x = 5.00, n = 3, Sum = 156.00
''',
  );
}
