import 'dsa_soln_ui.dart';

class DSCode2 extends CodeOutputTemplatePage {
  DSCode2({super.key})
      : super(
          labTitle: "Lab 2: Searching Algorithms",
          code: '''
#include <iostream>
using namespace std;

int main() {
    int a[5] = {1,3,5,7,9};
    int key = 7;

    for(int i=0;i<5;i++)
        if(a[i] == key)
            cout << "Linear Search: Found\\n";

    int l=0, r=4;
    while(l <= r) {
        int m = (l+r)/2;
        if(a[m] == key) {
            cout << "Binary Search: Found";
            break;
        }
        else if(a[m] < key) l = m+1;
        else r = m-1;
    }
}
''',
          output: '''
Linear Search: Found
Binary Search: Found
''',
        );
}
