import 'package:androidstudiofiles/All_hum.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/me(1200)_exp_list.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/chem1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/oop1-2.dart';
import 'package:androidstudiofiles/ME_dept/Exp_name_screen/ME-2106_explist.dart';
import 'package:flutter/material.dart';

class MSESem2 extends StatelessWidget{
  const MSESem2({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo[400],
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'MSE Even(1-2) Semester',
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
          subjectButton(context,'Chem 1232'),
          subjectButton(context,'CSE 1292'),
          subjectButton(context,'Hum 1232'),
          subjectButton(context,'MSE 1200'),
          subjectButton(context,'ME 1250'),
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
            color: Colors.indigo[300],
            fontWeight: FontWeight.w600,
          ),
        ),
        onTap: (){
          if(subjectName == 'Chem 1232'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Chem()
              ),
            );
          }
          if(subjectName == 'CSE 1292'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Oop()
              ),
            );
          }
          if(subjectName == 'Hum 1232'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const AllHum(Sub_name: "Hum 1232")
              ),
            );
          }
          if(subjectName == 'MSE 1200'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const me1200()
              ),
            );
          }
          if(subjectName == 'ME 1250'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const FM()
              ),
            );
          }
        },
      ),
    );
  }
}