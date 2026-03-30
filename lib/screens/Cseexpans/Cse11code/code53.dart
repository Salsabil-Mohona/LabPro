import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code53 extends CodeOutputTemplatePage {
  Code53({super.key})
      : super(
    labTitle: "Symbolic Constants for Arithmetic Operators",
    code: '''
#include <stdio.h>

#define ADD '+'
#define SUB '-'
#define MUL '*'
#define DIV '/'

int main() {
    int a = 10, b = 5;

    printf("Using symbolic constants:\\n");
    printf("%d %c %d = %d\\n", a, ADD, b, a + b);
    printf("%d %c %d = %d\\n", a, SUB, b, a - b);
    printf("%d %c %d = %d\\n", a, MUL, b, a * b);
    printf("%d %c %d = %d\\n", a, DIV, b, a / b);

    return 0;
}
''',
    output: '''
Using symbolic constants:
10 + 5 = 15
10 - 5 = 5
10 * 5 = 50
10 / 5 = 2
''',
  );
}
