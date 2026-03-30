import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_apar1.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_apar2.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_apar3.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_apar4.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_apar5.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_data1.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_data2.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_data3.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_data4.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_procedure1.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_procedure2.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_procedure3.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_procedure4.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_procedure5.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_quize1.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_quize2.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_quize3.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_quize4.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_quize5.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_theory1.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_theory2.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_theory3.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_theory4.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee(1202)_theory5.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1204/eee(1204)_data5.dart';
import 'package:flutter/material.dart';

class Eeeprob extends StatelessWidget {
  final String expname;
  const Eeeprob({super.key, this.expname = "Default Experiment"});

  static const List<String> problem = [
    "Theoretical Concept",
    "Materials & Equipments",
    "Data Table",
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
                      if (expname == "1. Study of the relation between phase current and line current of a delta connected 3-phase balanced system." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory1(),
                          ),
                        );
                      }

                      if (expname == "2. Measurement of 3-phase power of a balanced system by using two wattmeter methods." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory2(),
                          ),
                        );
                      }

                      if (expname == "3.  Measurement of phase sequence of unbalanced 3- phase systems." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory3(),
                          ),
                        );
                      }

                      if (expname == "4. Testing Transformer’s Polarity, Self and Mutual Inductances." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory4(),
                          ),
                        );
                      }

                      if (expname == "5. Measurements of different parameters of a 2-port networks." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory5(),
                          ),
                        );
                      }
                      if (expname == "1. Study of the relation between phase current and line current of a delta connected 3-phase balanced system." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus1(),
                          ),
                        );
                      }

                      if (expname == "2. Measurement of 3-phase power of a balanced system by using two wattmeter methods." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus2(),
                          ),
                        );
                      }

                      if (expname == "3.  Measurement of phase sequence of unbalanced 3- phase systems." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus3(),
                          ),
                        );
                      }

                      if (expname == "4. Testing Transformer’s Polarity, Self and Mutual Inductances." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus4(),
                          ),
                        );
                      }

                      if (expname == "5. Measurements of different parameters of a 2-port networks." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus5(),
                          ),
                        );
                      }
                      if (expname == "1. Study of the relation between phase current and line current of a delta connected 3-phase balanced system." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Eee_data1(),
                          ),
                        );
                      }

                      if (expname == "2. Measurement of 3-phase power of a balanced system by using two wattmeter methods." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Eee_data2(),
                          ),
                        );
                      }

                      if (expname == "3.  Measurement of phase sequence of unbalanced 3- phase systems." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Eee_data3(),
                          ),
                        );
                      }

                      if (expname == "4. Testing Transformer’s Polarity, Self and Mutual Inductances." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Eee_data4(),
                          ),
                        );
                      }

                      if (expname == "5. Measurements of different parameters of a 2-port networks." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Eee_data5(),
                          ),
                        );
                      }
                      if (expname == "1. Study of the relation between phase current and line current of a delta connected 3-phase balanced system." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE1Proc(),
                          ),
                        );
                      }

                      if (expname == "2. Measurement of 3-phase power of a balanced system by using two wattmeter methods." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE2Proc(),
                          ),
                        );
                      }

                      if (expname == "3.  Measurement of phase sequence of unbalanced 3- phase systems." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE3Proc(),
                          ),
                        );
                      }

                      if (expname == "4. Testing Transformer’s Polarity, Self and Mutual Inductances." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE4Proc(),
                          ),
                        );
                      }

                      if (expname == "5. Measurements of different parameters of a 2-port networks." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE5Proc(),
                          ),
                        );
                      }
                      if (expname == "1. Study of the relation between phase current and line current of a delta connected 3-phase balanced system." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE1quiz(),
                          ),
                        );
                      }

                      if (expname == "2. Measurement of 3-phase power of a balanced system by using two wattmeter methods." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE2quiz(),
                          ),
                        );
                      }

                      if (expname == "3.  Measurement of phase sequence of unbalanced 3- phase systems." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE3quiz(),
                          ),
                        );
                      }

                      if (expname == "4. Testing Transformer’s Polarity, Self and Mutual Inductances." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE4quiz(),
                          ),
                        );
                      }

                      if (expname == "5. Measurements of different parameters of a 2-port networks." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE5quiz(),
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
