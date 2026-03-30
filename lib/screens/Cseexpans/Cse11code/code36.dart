import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code36 extends CodeOutputTemplatePage {
  Code36({super.key})
      : super(
    labTitle: "Length of String Using Pointers",
    code: '''
#include <stdio.h>

int stringLength(char *str) {
    int length = 0;
    while (*str++) length++;
    return length;
}

int main() {
    char str[100];
    printf("Enter a string: ");
    scanf("%s", str);

    int len = stringLength(str);
    printf("Length of the string: %d\\n", len);
    return 0;
}
''',
    output: '''
Enter a string: Hello
Length of the string: 5
''',
  );
}
