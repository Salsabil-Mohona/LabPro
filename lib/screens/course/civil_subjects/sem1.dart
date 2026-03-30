import 'package:androidstudiofiles/All_hum.dart';
import 'package:androidstudiofiles/Civil_dept/Exp_name_screen/me1132_exp_list.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/me(1200)_exp_list.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/chem1-1.dart';
import 'package:flutter/material.dart';

class CESem1 extends StatelessWidget{
  const CESem1({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'Civil ODD(1-1) Semester',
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
          subjectButton(context,'CE 1100'),
          subjectButton(context,'MES 1132'),
          subjectButton(context,'Chem 1102'),
          subjectButton(context,'Hum 1102'),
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
            fontWeight: FontWeight.w600,
          ),
        ),
        onTap:(){
          if(subjectName == 'Hum 1102'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => AllHum(Sub_name: "Hum 1102")),
            );
          }
          if(subjectName == 'Chem 1102'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Chem()),
            );
          }
          if(subjectName == 'MES 1132'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => ME1132()),
            );
          }
          if(subjectName == 'CE 1100'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const me1200()),
            );
          }
        },
      ),
    );
  }

}