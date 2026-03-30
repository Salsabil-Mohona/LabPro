import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code30 extends CodeOutputTemplatePage {
  Code30({super.key})
      : super(
    labTitle: "GCD Using Recursive and Non-Recursive Functions",
    code: '''
#include <stdio.h>

int gcdRec(int a, int b) {
    if (b == 0)
        return a;
    return gcdRec(b, a % b);
}

int gcdNonRec(int a, int b) {
    int temp;
    while (b != 0) {
        temp = b;
        b = a % b;
        a = temp;
    }
    return a;
}

int main() {
    int a, b;
    printf("Enter two numbers: ");
    scanf("%d %d", &a, &b);

    printf("Recursive GCD = %d\\n", gcdRec(a, b));
    printf("Non-Recursive GCD = %d\\n", gcdNonRec(a, b));

    return 0;
}
''',
    output: '''
Enter two numbers: 24 18
Recursive GCD = 6
Non-Recursive GCD = 6
''',
  );
}
