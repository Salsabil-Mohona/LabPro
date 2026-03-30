import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code37 extends CodeOutputTemplatePage {
  Code37({super.key})
      : super(
    labTitle: "Compare Two Strings Using Pointers",
    code: '''
#include <stdio.h>

int compareStrings(char *str1, char *str2) {
    while (*str1 && (*str1 == *str2)) {
        str1++;
        str2++;
    }
    return *str1 - *str2;
}

int main() {
    char str1[100], str2[100];
    printf("Enter first string: ");
    scanf("%s", str1);
    printf("Enter second string: ");
    scanf("%s", str2);

    int result = compareStrings(str1, str2);
    if (result == 0)
        printf("Strings are equal\\n");
    else
        printf("Strings are not equal\\n");
    return 0;
}
''',
    output: '''
Enter first string: Hello
Enter second string: Hello
Strings are equal
''',
  );
}
