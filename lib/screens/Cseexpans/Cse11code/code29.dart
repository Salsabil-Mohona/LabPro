import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code29 extends CodeOutputTemplatePage {
  Code29({super.key})
      : super(
    labTitle: "Factorial Using Recursive and Non-Recursive Functions",
    code: '''
#include <stdio.h>

int factRec(int n) {
    if (n == 0)
        return 1;
    return n * factRec(n - 1);
}

int factNonRec(int n) {
    int fact = 1;
    for (int i = 1; i <= n; i++)
        fact *= i;
    return fact;
}

int main() {
    int n;
    printf("Enter a number: ");
    scanf("%d", &n);

    printf("Recursive Factorial = %d\\n", factRec(n));
    printf("Non-Recursive Factorial = %d\\n", factNonRec(n));

    return 0;
}
''',
    output: '''
Enter a number: 5
Recursive Factorial = 120
Non-Recursive Factorial = 120
''',
  );
}
