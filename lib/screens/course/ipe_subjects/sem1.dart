import 'package:androidstudiofiles/screens/exp_screen_cse/chem1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/phy1-2.dart';
import 'package:flutter/material.dart';

class IPESem1 extends StatelessWidget{
  const IPESem1({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'IPE ODD(1-1) Semester',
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
          subjectButton(context,'Chem 1124'),
          subjectButton(context,'Phy 1124'),
          subjectButton(context,'EEE 1184'),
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
          if(subjectName == 'Phy 1124'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Physics()
              ),
            );
          }
          if(subjectName == 'Chem 1124'){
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