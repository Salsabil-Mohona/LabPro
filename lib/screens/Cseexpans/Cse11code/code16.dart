import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code16 extends CodeOutputTemplatePage {
  Code16({super.key})
      : super(
    labTitle: "Print Numbers in Triangular Form",
    code: '''
#include <stdio.h>

int main() {
    int i, j, n = 4;

    for (i = 1; i <= n; i++) {
        for (j = 1; j <= i; j++) {
            printf("%d ", j);
        }
        printf("\\n");
    }
    return 0;
}
''',
    output: '''
1
1 2
1 2 3
1 2 3 4
''',
  );
}
