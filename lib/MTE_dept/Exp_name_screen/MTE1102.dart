import 'package:androidstudiofiles/MTE_dept/Exp_overview_screen/MTE1102prob_exp1.dart';
import 'package:androidstudiofiles/MTE_dept/Exp_overview_screen/MTE1102prob_exp2.dart';
import 'package:flutter/material.dart';

class Mte1102 extends StatelessWidget {
  const Mte1102({super.key});

  static const List<Map<String, String>> Mteexp = [
    {"labexp": "1. Introduction to Various Components of Mechatronic Systems."},
    {"labexp": "2. Arduino-Based Simulation Project."},
    {"labexp": "3. Study of IR Sensor and Simulation Process using Arduino and Proteus Simulation Software."},
    {"labexp": "4. Arduino-Based Temperature Monitoring with LM35 Sensor."}
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        title: const Text(
          "Experiment Name",
          style: TextStyle(
            fontWeight: FontWeight.w600,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
      ),
      body: ListView.builder(
        padding: const EdgeInsets.all(10),
        itemCount:Mteexp.length,
        itemBuilder: (context, index) {
          final exp =Mteexp[index];
          return Padding(
            padding: const EdgeInsets.all(6),
            child: SizedBox(
              width: double.infinity,
              height: 50,
              child: ElevatedButton(
                onPressed: () {
                  if(index == 0){
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => Mte1102prob(
                          expname: exp["labexp"]!,
                        ),
                      ),
                    );
                  }
                  else{
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => Mte1102prob2(
                          expname: exp["labexp"]!,
                        ),
                      ),
                    );
                  }
                },
                child: Text(
                  exp["labexp"]!,
                  style: TextStyle(
                    fontWeight: FontWeight.w800,
                    color: Colors.indigo,
                  ),
                ),
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.indigo[50],
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}
