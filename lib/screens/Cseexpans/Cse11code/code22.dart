import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code22 extends CodeOutputTemplatePage {
  Code22({super.key})
      : super(
    labTitle: "Frequency of a Number in an Array",
    code: '''
#include <stdio.h>

int main() {
    int a[100], n, i, key, count = 0;

    printf("Enter number of elements: ");
    scanf("%d", &n);

    printf("Enter elements: ");
    for (i = 0; i < n; i++)
        scanf("%d", &a[i]);

    printf("Enter number to find frequency: ");
    scanf("%d", &key);

    for (i = 0; i < n; i++)
        if (a[i] == key)
            count++;

    printf("Frequency of %d = %d\\n", key, count);
    return 0;
}
''',
    output: '''
Frequency of 5 = 3
''',
  );
}
