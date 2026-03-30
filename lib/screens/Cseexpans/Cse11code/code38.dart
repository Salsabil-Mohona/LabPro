import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code38 extends CodeOutputTemplatePage {
  Code38({super.key})
      : super(
    labTitle: "Copy String Using Pointers",
    code: '''
#include <stdio.h>

void copyString(char *src, char *dest) {
    while (*src) {
        *dest = *src;
        src++;
        dest++;
    }
    *dest = '\\0';
}

int main() {
    char src[100], dest[100];
    printf("Enter source string: ");
    scanf("%s", src);

    copyString(src, dest);
    printf("Copied string: %s\\n", dest);
    return 0;
}
''',
    output: '''
Enter source string: Hello
Copied string: Hello
''',
  );
}
