import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/dld2-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/dm2-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee2-1.dart';

class CseSem3 extends StatelessWidget{
  const CseSem3({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'CSE ODD(2-1) Semester',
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
          subjectButton(context, 'CSE 2102'),
          subjectButton(context, 'CSE 2104'),
          subjectButton(context, 'EEE 2152'),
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
          if(subjectName == 'CSE 2102'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Dm()),
            );
          }
          if(subjectName == 'CSE 2104'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Dld()),
            );
          }
          if(subjectName == 'EEE 2152'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Eee()),
            );
          }
        },
      ),
    );
  }

}