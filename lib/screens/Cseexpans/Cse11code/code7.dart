import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code7 extends CodeOutputTemplatePage {
  Code7({super.key})
      : super(
    labTitle: "Sum of Individual Digits of a Positive Integer",
    code: '''
#include <stdio.h>

int main() {
    int num, sum = 0, temp;

    printf("Enter a positive integer: ");
    scanf("%d", &num);

    temp = num;
    while (temp > 0) {
        sum += temp % 10;
        temp /= 10;
    }

    printf("Sum of digits of %d = %d\\n", num, sum);
    return 0;
}
''',
    output: '''
Enter a positive integer: 456
Sum of digits of 456 = 15
''',
  );
}
