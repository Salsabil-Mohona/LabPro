import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code12 extends CodeOutputTemplatePage {
  Code12({super.key})
      : super(
    labTitle: "Program: Simple Calculator Using Switch",
    code: '''
#include <stdio.h>

int main() {
    int a, b;
    char op;

    printf("Enter two integers: ");
    scanf("%d %d", &a, &b);

    printf("Enter operator (+, -, *, /, %%): ");
    scanf(" %c", &op);

    switch (op) {
        case '+':
            printf("Result = %d\\n", a + b);
            break;
        case '-':
            printf("Result = %d\\n", a - b);
            break;
        case '*':
            printf("Result = %d\\n", a * b);
            break;
        case '/':
            printf("Result = %d\\n", a / b);
            break;
        case '%':
            printf("Result = %d\\n", a % b);
            break;
        default:
            printf("Invalid operator\\n");
    }
    return 0;
}
''',
    output: '''
Enter two integers: 10 5
Enter operator (+, -, *, /, %): *
Result = 50
''',
  );
}
