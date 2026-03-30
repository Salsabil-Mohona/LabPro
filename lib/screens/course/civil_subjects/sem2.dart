import 'package:androidstudiofiles/Civil_dept/Exp_name_screen/me1132_exp_list.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/me(1200)_exp_list.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/phy1-2.dart';
import 'package:flutter/material.dart';

class CESem2 extends StatelessWidget{
  const CESem2({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'Civil Even(1-2) Semester',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.w600,
            fontSize: 18,
          )
        ),  
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children:  [
          subjectButton(context,'CE 1202'),
          subjectButton(context,'CE 1200'),
          subjectButton(context,'Phy 1202'),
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
        onTap: (){
          if(subjectName == 'Phy 1202'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Physics()),
            );
          }
          if(subjectName == 'CE 1202'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => ME1132()),
            );
          }
          if(subjectName == 'CE 1200'){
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