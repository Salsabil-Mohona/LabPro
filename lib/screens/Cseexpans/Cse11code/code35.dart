import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code35 extends CodeOutputTemplatePage {
  Code35({super.key})
      : super(
    labTitle: "Concatenate Two Strings Using Pointers",
    code: '''
#include <stdio.h>

void concatenate(char *str1, char *str2) {
    while (*str1) str1++; // Move to end of first string
    while (*str2) {
        *str1 = *str2;
        str1++;
        str2++;
    }
    *str1 = '\\0'; // Null terminate
}

int main() {
    char str1[100], str2[100];
    printf("Enter first string: ");
    scanf("%s", str1);
    printf("Enter second string: ");
    scanf("%s", str2);

    concatenate(str1, str2);
    printf("Concatenated string: %s\\n", str1);
    return 0;
}
''',
    output: '''
Enter first string: Hello
Enter second string: World
Concatenated string: HelloWorld
''',
  );
}
