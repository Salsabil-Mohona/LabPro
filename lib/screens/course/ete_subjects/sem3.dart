import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/eee1202_exp_list.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/dsa1-2.dart';
import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee 1-2.dart';

class ETESem3 extends StatelessWidget{
  const ETESem3({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'ETE ODD(2-1) Semester',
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
          subjectButton(context,'ETE 2112'),
          subjectButton(context,'ETE 2114'),
          subjectButton(context,'CSE 2154'),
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
          if(subjectName == 'ETE 2112'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => Eee()),
            );
          }
          if(subjectName == 'CSE 2154'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => Dsa()),
            );
          }
          if(subjectName == 'ETE 2114'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => Eee1202()),
            );
          }
        },
      ),
    );
  }

}