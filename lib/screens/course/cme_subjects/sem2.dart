import 'package:androidstudiofiles/CME_dept/Exp_name_screen/CME_2112_explist.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/me(1200)_exp_list.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/chem1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/phy1-2.dart';
import 'package:flutter/material.dart';

@override
class CmeSem2 extends StatelessWidget {
  const CmeSem2({super.key});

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
          'CME EVEN(1-2) Semester',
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
          subjectButton(context,'CME 1202'),
          subjectButton(context,'Phy 1226'),
          subjectButton(context,'Chem 1226'),
          subjectButton(context,'MES 1254'),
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
          if(subjectName == 'Phy 1226'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Physics()
              ),
            );
          }
          if(subjectName == 'Chem 1226'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Chem()
              ),
            );
          }
          if(subjectName == 'CME 1202'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Cme2112Explist()
              ),
            );
          }
          if(subjectName == 'MES 1254'){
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