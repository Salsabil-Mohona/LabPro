import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code59 extends CodeOutputTemplatePage {
  Code59({super.key})
      : super(
    labTitle: "Display Arguments Entered by User",
    code: '''
#include <stdio.h>

int main() {
    int n;
    printf("Enter number of arguments: ");
    scanf("%d", &n);

    char args[n][50]; // assuming max 50 chars per argument
    for (int i = 0; i < n; i++) {
        printf("Enter argument %d: ", i+1);
        scanf("%s", args[i]);
    }

    printf("\\nArguments entered:\\n");
    for (int i = 0; i < n; i++) {
        printf("arg[%d] = %s\\n", i, args[i]);
    }

    return 0;
}
''',
    output: '''
Enter number of arguments: 3
Enter argument 1: Hello
Enter argument 2: World
Enter argument 3: C

Arguments entered:
arg[0] = Hello
arg[1] = World
arg[2] = C
''',
  );
}
