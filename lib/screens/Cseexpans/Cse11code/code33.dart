import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code33 extends CodeOutputTemplatePage {
  Code33({super.key})
      : super(
    labTitle: "Transpose of a Matrix Using Function",
    code: '''
#include <stdio.h>

void transpose(int rows, int cols, int mat[10][10]) {
    int trans[10][10];
    for (int i = 0; i < rows; i++) {
        for (int j = 0; j < cols; j++) {
            trans[j][i] = mat[i][j];
        }
    }
    printf("Transpose of the matrix:\\n");
    for (int i = 0; i < cols; i++) {
        for (int j = 0; j < rows; j++) {
            printf("%d ", trans[i][j]);
        }
        printf("\\n");
    }
}

int main() {
    int mat[10][10], rows, cols;
    printf("Enter number of rows and columns: ");
    scanf("%d %d", &rows, &cols);

    printf("Enter matrix elements:\\n");
    for (int i = 0; i < rows; i++)
        for (int j = 0; j < cols; j++)
            scanf("%d", &mat[i][j]);

    transpose(rows, cols, mat);
    return 0;
}
''',
    output: '''
Enter number of rows and columns: 2 3
Enter matrix elements:
1 2 3
4 5 6
Transpose of the matrix:
1 4
2 5
3 6
''',
  );
}
