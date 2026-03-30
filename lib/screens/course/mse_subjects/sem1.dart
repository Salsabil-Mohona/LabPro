import 'package:androidstudiofiles/screens/exp_screen_cse/phy1-2.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee1-1.dart';
import 'package:androidstudiofiles/ME_dept/Exp_name_screen/ME-2106_explist.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/me(1200)_exp_list.dart';
import 'package:flutter/material.dart';

class MSESem1 extends StatelessWidget{
  const MSESem1({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo[400],
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'MSE ODD(1-1) Semester',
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
          subjectButton(context,'Phy 1132'),
          subjectButton(context,'EEE 1192'),
          subjectButton(context,'ME 1150'),
          subjectButton(context,'MSE 1102'),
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
          if(subjectName == 'Phy 1132'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Physics()
              ),
            );
          }
          if(subjectName == 'EEE 1192'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const EEE1152()
              ),
            );
          }
          if(subjectName == 'ME 1150'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const FM()
              ),
            );
          }
          if(subjectName == 'MSE 1102'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const me1200()
              ),
            );
          }
        },
      ),
    );
  }

}