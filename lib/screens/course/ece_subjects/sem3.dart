import 'package:androidstudiofiles/screens/exp_screen_cse/chem1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/dsa1-2.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee 1-2.dart';
import 'package:flutter/material.dart';

class ECESem3 extends StatelessWidget{
  const ECESem3({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'ECE ODD(2-1) Semester',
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
          subjectButton(context,'ECE 2104'),
          subjectButton(context,'ECE 2106'),
          subjectButton(context,'Chem 2118'),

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
          if(subjectName == 'Chem 2118'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Chem(),
              ),
            );
          }
          if(subjectName == 'ECE 2104'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Dsa(),
              ),
            );
          }
          if(subjectName == 'ECE 2106'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Eee(),
              ),
            );
          }
        },
      ),
    );
  }

}