import 'package:androidstudiofiles/screens/exp_screen_cse/dld2-1.dart';
import 'package:flutter/material.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/ME2102.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee 1-2.dart';

class EEESem3 extends StatelessWidget {
  const EEESem3({super.key});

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
          'EEE ODD(2-1) Semester',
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
          subjectButton(context, 'EEE 2104'),
          subjectButton(context, 'EEE 2114'),
          subjectButton(context, 'ME 2102'),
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
          if (subjectName == 'ME 2102') {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const Me2102(),
              ),
            );
          }
          if(subjectName == 'EEE 2104'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Eee()),
            );
          }
          if(subjectName == 'EEE 2114'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Dld()),
            );
          }
        },
      ),
    );
  }
}