import 'package:androidstudiofiles/All_hum.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/eee1-1.dart';
import 'package:androidstudiofiles/screens/exp_screen_cse/oop1-2.dart';
import 'package:androidstudiofiles/ME_dept/Exp_name_screen/ME-2106_explist.dart';
import 'package:flutter/material.dart';

class MTESem2 extends StatelessWidget{
  const MTESem2({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'MTE Even(1-2) Semester',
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
          subjectButton(context,'ME 1256'),
          subjectButton(context,'EEE 1288'),
          subjectButton(context,'CSE 1288'),
          subjectButton(context,'Hum 1228'),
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
          if(subjectName == 'ME 1256'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const FM()
              ),
            );
          }
          if(subjectName == 'EEE 1288'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const EEE1152()
              ),
            );
          }
          if(subjectName == 'CSE 1288'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const Oop()
              ),
            );
          }
          if(subjectName == 'Hum 1228'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const AllHum(Sub_name: "Hum 1228")
              ),
            );
          }
        },
      ),
    );
  }

}