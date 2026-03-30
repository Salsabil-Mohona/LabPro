import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/dsa1-2.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/oop1-2.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/phy1-2.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee 1-2.dart';

class CseSem2 extends StatelessWidget{
  const CseSem2({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'CSE Even(1-2) Semester',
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
          subjectButton(context, 'CSE 1202'),
          subjectButton(context, 'CSE 1204'),
          subjectButton(context, 'EEE 1252'),
          subjectButton(context, 'Phy 1214'),

        ],
      ),
    );
  }

  Widget subjectButton(BuildContext context,String subjectName){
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
            fontWeight: FontWeight.w800,
          ),
        ),
        onTap: (){
          if(subjectName == 'CSE 1202'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Dsa()),
            );
          }
          if(subjectName == 'CSE 1204'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Oop()),
            );
          }
          if(subjectName == 'EEE 1252'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Eee()),
            );
          }
          if(subjectName == 'Phy 1214'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Physics()),
            );
          }
        },
      ),
    );
  }

}