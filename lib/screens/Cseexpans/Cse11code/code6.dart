import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code6 extends CodeOutputTemplatePage {
  Code6({super.key})
      : super(
    labTitle: "Evaluate Expression (x + y) * (x - y)",
    code: '''
#include <stdio.h>

int main() {
    int x, y;
    int result;

    printf("Enter values of x and y: ");
    scanf("%d %d", &x, &y);

    result = (x + y) * (x - y);

    printf("Result = %d\\n", result);
    return 0;
}
''',
    output: '''
Enter values of x and y: 8 2
Result = 60
''',
  );
}
