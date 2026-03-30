import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code20 extends CodeOutputTemplatePage {
  Code20({super.key})
      : super(
    labTitle: "Count Positive, Negative, Odd and Even Numbers",
    code: '''
#include <stdio.h>

int main() {
    int a[100], n, i;
    int pos = 0, neg = 0, even = 0, odd = 0;

    printf("Enter number of elements: ");
    scanf("%d", &n);

    printf("Enter elements: ");
    for (i = 0; i < n; i++) {
        scanf("%d", &a[i]);
        if (a[i] >= 0) pos++;
        else neg++;
        if (a[i] % 2 == 0) even++;
        else odd++;
    }

    printf("Positive = %d\\nNegative = %d\\nEven = %d\\nOdd = %d\\n",
           pos, neg, even, odd);

    return 0;
}
''',
    output: '''
Positive = 3
Negative = 2
Even = 2
Odd = 3
''',
  );
}
