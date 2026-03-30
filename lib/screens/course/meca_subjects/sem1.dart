import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/ME2102.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/me(1200)_exp_list.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/chem1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/phy1-2.dart';
import 'package:flutter/material.dart';

class MESem1 extends StatelessWidget{
  const MESem1({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'Mecha ODD(1-1) Semestar',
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
          subjectButton(context,'ME 1100'),
          subjectButton(context,'Phy 1122'),
          subjectButton(context,'Chem 1122'),
          subjectButton(context,'MES 1108'),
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
          if(subjectName == 'MES 1108'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Me2102()
              ),
            );
          }
          if(subjectName == 'ME 1100'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const me1200()
              ),
            );
          }
          if(subjectName == 'Chem 1122'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Chem()
              ),
            );
          }
          if(subjectName == 'Phy 1122'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Physics()
              ),
            );
          }
        },
      ),
    );
  }

}