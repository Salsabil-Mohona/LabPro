import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_theory1.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_theory2.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_theory3.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_procedure1.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_procedure2.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_procedure3.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_circuit1.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_circuit2.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_circuit3.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_apar1.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_apar2.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_apar3.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_data1.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_data2.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_data3.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_quize1.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_quize2.dart';
import 'package:androidstudiofiles/screens/Eee21expans/eee_quize3.dart';

class ExpOv extends StatelessWidget {
  final String expname;
  const ExpOv({super.key, this.expname = "Default Experiment"});

  static const List<String> problem = [
    "Theoretical Concept",
    "Circuit Diagram",
    "Materials & Equipments",
    "Sample Data",
    "Procedure",
    "Quiz",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "Experiment Overview",
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
      ),
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [
              Colors.indigo.shade600,
              Colors.indigo.shade100,
            ],
          ),
        ),
        child: ListView.builder(
          padding: const EdgeInsets.symmetric(vertical: 24),
          itemCount: problem.length,
          itemBuilder: (context, index) {
            return Center(
              child: Padding(
                padding: const EdgeInsets.symmetric(vertical: 12),
                child: SizedBox(
                  width: 220,
                  height: 160,
                  child: ElevatedButton(
                    onPressed: () {
                      if (expname == "1. Study of OCC(Open circuit characteristic) of a DC separately excited generator" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory1(),
                          ),
                        );
                      }
                      if (expname == "2. Study of a DC generator terminal characteristic curve" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of transformer turns ratio and polarity" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory3(),
                          ),
                        );
                      }
                      if (expname == "1. Study of OCC(Open circuit characteristic) of a DC separately excited generator" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EeeCircuit1(),
                          ),
                        );
                      }
                      if (expname == "2. Study of a DC generator terminal characteristic curve" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EeeCircuit2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of transformer turns ratio and polarity" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EeeCircuit3(),
                          ),
                        );
                      }
                      if (expname == "1. Study of OCC(Open circuit characteristic) of a DC separately excited generator" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus1(),
                          ),
                        );
                      }
                      if (expname == "2. Study of a DC generator terminal characteristic curve" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of transformer turns ratio and polarity" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus3(),
                          ),
                        );
                      }
                      if (expname == "1. Study of OCC(Open circuit characteristic) of a DC separately excited generator" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Eee_data1(),
                          ),
                        );
                      }
                      if (expname == "2. Study of a DC generator terminal characteristic curve" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Eee_data2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of transformer turns ratio and polarity" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Eee_data3(),
                          ),
                        );
                      }
                      if (expname == "1. Study of OCC(Open circuit characteristic) of a DC separately excited generator" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE1Proc(),
                          ),
                        );
                      }
                      if (expname == "2. Study of a DC generator terminal characteristic curve" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE2Proc(),
                          ),
                        );
                      }
                      if (expname == "3. Study of transformer turns ratio and polarity" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE3Proc(),
                          ),
                        );
                      }
                      if (expname == "1. Study of OCC(Open circuit characteristic) of a DC separately excited generator" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE1quiz(),
                          ),
                        );
                      }
                      if (expname == "2. Study of a DC generator terminal characteristic curve" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE2quiz(),
                          ),
                        );
                      }
                      if (expname == "3. Study of transformer turns ratio and polarity" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE3quiz(),
                          ),
                        );
                      }
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.indigo[100],
                      elevation: 5,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(16),
                      ),
                    ),
                    child: Text(
                      problem[index],
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.w600,
                        color: Colors.indigo[700],
                      ),
                    ),
                  ),
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}
