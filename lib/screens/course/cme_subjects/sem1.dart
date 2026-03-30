import 'package:androidstudiofiles/All_hum.dart';
import 'package:androidstudiofiles/CME_dept/Exp_name_screen/CME_2112_explist.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/chem1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/phy1-2.dart';
import 'package:flutter/material.dart';

@override
class CmeSem1 extends StatelessWidget {
  const CmeSem1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
        title: const Text(
          'CME ODD(1-1) Semester',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.w600,
            fontSize: 18,
          ),
        ),
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          subjectButton(context,'CME 1100'),
          subjectButton(context,'Phy 1126'),
          subjectButton(context,'Chem 1126'),
          subjectButton(context,'Hum 1126'),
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
            fontWeight: FontWeight.w800,
          ),
        ),
        onTap: () {
          if(subjectName == 'CME 1100'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Cme2112Explist()
              ),
            );
          }
          if(subjectName == 'Phy 1126'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Physics()
              ),
            );
          }
          if(subjectName == 'Chem 1126'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Chem()
              ),
            );
          }
          if(subjectName == 'Hum 1126'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => AllHum(Sub_name: "Hum 1126")),
            );
          }
        },
      ),
    );
  }
}