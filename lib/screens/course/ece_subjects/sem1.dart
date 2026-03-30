import 'package:androidstudiofiles/All_hum.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/cse1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/phy1-2.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee1-1.dart';
import 'package:flutter/material.dart';

class ECESem1 extends StatelessWidget{
  const ECESem1({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'ECE ODD(1-1) Semester',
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
          subjectButton(context,'ECE 1102'),
          subjectButton(context,'ECE 1104'),
          subjectButton(context,'Phy 1118'),
          subjectButton(context,'Hum 1118'),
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
          if (subjectName == 'ECE 1102') {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const EEE1152(),
              ),
            );
          }
          if (subjectName == 'ECE 1104') {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => const Cse1102(),
              ),
            );
          }
          if(subjectName == 'Phy 1118'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Physics()
              ),
            );
          }
          if(subjectName == 'Hum 1118'){
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => AllHum(Sub_name: "Hum1114")),
            );
          }
        },
      ),
    );
  }

}