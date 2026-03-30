import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code32 extends CodeOutputTemplatePage {
  Code32({super.key})
      : super(
    labTitle: "Tower of Hanoi Using Recursive and Non-Recursive Methods",
    code: '''
#include <stdio.h>

void hanoiRecursive(int n, char from, char to, char aux) {
    if (n == 1) {
        printf("Move disk 1 from %c to %c\\n", from, to);
        return;
    }
    hanoiRecursive(n - 1, from, aux, to);
    printf("Move disk %d from %c to %c\\n", n, from, to);
    hanoiRecursive(n - 1, aux, to, from);
}

/* Non-recursive version using formula:
   Total moves = 2^n - 1
   Disk movement pattern depends on whether n is even or odd
*/
void hanoiNonRecursive(int n) {
    int totalMoves = (1 << n) - 1;
    char src = 'A', aux = 'B', dest = 'C';

    if (n % 2 == 0) {
        char temp = dest;
        dest = aux;
        aux = temp;
    }

    for (int i = 1; i <= totalMoves; i++) {
        if (i % 3 == 1)
            printf("Move disk between %c and %c\\n", src, dest);
        else if (i % 3 == 2)
            printf("Move disk between %c and %c\\n", src, aux);
        else
            printf("Move disk between %c and %c\\n", aux, dest);
    }
}

int main() {
    int n;

    printf("Enter number of disks: ");
    scanf("%d", &n);

    printf("\\nRecursive Solution:\\n");
    hanoiRecursive(n, 'A', 'C', 'B');

    printf("\\nNon-Recursive Solution:\\n");
    hanoiNonRecursive(n);

    return 0;
}
''',
    output: '''
Enter number of disks: 3

Recursive Solution:
Move disk 1 from A to C
Move disk 2 from A to B
Move disk 1 from C to B
Move disk 3 from A to C
Move disk 1 from B to A
Move disk 2 from B to C
Move disk 1 from A to C

Non-Recursive Solution:
Move disk between A and C
Move disk between A and B
Move disk between B and C
Move disk between A and C
Move disk between A and B
Move disk between B and C
Move disk between A and C

''',
  );
}
