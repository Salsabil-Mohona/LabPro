import 'package:androidstudiofiles/All_hum.dart';
import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/cse1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/chem1-1.dart';

class CseSem1 extends StatelessWidget{
  const CseSem1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'CSE ODD(1-1) Semester',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.w600,
            fontSize: 18,
          ),
        ),
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          subjectButton(context, 'CSE 1102'),
          subjectButton(context, 'EEE 1152'),
          subjectButton(context, 'Hum 1114'),
          subjectButton(context, 'Chem 1114'),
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
          if(subjectName == 'EEE 1152'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const EEE1152()),
            );
          }
          if(subjectName == 'Chem 1114'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Chem()),
            );
          }
          if(subjectName == 'CSE 1102'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Cse1102()),
            );
          }
          if(subjectName == 'Hum 1114'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => AllHum(Sub_name: "Hum1114")),
            );
          }
        },
      ),
    );
  }
}