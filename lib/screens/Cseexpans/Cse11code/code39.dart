import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code39 extends CodeOutputTemplatePage {
  Code39({super.key})
      : super(
    labTitle: "Reverse String Using Pointers",
    code: '''
#include <stdio.h>
#include <string.h>

void reverseString(char *str) {
    char *start = str;
    char *end = str + strlen(str) - 1;
    char temp;
    while (start < end) {
        temp = *start;
        *start = *end;
        *end = temp;
        start++;
        end--;
    }
}

int main() {
    char str[100];
    printf("Enter a string: ");
    scanf("%s", str);

    reverseString(str);
    printf("Reversed string: %s\\n", str);
    return 0;
}
''',
    output: '''
Enter a string: Hello
Reversed string: olleH
''',
  );
}
