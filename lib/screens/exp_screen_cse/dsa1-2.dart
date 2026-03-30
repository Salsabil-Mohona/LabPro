import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';
import 'package:androidstudiofiles/screens/prob_cse_dept/Cseprob2.dart';

class Dsa extends StatelessWidget {
  const Dsa({super.key});

  static const List<Map<String, String>> DsaExp = [
    {"labexp": "1. Linear Array: Implementation, Traversal, Insertion, and Deletion Operations."},
    {"labexp": "2. Linear Search, Binary Search, Array Merging, and Array Splitting."},
    {"labexp": "3. Stack: PUSH and POP Operations."},
    {"labexp": "4. Stack: Transforming Infix Expression into Postfix Expression."},
    {"labexp": "5. Queue: Insertion and Deletion Operation on Queue and Circular Queue."},
    {"labexp": "6. Recursion: Factorial Function, Fibonacci Sequence, and Ackermann Function."},
    {"labexp": "7. Linked List: Traversing, Searching, Insertion, and Deletion."},
    {"labexp": "8. Linked List: Traversing, Searching, Insertion and Deletion in a Doubly Linked List and Circular Linked List."},
    {"labexp": "9. Sorting: Implementing and Analyzing Bubble Sort, Insertion Sort, and Selection Sort Algorithms."},
    {"labexp": "10. Sorting: Implementing and Analyzing Merge Sort and Quick Sort Algorithms."},
    {"labexp": "11. Tree: Traversing Binary Tree, Binary Search Tree, Insertion and Deletion on Binary Search Tree."},
    {"labexp": "12. Insertion and Deletion on Heap, Heap Sort, Hash Table."}
  ];


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        title: const Text(
          "Experiment Name",
          style: TextStyle(
            fontWeight: FontWeight.w600,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
      ),
      body: ListView.builder(
        padding: const EdgeInsets.all(10),
        itemCount: DsaExp.length,
        itemBuilder: (context, index) {
          final exp = DsaExp[index];
          return Padding(
            padding: const EdgeInsets.all(6),
            child: SizedBox(
              width: 400,
              height: 60,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => Cseprob2(
                        expname: exp["labexp"]!,
                      ),
                    ),
                  );
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.indigo[50],
                ),
                child: Text(
                  exp["labexp"]!,
                  style: TextStyle(
                    fontWeight: FontWeight.w800,
                    color: Colors.indigo,
                  ),
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}
