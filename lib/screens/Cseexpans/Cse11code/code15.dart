import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code15 extends CodeOutputTemplatePage {
  Code15({super.key})
      : super(
    labTitle: "Check Armstrong Number",
    code: '''
#include <stdio.h>

int main() {
    int num, temp, sum = 0, digit;

    printf("Enter a 3 digit number: ");
    scanf("%d", &num);

    temp = num;
    while (temp > 0) {
        digit = temp % 10;
        sum += digit * digit * digit;
        temp /= 10;
    }

    if (sum == num)
        printf("%d is an Armstrong number\\n", num);
    else
        printf("%d is not an Armstrong number\\n", num);

    return 0;
}
''',
    output: '''
Enter a 3 digit number: 153
153 is an Armstrong number
''',
  );
}