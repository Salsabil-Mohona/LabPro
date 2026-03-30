import 'package:androidstudiofiles/All_hum.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/cse1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/phy1-2.dart';
import 'package:flutter/material.dart';

class ETESem1 extends StatelessWidget{
  const ETESem1({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'ETE ODD(1-1) Semester',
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
          subjectButton(context,'ETE 1112'),
          subjectButton(context,'ETE 1114'),
          subjectButton(context,'Phy 1116'),
          subjectButton(context,'Hum 1116'),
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
          if(subjectName == 'Phy 1116'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Physics()
              ),
            );
          }
          if(subjectName == 'Hum 1116'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => AllHum(Sub_name: "Hum 1116")),
            );
          }
          if(subjectName == 'ETE 1112'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => EEE1152()),
            );
          }
          if(subjectName == 'ETE 1114'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => Cse1102()),
            );
          }
        },
      ),
    );
  }

}