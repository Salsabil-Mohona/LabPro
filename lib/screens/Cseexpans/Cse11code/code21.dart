import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code21 extends CodeOutputTemplatePage {
  Code21({super.key})
      : super(
    labTitle: "Merge Two Sorted Arrays",
    code: '''
#include <stdio.h>

int main() {
    int a[5] = {1, 3, 5, 7, 9};
    int b[5] = {2, 4, 6, 8, 10};
    int c[10];
    int i = 0, j = 0, k = 0;

    while (i < 5 && j < 5) {
        if (a[i] < b[j])
            c[k++] = a[i++];
        else
            c[k++] = b[j++];
    }

    while (i < 5)
        c[k++] = a[i++];
    while (j < 5)
        c[k++] = b[j++];

    printf("Merged array:\\n");
    for (i = 0; i < 10; i++)
        printf("%d ", c[i]);

    return 0;
}
''',
    output: '''
Merged array:
1 2 3 4 5 6 7 8 9 10
''',
  );
}
