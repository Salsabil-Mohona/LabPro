import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code52 extends CodeOutputTemplatePage {
  Code52({super.key})
      : super(
    labTitle: "Print Array Elements Using Macro",
    code: '''
#include <stdio.h>
#define PRINT_ARRAY(arr, n) for(int i = 0; i < n; i++) printf("%d ", arr[i]); printf("\\n");

int main() {
    int arr1[] = {1, 2, 3, 4, 5};
    int arr2[] = {10, 20, 30};
    int arr3[] = {7, 14, 21, 28, 35, 42};

    printf("Array 1: ");
    PRINT_ARRAY(arr1, 5)

    printf("Array 2: ");
    PRINT_ARRAY(arr2, 3)

    printf("Array 3: ");
    PRINT_ARRAY(arr3, 6)

    return 0;
}
''',
    output: '''
Array 1: 1 2 3 4 5 
Array 2: 10 20 30 
Array 3: 7 14 21 28 35 42 
''',
  );
}
