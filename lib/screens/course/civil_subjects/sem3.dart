import 'package:flutter/material.dart';

class CESem3 extends StatelessWidget{
  const CESem3({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
     backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'Civil ODD(2-1) Semestar',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.w600,
            fontSize: 18,
          )
        )
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children:  [
          subjectButton('CE 2104'),
          subjectButton('CE 2110'),
          subjectButton('CE 2122'),
        ],
      ),
    );
  }

  Widget subjectButton(String subjectNAme){
    return Card(
      color: Colors.indigo[50],
      elevation: 3,
      margin: const EdgeInsets.only(bottom: 12),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12),
      ),
      child: ListTile(
        title: Text(
          subjectNAme,
          style: TextStyle(
            fontSize: 14,
            color: Colors.indigo,
            fontWeight: FontWeight.w600,
          ),
        ),
      ),
    );
  }

}