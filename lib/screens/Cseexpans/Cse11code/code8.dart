import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code8 extends CodeOutputTemplatePage {
  Code8({super.key})
      : super(
    labTitle: "First n Terms of Fibonacci Sequence",
    code: '''
#include <stdio.h>

int main() {
    int n, i;
    long long a = 0, b = 1, next;

    printf("Enter number of terms: ");
    scanf("%d", &n);

    printf("Fibonacci sequence: ");
    for (i = 1; i <= n; i++) {
        if (i == 1) {
            printf("%lld ", a);
            continue;
        }
        if (i == 2) {
            printf("%lld ", b);
            continue;
        }
        next = a + b;
        printf("%lld ", next);
        a = b;
        b = next;
    }
    printf("\\n");
    return 0;
}
''',
    output: '''
Enter number of terms: 8
Fibonacci sequence: 0 1 1 2 3 5 8 13
''',
  );
}
