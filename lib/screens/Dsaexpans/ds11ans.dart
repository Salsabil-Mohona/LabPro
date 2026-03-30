import 'dsa_soln_ui.dart';

class DSCode11 extends CodeOutputTemplatePage {
  DSCode11({super.key})
      : super(
          labTitle: "Lab 11: Binary Search Tree",
          code: '''
#include <iostream>
using namespace std;

struct Node {
    int data;
    Node* left;
    Node* right;
};

Node* insert(Node* root, int val) {
    if(root == NULL)
        return new Node{val, NULL, NULL};

    if(val < root->data)
        root->left = insert(root->left, val);
    else
        root->right = insert(root->right, val);

    return root;
}

void inorder(Node* root) {
    if(root == NULL) return;
    inorder(root->left);
    cout << root->data << " ";
    inorder(root->right);
}

int main() {
    Node* root = NULL;

    root = insert(root, 10);
    insert(root, 5);
    insert(root, 15);

    inorder(root);
}
''',
          output: '''
5 10 15
''',
        );
}
