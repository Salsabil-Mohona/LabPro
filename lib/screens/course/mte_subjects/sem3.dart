import 'package:androidstudiofiles/ME_dept/Exp_name_screen/ME1208.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/dsa1-2.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee1-1.dart';
import 'package:flutter/material.dart';

class MTESem3 extends StatelessWidget{
  const MTESem3({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'MTE ODD(2-1) Semester',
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
          subjectButton(context,'ME 2156'),
          subjectButton(context,'EEE 2188'),
          subjectButton(context,'CSE 2188'),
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
          if(subjectName == 'ME 2156'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const PP()
              ),
            );
          }
          if(subjectName == 'EEE 2188'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const EEE1152()
              ),
            );
          }
          if(subjectName == 'CSE 2188'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Dsa()
              ),
            );
          }
        },
      ),
    );
  }

}