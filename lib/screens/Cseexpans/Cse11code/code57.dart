import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code57 extends CodeOutputTemplatePage {
  Code57({super.key})
      : super(
    labTitle: "Merge Two Files into a Third File",
    code: '''
#include <stdio.h>

int main() {
    FILE *f1, *f2, *f3;
    char ch;

    f1 = fopen("DATA1.txt", "r");
    f2 = fopen("DATA2.txt", "r");
    f3 = fopen("DATA.txt", "w");

    if (!f1 || !f2 || !f3) {
        printf("Error opening files.\\n");
        return 1;
    }

    while ((ch = fgetc(f1)) != EOF) fputc(ch, f3);
    while ((ch = fgetc(f2)) != EOF) fputc(ch, f3);

    printf("Files merged successfully into DATA.txt\\n");

    fclose(f1);
    fclose(f2);
    fclose(f3);
    return 0;
}
''',
    output: '''
Files merged successfully into DATA.txt
''',
  );
}
