import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';
class Code4 extends CodeOutputTemplatePage {
  Code4({super.key})
      : super(
    labTitle: "Sum of Digits of a 3 Digit Number",
    code: '''
#include <stdio.h>

int main() {
    int num, sum = 0;

    printf("Enter a 3 digit number: ");
    scanf("%d", &num);

    sum = (num / 100) + (num / 10) % 10 + (num % 10);

    printf("Sum of digits = %d\\n", sum);
    return 0;
}
''',
    output: '''
Enter a 3 digit number: 345
Sum of digits = 12
''',
  );
}
