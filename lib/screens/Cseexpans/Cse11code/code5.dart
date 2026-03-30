import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code5 extends CodeOutputTemplatePage {
  Code5({super.key})
      : super(
    labTitle: "Evaluate Expression (x + y) / (x - y)",
    code: '''
#include <stdio.h>

int main() {
    int x, y;
    float result;

    printf("Enter values of x and y: ");
    scanf("%d %d", &x, &y);

    result = (float)(x + y) / (x - y);

    printf("Result = %.2f\\n", result);
    return 0;
}
''',
    output: '''
Enter values of x and y: 8 2
Result = 1.67
''',
  );
}
