import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code3 extends CodeOutputTemplatePage {
  Code3({super.key})
      : super(
    labTitle: "Evaluate Arithmetic Expression",
    code: '''
#include <stdio.h>

int main() {
    int a, b, c, d, e, f, g;
    int result;

    printf("Enter values of a b c d e f g: ");
    scanf("%d %d %d %d %d %d %d", &a, &b, &c, &d, &e, &f, &g);

    result = (a + b / c * d - e) * (f - g);

    printf("Result = %d\\n", result);
    return 0;
}
''',
    output: '''
Enter values of a b c d e f g: 10 6 3 2 4 8 5
Result = 24
''',
  );
}