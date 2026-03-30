import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/eee1202_exp_list.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/oop1-2.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/eee(1204)_exp_list.dart';
import 'package:flutter/material.dart';

class ECESem2 extends StatelessWidget{
  const ECESem2({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'ECE Even(1-2) Semester',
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
          subjectButton(context,'ECE 1202'),
          subjectButton(context,'ECE 1204'),
          subjectButton(context,'ECE 1206'),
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
          if (subjectName == 'ECE 1202') {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const Eee1202(),
              ),
            );
          }
          if (subjectName == 'ECE 1204') {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const Oop(),
              ),
            );
          }
          if (subjectName == 'ECE 1206') {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const Eee1204(),
              ),
            );
          }
        },
      ),
    );
  }

}