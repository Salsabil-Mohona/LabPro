import 'dsa_soln_ui.dart';

class DSCode5 extends CodeOutputTemplatePage {
  DSCode5({super.key})
      : super(
          labTitle: "Lab 5: Queue & Circular Queue",
          code: '''
#include <iostream>
using namespace std;

int main() {
    int q[5], front = 0, rear = -1;

    rear++;
    q[rear] = 10;

    rear++;
    q[rear] = 20;

    cout << "Deleted element: " << q[front];
    front++;
}
''',
          output: '''
Deleted element: 10
''',
        );
}
