import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee1theory.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee2theory.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee3theory.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee4theory.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee5theory.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee1procedure.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee2procedure.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee3procedure.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee4procedure.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee5procedure.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_circuit1.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_circuit2.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_circuit3.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_circuit4.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_circuit5.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_apar1.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_apar2.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_apar3.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_apar4.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_apar5.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_data1.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_data2.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_data3.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_data4.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_data5.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_quiz1.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_quiz2.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_quiz3.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_quiz4.dart';
import 'package:androidstudiofiles/screens/Eee11expans/eee_quiz5.dart';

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
                      if (expname == "1.Verification of Ohm’s Law" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory1(),
                          ),
                        );
                      }
                      if (expname == "2.Verification of Kirchhoff’s Voltage Law" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory2(),
                          ),
                        );
                      }
                      if (expname == "3.Verification of Kirchhoff’s Current Law" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory3(),
                          ),
                        );
                      }
                      if (expname == "4.Verification of Thevenin’s Theorem" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory4(),
                          ),
                        );
                      }
                      if (expname == "5.Verification of Maximum Power Transfer Theorem" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory5(),
                          ),
                        );
                      }
                      if (expname == "1.Verification of Ohm’s Law" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EeeCircuit1(),
                          ),
                        );
                      }
                      if (expname == "2.Verification of Kirchhoff’s Voltage Law" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EeeCircuit2(),
                          ),
                        );
                      }
                      if (expname == "3.Verification of Kirchhoff’s Current Law" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EeeCircuit3(),
                          ),
                        );
                      }
                      if (expname == "4.Verification of Thevenin’s Theorem" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EeeCircuit4(),
                          ),
                        );
                      }
                      if (expname == "5.Verification of Maximum Power Transfer Theorem" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EeeCircuit5(),
                          ),
                        );
                      }
                      if (expname == "1.Verification of Ohm’s Law" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus1(),
                          ),
                        );
                      }
                      if (expname == "2.Verification of Kirchhoff’s Voltage Law" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus2(),
                          ),
                        );
                      }
                      if (expname == "3.Verification of Kirchhoff’s Current Law" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus3(),
                          ),
                        );
                      }
                      if (expname == "4.Verification of Thevenin’s Theorem" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus4(),
                          ),
                        );
                      }
                      if (expname == "5.Verification of Maximum Power Transfer Theorem" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus5(),
                          ),
                        );
                      }
                      if (expname == "1.Verification of Ohm’s Law" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Eee_data1(),
                          ),
                        );
                      }
                      if (expname == "2.Verification of Kirchhoff’s Voltage Law" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Eee_data2(),
                          ),
                        );
                      }
                      if (expname == "3.Verification of Kirchhoff’s Current Law" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Eee_data3(),
                          ),
                        );
                      }
                      if (expname == "4.Verification of Thevenin’s Theorem" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Eee_data4(),
                          ),
                        );
                      }
                      if (expname == "5.Verification of Maximum Power Transfer Theorem" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Eee_data5(),
                          ),
                        );
                      }
                      if (expname == "1.Verification of Ohm’s Law" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE1Proc(),
                          ),
                        );
                      }
                      if (expname == "2.Verification of Kirchhoff’s Voltage Law" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE2Proc(),
                          ),
                        );
                      }
                      if (expname == "3.Verification of Kirchhoff’s Current Law" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE3Proc(),
                          ),
                        );
                      }
                      if (expname == "4.Verification of Thevenin’s Theorem" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE4Proc(),
                          ),
                        );
                      }
                      if (expname == "5.Verification of Maximum Power Transfer Theorem" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE5Proc(),
                          ),
                        );
                      }
                      if (expname == "1.Verification of Ohm’s Law" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE_quiz1(),
                          ),
                        );
                      }
                      if (expname == "2.Verification of Kirchhoff’s Voltage Law" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE_quiz2(),
                          ),
                        );
                      }
                      if (expname == "3.Verification of Kirchhoff’s Current Law" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE_quiz3(),
                          ),
                        );
                      }
                      if (expname == "4.Verification of Thevenin’s Theorem" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE_quiz4(),
                          ),
                        );
                      }
                      if (expname == "5.Verification of Maximum Power Transfer Theorem" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE_quiz5(),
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
