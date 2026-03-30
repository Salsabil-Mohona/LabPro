import 'package:androidstudiofiles/CME_dept/Exp_name_screen/CME_2112_explist.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/cse1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee 1-2.dart';
import 'package:flutter/material.dart';

@override
class CmeSem3 extends StatelessWidget {
  const CmeSem3({super.key});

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
          'CME ODD(2-1) Semester',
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
          subjectButton(context,'CME 2112'),
          subjectButton(context,'EEE 2186'),
          subjectButton(context,'CSE 2186'),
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
          if(subjectName == 'CME 2112'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Cme2112Explist()
              ),
            );
          }
          if(subjectName == 'EEE 2186'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Eee()
              ),
            );
          }
          if(subjectName == 'CSE 2186'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Cse1102()
              ),
            );
          }
        },
      ),
    );
  }
}