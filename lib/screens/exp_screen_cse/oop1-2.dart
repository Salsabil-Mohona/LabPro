import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';
import 'package:androidstudiofiles/screens/prob_cse_dept/Cseprob2.dart';

class Oop extends StatelessWidget {
  const Oop({super.key});

  static const List<Map<String, String>> OopExp = [
    {"labexp": "1) Account class with 2 data members and methods."},
    {"labexp": "2) Test class with multiple constructors."},
    {"labexp": "3) Inheritance among Father->Son->Grandson class."},
    {"labexp": "4) Function overloading with Sum() method."},
    {"labexp": "5) Exception handling for array index out of range."},
    {"labexp": "6) STL stack class operations."},
    {"labexp": "7) UML aggregation between Doctor and Patient classes."},
    {"labexp": "8) Interface implementation with multiple inheritance."},
    {"labexp": "9) Singleton class implementation."}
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
        itemCount: OopExp.length,
        itemBuilder: (context, index) {
          final exp = OopExp[index];
          return Padding(
            padding: const EdgeInsets.all(6),
            child: SizedBox(
              width: double.infinity,
              height: 50,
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
                child: Text(
                  exp["labexp"]!,
                  style: TextStyle(
                    fontWeight: FontWeight.w800,
                    color: Colors.indigo,
                  ),
                ),
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.indigo[50],
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}
