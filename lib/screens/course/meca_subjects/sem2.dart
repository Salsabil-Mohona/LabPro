import 'package:androidstudiofiles/All_hum.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/eee1202_exp_list.dart';
import 'package:androidstudiofiles/ME_dept/Exp_name_screen/ME1208.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/dsa1-2.dart';
import 'package:flutter/material.dart';

class MESem2 extends StatelessWidget{
  const MESem2({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'Mecha Even(1-2) Semester',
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
          subjectButton(context,'ME 1208'),
          subjectButton(context,'CSE 1282'),
          subjectButton(context,'EEE 1282'),
          subjectButton(context,'Hum 1222'),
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
          if(subjectName == 'Hum 1126'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => AllHum(Sub_name: "Hum1114")),
            );
          }
          if(subjectName == 'ME 1208'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => PP()),
            );
          }
          if(subjectName == 'CSE 1282'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => Dsa()),
            );
          }
          if(subjectName == 'EEE 1282'){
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