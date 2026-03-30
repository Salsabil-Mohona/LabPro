import 'dsa_soln_ui.dart';

class DSCode12 extends CodeOutputTemplatePage {
  DSCode12({super.key})
      : super(
          labTitle: "Lab 12: Heap, Heap Sort & Hash Table",
          code: '''
#include <iostream>
using namespace std;

void heapify(int a[], int n, int i) {
    int largest = i;
    int l = 2*i + 1;
    int r = 2*i + 2;

    if(l < n && a[l] > a[largest])
        largest = l;
    if(r < n && a[r] > a[largest])
        largest = r;

    if(largest != i) {
        swap(a[i], a[largest]);
        heapify(a, n, largest);
    }
}

int main() {
    int a[5] = {4, 10, 3, 5, 1};

    for(int i = 5/2 - 1; i >= 0; i--)
        heapify(a, 5, i);

    for(int i = 4; i >= 0; i--) {
        swap(a[0], a[i]);
        heapify(a, i, 0);
    }

    for(int i=0;i<5;i++)
        cout << a[i] << " ";
}
''',
          output: '''
1 3 4 5 10
''',
        );
}
