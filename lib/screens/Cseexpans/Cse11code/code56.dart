import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code56 extends CodeOutputTemplatePage {
  Code56({super.key})
      : super(
    labTitle: "Reverse First n Characters in a File",
    code: '''
#include <stdio.h>
#include <stdlib.h>

int main() {
    FILE *fp;
    int n, i;
    char *buffer, ch;

    printf("Enter number of characters to reverse: ");
    scanf("%d", &n);

    fp = fopen("input.txt", "r+");
    if (fp == NULL) {
        printf("Error: Cannot open file.\\n");
        return 1;
    }

    buffer = (char *)malloc(n * sizeof(char));
    if (buffer == NULL) {
        printf("Memory allocation failed.\\n");
        fclose(fp);
        return 1;
    }

    for (i = 0; i < n; i++) {
        if ((ch = fgetc(fp)) == EOF) break;
        buffer[i] = ch;
    }

    for (i--; i >= 0; i--) {
        fseek(fp, n - i - 1, SEEK_SET);
        fputc(buffer[i], fp);
    }

    printf("First %d characters reversed successfully.\\n", n);

    free(buffer);
    fclose(fp);
    return 0;
}
''',
    output: '''
Enter number of characters to reverse: 5
First 5 characters reversed successfully.
''',
  );
}
