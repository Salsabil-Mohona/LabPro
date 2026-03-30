import 'dsa_soln_ui.dart';

class DSCode8 extends CodeOutputTemplatePage {
  DSCode8({super.key})
      : super(
          labTitle: "Lab 8: Doubly & Circular Linked List",
          code: '''
#include <iostream>
using namespace std;

struct Node {
    int data;
    Node* prev;
    Node* next;
};

int main() {
    Node* head = new Node{10, NULL, NULL};
    Node* second = new Node{20, head, NULL};
    head->next = second;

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
