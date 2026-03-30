import 'package:androidstudiofiles/All_hum.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/dld2-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/phy1-2.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee1-1.dart';
import 'package:flutter/material.dart';

class EEESem1 extends StatelessWidget{
  const EEESem1({super.key});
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
          'EEE ODD(1-1) Semester',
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
          subjectButton(context,'EEE 1102'),
          subjectButton(context,'CSE 1112'),
          subjectButton(context,'Phy 1112'),
          subjectButton(context,'Hum 1112'),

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
        onTap: () {
          if (subjectName == 'EEE 1102') {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const EEE1152(),
              ),
            );
          }
          if(subjectName == 'Phy 1112'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Physics()
              ),
            );
          }
          if(subjectName == 'Hum 1112'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => AllHum(Sub_name: "Hum1114")),
            );
          }
          if(subjectName == 'CSE 1112'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => Dld()),
            );
          }
        },
      ),
    );
  }
}