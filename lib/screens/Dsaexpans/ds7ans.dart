import 'dsa_soln_ui.dart';

class DSCode7 extends CodeOutputTemplatePage {
  DSCode7({super.key})
      : super(
          labTitle: "Lab 7: Singly Linked List",
          code: '''
#include <iostream>
using namespace std;

struct Node {
    int data;
    Node* next;
};

int main() {
    Node* head = new Node{10, NULL};
    head->next = new Node{20, NULL};

    Node* temp = head;
    while(temp != NULL) {
        cout << temp->data << " ";
        temp = temp->next;
    }
}
''',
          output: '''
10 20
''',
        );
}
