import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/eee(1204)_exp_list.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/eee1202_exp_list.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/me(1200)_exp_list.dart';
import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/chem1-1.dart';

class EEESem2 extends StatelessWidget {
  const EEESem2({super.key});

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
          'EEE Even(1-2) Semester',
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
          subjectButton(context, 'EEE 1202'),
          subjectButton(context, 'EEE 1204'),
          subjectButton(context, 'Chem 1212'),
          subjectButton(context, 'ME 1200'),
        ],
      ),
    );
  }

  Widget subjectButton(BuildContext context, String subjectName) {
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
          style: const TextStyle(
            fontSize: 14,
            color: Colors.indigo,
            fontWeight: FontWeight.w600,
          ),
        ),
        onTap: () {
          if (subjectName == 'Chem 1212') {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const Chem(),
              ),
            );
          }
          if (subjectName == 'EEE 1202') {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const Eee1202(),
              ),
            );
          }
          if (subjectName == 'EEE 1204') {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const Eee1204(),
              ),
            );
          }
          if (subjectName == 'ME 1200') {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const me1200(),
              ),
            );
          }
        },
      ),
    );
  }
}