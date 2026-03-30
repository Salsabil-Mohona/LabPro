import 'dsa_soln_ui.dart';

class DSCode3 extends CodeOutputTemplatePage {
  DSCode3({super.key})
      : super(
          labTitle: "Lab 3: Stack (Push & Pop)",
          code: '''
#include <iostream>
using namespace std;

int main() {
    int stack[5], top = -1;

    stack[++top] = 10;
    stack[++top] = 20;
    stack[++top] = 30;

    cout << "Popped element: " << stack[top--];
}
''',
          output: '''
Popped element: 30
''',
        );
}
