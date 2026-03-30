import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code9 extends CodeOutputTemplatePage {
  Code9({super.key})
      : super(
    labTitle: "Prime Numbers Between 1 and n",
    code: '''
#include <stdio.h>

int main() {
    int n, i, j, isPrime;

    printf("Enter value of n: ");
    scanf("%d", &n);

    printf("Prime numbers between 1 and %d: ", n);
    for (i = 2; i <= n; i++) {
        isPrime = 1;
        for (j = 2; j*j <= i; j++) {
            if (i % j == 0) {
                isPrime = 0;
                break;
            }
        }
        if (isPrime)
            printf("%d ", i);
    }
    printf("\\n");
    return 0;
}
''',
    output: '''
Enter value of n: 20
Prime numbers between 1 and 20: 2 3 5 7 11 13 17 19
''',
  );
}
