import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code17 extends CodeOutputTemplatePage {
  Code17({super.key})
      : super(
    labTitle: "Second Largest Integer in an Array",
    code: '''
#include <stdio.h>

int main() {
    int n, i, largest, second;
    int a[100];

    printf("Enter number of elements: ");
    scanf("%d", &n);

    printf("Enter elements: ");
    for (i = 0; i < n; i++)
        scanf("%d", &a[i]);

    largest = second = -99999;

    for (i = 0; i < n; i++) {
        if (a[i] > largest) {
            second = largest;
            largest = a[i];
        } else if (a[i] > second && a[i] != largest) {
            second = a[i];
        }
    }

    printf("Second largest = %d\\n", second);
    return 0;
}
''',
    output: '''
Enter number of elements: 5
Enter elements: 10 45 30 25 40
Second largest = 40
''',
  );
}
