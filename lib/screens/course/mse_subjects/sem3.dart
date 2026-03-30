import 'package:androidstudiofiles/ME_dept/Exp_name_screen/ME-2106_explist.dart';
import 'package:flutter/material.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_name_screen/me(1200)_exp_list.dart';
import 'package:androidstudiofiles/ME_dept/Exp_name_screen/ME1208.dart';


class MSESem3 extends StatelessWidget{
  const MSESem3({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'MSE ODD(2-1) Semester',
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
          subjectButton(context,'MSE 2102'),
          subjectButton(context,'ME 2160'),
          subjectButton(context,'ME 2170'),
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
          if(subjectName == 'MSE 2102'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const me1200()
              ),
            );
          }
          if(subjectName == 'ME 2160'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const PP()
              ),
            );
          }
          if(subjectName == 'ME 2170'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const FM()
              ),
            );
          }
        },
      ),
    );
  }

}