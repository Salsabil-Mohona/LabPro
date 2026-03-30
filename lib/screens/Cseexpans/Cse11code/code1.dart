import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code1 extends CodeOutputTemplatePage {
  Code1({super.key})
      : super(
  labTitle: "Even or Odd Using Ternary Operator",
  code: '''
#include <stdio.h>

int main() {
    int num;
    printf("Enter a number: ");
    scanf("%d", &num);

    (num % 2 == 0)
        ? printf("%d is even\\n", num)
        : printf("%d is odd\\n", num);

    return 0;
}
''',
  output: '''
Enter a number: 7
7 is odd
''',
  );
  }

