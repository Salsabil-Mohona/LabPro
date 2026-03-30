import 'package:androidstudiofiles/servay.dart';
import 'package:flutter/material.dart';

class ArchSem2 extends StatelessWidget{
  const ArchSem2({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'ARCHI Even(1-2) Semester',
          style: TextStyle(
            color: Colors.white,
            fontWeight: FontWeight.w600,
            fontSize: 18,
          )
        ),  
      ),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children:  [
          subjectButton(context,'Arch 1202'),
          subjectButton(context,'Arch 1204'),
          subjectButton(context,'Arch 1206'),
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
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => Servay(Sub_name: subjectName)),
            );
          }
      ),
    );
  }

}