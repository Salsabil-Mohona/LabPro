import 'dsa_soln_ui.dart';

class DSCode9 extends CodeOutputTemplatePage {
  DSCode9({super.key})
      : super(
          labTitle: "Lab 9: Sorting Algorithms",
          code: '''
#include <iostream>
using namespace std;

int main() {
    int a[5] = {5, 4, 3, 2, 1};

    // Bubble Sort
    for(int i=0;i<5;i++)
        for(int j=0;j<4;j++)
            if(a[j] > a[j+1])
                swap(a[j], a[j+1]);

    for(int i=0;i<5;i++)
        cout << a[i] << " ";
}
''',
          output: '''
1 2 3 4 5
''',
        );
}
