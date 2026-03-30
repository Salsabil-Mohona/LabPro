import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code23 extends CodeOutputTemplatePage {
  Code23({super.key})
      : super(
    labTitle: "Insert a Substring into a String",
    code: '''
#include <stdio.h>
#include <string.h>

void insertSubstring(char main[], char sub[], int pos) {
    char result[200];
    int i, j = 0;

    for (i = 0; i < pos; i++)
        result[j++] = main[i];

    for (i = 0; sub[i] != '\\0'; i++)
        result[j++] = sub[i];

    for (i = pos; main[i] != '\\0'; i++)
        result[j++] = main[i];

    result[j] = '\\0';
    printf("Resulting string: %s\\n", result);
}

int main() {
    char mainStr[100], subStr[50];
    int pos;

    printf("Enter main string: ");
    gets(mainStr);

    printf("Enter substring: ");
    gets(subStr);

    printf("Enter position: ");
    scanf("%d", &pos);

    insertSubstring(mainStr, subStr, pos);
    return 0;
}
''',
    output: '''
Resulting string: HelloWorld
''',
  );
}
