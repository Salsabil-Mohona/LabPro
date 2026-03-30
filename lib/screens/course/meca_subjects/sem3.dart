import 'package:androidstudiofiles/ME_dept/Exp_name_screen/ME-2106_explist.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/ME2102.dart';
import 'package:androidstudiofiles/ME_dept/Exp_name_screen/ME1208.dart';
import 'package:flutter/material.dart';

class MESem3 extends StatelessWidget{
  const MESem3({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'Mecha ODD(2-1) Semestar',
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
          subjectButton(context,'ME 2102'),
          subjectButton(context,'ME 2106'),
          subjectButton(context,'ME 2100'),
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
          if(subjectName == 'ME 2106'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => FM()),
            );
          }
          if(subjectName == 'ME 2102'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => Me2102()),
            );
          }
          if(subjectName == 'ME 2100'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => PP()),
            );
          }
        },
      ),
    );
  }

}