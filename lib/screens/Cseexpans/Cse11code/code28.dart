import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code28 extends CodeOutputTemplatePage {
  Code28({super.key})
      : super(
    labTitle: "Find Position of a Substring",
    code: '''
#include <stdio.h>
#include <string.h>

int main() {
    char s[200], t[50];
    char *pos;

    printf("Enter string S: ");
    gets(s);

    printf("Enter string T: ");
    gets(t);

    pos = strstr(s, t);

    if (pos != NULL)
        printf("Position = %d\\n", pos - s);
    else
        printf("-1\\n");

    return 0;
}
''',
    output: '''
Position = 5
''',
  );
}
