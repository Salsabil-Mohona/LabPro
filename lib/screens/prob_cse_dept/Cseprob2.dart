import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds1.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds2.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds3.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds4.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds5.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds6.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds7.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds8.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds9.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds10.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds11.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds12.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds1ans.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds2ans.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds3ans.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds4ans.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds5ans.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds6ans.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds7ans.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds8ans.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds9ans.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds10ans.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds11ans.dart';
import 'package:androidstudiofiles/screens/Dsaexpans/ds12ans.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop1.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop2.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop3.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop4.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop5.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop6.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop7.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop8.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop9.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop1ans.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop2ans.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop3ans.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop4ans.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop5ans.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop6ans.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop7ans.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop8ans.dart';
import 'package:androidstudiofiles/screens/Oop12expans/oop9ans.dart';

class Cseprob2 extends StatelessWidget {
  final String expname;
  const Cseprob2({super.key, this.expname = "Defautl Experiment"});

  static const List<String> problem = [
    "Problem Analysis",
    "Code & Output",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "Experiment Overview",
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
      ),
      body: Container(
        width: double.infinity,
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [
              Colors.indigo.shade600,
              Colors.indigo.shade100,
            ],
          ),
        ),
        child: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: List.generate(problem.length, (index) {
              return Padding(
                padding: const EdgeInsets.symmetric(vertical: 12),
                child: SizedBox(
                  width: 220,
                  height: 160,
                  child: ElevatedButton(
                    onPressed: () {
                      if (expname == "1. Linear Array: Implementation, Traversal, Insertion, and Deletion Operations." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSprob1()),
                        );
                      }
                      if (expname == "2. Linear Search, Binary Search, Array Merging, and Array Splitting." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSprob2()),
                        );
                      }
                      if (expname == "3. Stack: PUSH and POP Operations." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSprob3()),
                        );
                      }
                      if (expname == "4. Stack: Transforming Infix Expression into Postfix Expression." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSprob4()),
                        );
                      }
                      if (expname == "5. Queue: Insertion and Deletion Operation on Queue and Circular Queue." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSprob5()),
                        );
                      }
                      if (expname == "6. Recursion: Factorial Function, Fibonacci Sequence, and Ackermann Function." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSprob6()),
                        );
                      }
                      if (expname == "7. Linked List: Traversing, Searching, Insertion, and Deletion." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSprob7()),
                        );
                      }
                      if (expname == "8. Linked List: Traversing, Searching, Insertion and Deletion in a Doubly Linked List and Circular Linked List." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSprob8()),
                        );
                      }
                      if (expname == "9. Sorting: Implementing and Analyzing Bubble Sort, Insertion Sort, and Selection Sort Algorithms." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSprob9()),
                        );
                      }
                      if (expname == "10. Sorting: Implementing and Analyzing Merge Sort and Quick Sort Algorithms." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSprob10()),
                        );
                      }
                      if (expname == "11. Tree: Traversing Binary Tree, Binary Search Tree, Insertion and Deletion on Binary Search Tree." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSprob11()),
                        );
                      }
                      if (expname == "12. Insertion and Deletion on Heap, Heap Sort, Hash Table." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSprob12()),
                        );
                      }
                      if (expname == "1. Linear Array: Implementation, Traversal, Insertion, and Deletion Operations." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSCode1()),
                        );
                      }
                      if (expname == "2. Linear Search, Binary Search, Array Merging, and Array Splitting." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSCode2()),
                        );
                      }
                      if (expname == "3. Stack: PUSH and POP Operations." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSCode3()),
                        );
                      }
                      if (expname == "4. Stack: Transforming Infix Expression into Postfix Expression." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSCode4()),
                        );
                      }
                      if (expname == "5. Queue: Insertion and Deletion Operation on Queue and Circular Queue." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSCode5()),
                        );
                      }
                      if (expname == "6. Recursion: Factorial Function, Fibonacci Sequence, and Ackermann Function." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSCode6()),
                        );
                      }
                      if (expname == "7. Linked List: Traversing, Searching, Insertion, and Deletion." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSCode7()),
                        );
                      }
                      if (expname == "8. Linked List: Traversing, Searching, Insertion and Deletion in a Doubly Linked List and Circular Linked List." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSCode8()),
                        );
                      }
                      if (expname == "9. Sorting: Implementing and Analyzing Bubble Sort, Insertion Sort, and Selection Sort Algorithms." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSCode9()),
                        );
                      }
                      if (expname == "10. Sorting: Implementing and Analyzing Merge Sort and Quick Sort Algorithms." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSCode10()),
                        );
                      }
                      if (expname == "11. Tree: Traversing Binary Tree, Binary Search Tree, Insertion and Deletion on Binary Search Tree." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSCode11()),
                        );
                      }
                      if (expname == "12. Insertion and Deletion on Heap, Heap Sort, Hash Table." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => DSCode12()),
                        );
                      }
                      if (expname == "1) Account class with 2 data members and methods." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPprob1()),
                        );
                      }
                      if (expname == "2) Test class with multiple constructors." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPprob2()),
                        );
                      }
                      if (expname == "3) Inheritance among Father->Son->Grandson class." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPprob3()),
                        );
                      }
                      if (expname == "4) Function overloading with Sum() method." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPprob4()),
                        );
                      }
                      if (expname == "5) Exception handling for array index out of range." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPprob5()),
                        );
                      }
                      if (expname == "6) STL stack class operations." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPprob6()),
                        );
                      }
                      if (expname == "7) UML aggregation between Doctor and Patient classes." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPprob7()),
                        );
                      }
                      if (expname == "8) Interface implementation with multiple inheritance." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPprob8()),
                        );
                      }
                      if (expname == "9) Singleton class implementation." && problem[index] == "Problem Analysis") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPprob9()),
                        );
                      }
                      if (expname == "1) Account class with 2 data members and methods." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPCode1()),
                        );
                      }
                      if (expname == "2) Test class with multiple constructors." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPCode2()),
                        );
                      }
                      if (expname == "3) Inheritance among Father->Son->Grandson class." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPCode3()),
                        );
                      }
                      if (expname == "4) Function overloading with Sum() method." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPCode4()),
                        );
                      }
                      if (expname == "5) Exception handling for array index out of range." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPCode5()),
                        );
                      }
                      if (expname == "6) STL stack class operations." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPCode6()),
                        );
                      }
                      if (expname == "7) UML aggregation between Doctor and Patient classes." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPCode7()),
                        );
                      }
                      if (expname == "8) Interface implementation with multiple inheritance." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPCode8()),
                        );
                      }
                      if (expname == "9) Singleton class implementation." && problem[index] == "Code & Output") {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => OOPCode9()),
                        );
                      }
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.indigo[100],
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(16),
                      ),
                      elevation: 5,
                    ),
                    child: Text(
                      problem[index],
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.w600,
                        color: Colors.indigo[700],
                      ),
                    ),
                  ),
                ),
              );
            }),
          ),
        ),
      ),
    );
  }
}
