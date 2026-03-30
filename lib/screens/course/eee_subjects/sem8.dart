import 'package:androidstudiofiles/senior_series.dart';
import 'package:flutter/material.dart';

class EEESem8 extends StatelessWidget{
  const EEESem8({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'EEE Even(4-2) Semester',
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
          subjectButton(context,'EEE 4212'),
          subjectButton(context,'EEE 4218'),
          subjectButton(context,'EEE (Elective III Sessional)'),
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
          style: TextStyle(
            fontSize: 14,
            color: Colors.indigo,
            fontWeight: FontWeight.w600,
          ),
        ),
        onTap: (){
          Navigator.push(
            context,
            MaterialPageRoute(builder: (context) => SeniorSeries(Sub_name: subjectName)),
          );
        },
      ),
    );
  }

}