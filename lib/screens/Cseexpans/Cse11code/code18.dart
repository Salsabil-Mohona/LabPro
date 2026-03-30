import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code18 extends CodeOutputTemplatePage {
  Code18({super.key})
      : super(
    labTitle: "Addition of Two Matrices",
    code: '''
#include <stdio.h>

int main() {
    int a[2][2], b[2][2], sum[2][2];
    int i, j;

    printf("Enter elements of first matrix:\\n");
    for (i = 0; i < 2; i++)
        for (j = 0; j < 2; j++)
            scanf("%d", &a[i][j]);

    printf("Enter elements of second matrix:\\n");
    for (i = 0; i < 2; i++)
        for (j = 0; j < 2; j++)
            scanf("%d", &b[i][j]);

    for (i = 0; i < 2; i++)
        for (j = 0; j < 2; j++)
            sum[i][j] = a[i][j] + b[i][j];

    printf("Sum matrix:\\n");
    for (i = 0; i < 2; i++) {
        for (j = 0; j < 2; j++)
            printf("%d ", sum[i][j]);
        printf("\\n");
    }
    return 0;
}
''',
    output: '''
Sum matrix:
6 8
10 12
''',
  );
}
