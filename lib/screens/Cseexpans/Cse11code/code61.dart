import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code61 extends CodeOutputTemplatePage {
  Code61({super.key})
      : super(
    labTitle: "Display File Contents from User Input Filename",
    code: '''
#include <stdio.h>

int main() {
    char filename[100];
    printf("Enter file name: ");
    scanf("%s", filename);

    FILE *fp = fopen(filename, "r");
    if (fp == NULL) {
        printf("Error: Cannot open file %s\\n", filename);
        return 1;
    }

    char ch;
    printf("Contents of %s:\\n", filename);
    while ((ch = fgetc(fp)) != EOF) {
        putchar(ch);
    }

    fclose(fp);
    return 0;
}
''',
    output: '''
Enter file name: input.txt
Contents of input.txt:
Hello, this is a sample file.
It contains multiple lines of text.
''',
  );
}
