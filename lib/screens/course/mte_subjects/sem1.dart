import 'package:androidstudiofiles/MTE_dept/Exp_name_screen/MTE1102.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/chem1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/phy1-2.dart';
import 'package:androidstudiofiles/ME_dept/Exp_name_screen/ME1208.dart';
import 'package:flutter/material.dart';

class MTESem1 extends StatelessWidget{
  const MTESem1({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'MTE ODD(1-1) Semester',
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
          subjectButton(context,'ME 1130'),
          subjectButton(context,'MTE 1102'),
          subjectButton(context,'Phy 1128'),
          subjectButton(context,'Chem 1128'),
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
          if(subjectName == 'ME 1130'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const PP()
              ),
            );
          }
          if(subjectName == 'MTE 1102'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Mte1102()
              ),
            );
          }
          if(subjectName == 'Phy 1128'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Physics()
              ),
            );
          }
          if(subjectName == 'Chem 1128'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Chem()
              ),
            );
          }
        },
      ),
    );
  }

}