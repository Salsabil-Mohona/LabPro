import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';


class Code2 extends CodeOutputTemplatePage {
  Code2({super.key})
      : super(
    labTitle: "Addition Without Using + Operator",
    code: '''
#include <stdio.h>

int main() {
    int a, b, sum;

    printf("Enter two numbers: ");
    scanf("%d %d", &a, &b);

    sum = a - (-b);

    printf("Sum = %d\\n", sum);
    return 0;
}
''',
    output: '''
Enter two numbers: 5 7
Sum = 12
''',
  );
}
