import 'dsa_soln_ui.dart';

class DSCode1 extends CodeOutputTemplatePage {
  DSCode1({super.key})
      : super(
          labTitle: "Lab 1: Linear Array",
          code: '''
#include <iostream>
using namespace std;

int main() {
    int a[10] = {10, 20, 30, 40};
    int n = 4;

    for(int i=0;i<n;i++)
        cout << a[i] << " ";

    for(int i=n;i>1;i--)
        a[i] = a[i-1];
    a[1] = 25;
    n++;

    for(int i=2;i<n-1;i++)
        a[i] = a[i+1];
    n--;

    cout << "\\nAfter operations:\\n";
    for(int i=0;i<n;i++)
        cout << a[i] << " ";
}
''',
          output: '''
10 20 30 40
After operations:
10 25 40
''',
        );
}
