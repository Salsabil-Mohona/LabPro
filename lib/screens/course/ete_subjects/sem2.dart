import 'package:androidstudiofiles/screens/exp_screen_cse/dld2-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee 1-2.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/oop1-2.dart';
import 'package:flutter/material.dart';

class ETESem2 extends StatelessWidget{
  const ETESem2({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'ETE Even(1-2) Semester',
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
          subjectButton(context,'ETE 1212'),
          subjectButton(context,'ETE 1214'),
          subjectButton(context,'CSE 1254'),
        ],
      ),
    );
  }

  Widget subjectButton(BuildContext context, String subjectName){
    return Card(
      color: Colors.indigo[50],
      elevation: 3,
      margin: const EdgeInsets.only(bottom: 12),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(12),
      ),
      child: ListTile(
        title: Text(
          subjectName,
          style: TextStyle(
            fontSize: 14,
            color: Colors.indigo,
            fontWeight: FontWeight.w600,
          ),
        ),
        onTap: (){
          if(subjectName == 'ETE 1212'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => Eee()),
            );
          }
          if(subjectName == 'ETE 1214'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => Dld()),
            );
          }
          if(subjectName == 'CSE 1254'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => Oop()),
            );
          }
        },
      ),
    );
  }

}