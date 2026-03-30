import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code31 extends CodeOutputTemplatePage {
  Code31({super.key})
      : super(
    labTitle: "Fibonacci Series Using Recursive and Non-Recursive Functions",
    code: '''
#include <stdio.h>

int fibRec(int n) {
    if (n == 0) return 0;
    if (n == 1) return 1;
    return fibRec(n - 1) + fibRec(n - 2);
}

void fibNonRec(int n) {
    int a = 0, b = 1, c;
    for (int i = 0; i < n; i++) {
        printf("%d ", a);
        c = a + b;
        a = b;
        b = c;
    }
}

int main() {
    int n;
    printf("Enter number of terms: ");
    scanf("%d", &n);

    printf("Recursive Fibonacci: ");
    for (int i = 0; i < n; i++)
        printf("%d ", fibRec(i));

    printf("\\nNon-Recursive Fibonacci: ");
    fibNonRec(n);

    return 0;
}
''',
    output: '''
Enter number of terms: 6
Recursive Fibonacci: 0 1 1 2 3 5
Non-Recursive Fibonacci: 0 1 1 2 3 5
''',
  );
}
