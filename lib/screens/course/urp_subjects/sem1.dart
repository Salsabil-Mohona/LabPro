import 'package:androidstudiofiles/All_hum.dart';
import 'package:androidstudiofiles/Civil_dept/Exp_name_screen/me1132_exp_list.dart';
import 'package:flutter/material.dart';

class URPSem1 extends StatelessWidget{
  const URPSem1({super.key});
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white, 
        ),
        title: const Text(
          'URP ODD(1-1) Semester',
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
          subjectButton(context,'URP 1116'),
          subjectButton(context,'URP 1132'),
          subjectButton(context,'Hum 1106'),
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
          if(subjectName == 'URP 1116'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const ME1132()
              ),
            );
          }
          if(subjectName == 'URP 1132'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const ME1132()
              ),
            );
          }
          if(subjectName == 'Hum 1106'){
            Navigator.push(
              context,
              MaterialPageRoute(
                  builder: (context) => const AllHum(Sub_name: "Hum 1106")
              ),
            );
          }
        },
      ),
    );
  }

}