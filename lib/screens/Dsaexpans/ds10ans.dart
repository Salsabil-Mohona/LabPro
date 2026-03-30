import 'dsa_soln_ui.dart';

class DSCode10 extends CodeOutputTemplatePage {
  DSCode10({super.key})
      : super(
          labTitle: "Lab 10: Merge Sort & Quick Sort",
          code: '''
#include <iostream>
using namespace std;

void quickSort(int a[], int low, int high) {
    if(low >= high) return;

    int pivot = a[high];
    int i = low;

    for(int j = low; j < high; j++) {
        if(a[j] < pivot) {
            swap(a[i], a[j]);
            i++;
        }
    }
    swap(a[i], a[high]);

    quickSort(a, low, i - 1);
    quickSort(a, i + 1, high);
}

int main() {
    int a[5] = {4, 2, 5, 1, 3};

    quickSort(a, 0, 4);

    for(int i=0;i<5;i++)
        cout << a[i] << " ";
}
''',
          output: '''
1 2 3 4 5
''',
        );
}
