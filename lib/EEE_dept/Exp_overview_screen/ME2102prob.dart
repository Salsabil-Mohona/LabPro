import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Apar1.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Apar2.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Apar3.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Apar4.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Apar5.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Data1.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Data2.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Data3.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Data4.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Data5.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Theory1.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Theory2.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Theory3.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Theory4.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_Theory5.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_procedure1.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_procedure2.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_procedure3.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_procedure4.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_procedure5.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_quiz1.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_quiz2.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_quiz3.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_quiz4.dart';
import 'package:androidstudiofiles/EEE_dept/Sem3/ME2102/Me_quiz5.dart';
import 'package:flutter/material.dart';

class Me2102prob extends StatelessWidget {
  final String expname;
  const Me2102prob({super.key, this.expname = "Default Experiment"});

  static const List<String> problem = [
    "Theoretical Concept",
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
                      if (expname == "1. Determination of Calorific Value (C.V.) of a Fuel by Bomb Calorimeter." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeTheory1(),
                          ),
                        );
                      }

                      if (expname == "2. Performance Test of a Diesel Engine." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeTheory2(),
                          ),
                        );
                      }

                      if (expname == "3. Study of Vapour Compression Refrigeration System." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeTheory3(),
                          ),
                        );
                      }

                      if (expname == "4. Performance Test of a Centrifugal Pump Connected in Series and Parallel." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeTheory4(),
                          ),
                        );
                      }

                      if (expname == "5. Performance Test of a Pelton Wheel for an Impulse Turbine." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeTheory5(),
                          ),
                        );
                      }
                      if (expname == "1. Determination of Calorific Value (C.V.) of a Fuel by Bomb Calorimeter." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeApparatus1(),
                          ),
                        );
                      }

                      if (expname == "2. Performance Test of a Diesel Engine." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeApparatus2(),
                          ),
                        );
                      }

                      if (expname == "3. Study of Vapour Compression Refrigeration System." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeApparatus3(),
                          ),
                        );
                      }

                      if (expname == "4. Performance Test of a Centrifugal Pump Connected in Series and Parallel." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeApparatus4(),
                          ),
                        );
                      }

                      if (expname == "5. Performance Test of a Pelton Wheel for an Impulse Turbine." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeApparatus5(),
                          ),
                        );
                      }
                      if (expname == "1. Determination of Calorific Value (C.V.) of a Fuel by Bomb Calorimeter." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeData1(),
                          ),
                        );
                      }
                      if (expname == "2. Performance Test of a Diesel Engine." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeData2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Vapour Compression Refrigeration System." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeData3(),
                          ),
                        );
                      }
                      if (expname == "4. Performance Test of a Centrifugal Pump Connected in Series and Parallel." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeData4(),
                          ),
                        );
                      }
                      if (expname == "5. Performance Test of a Pelton Wheel for an Impulse Turbine." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeData5(),
                          ),
                        );
                      }
                      if (expname == "1. Determination of Calorific Value (C.V.) of a Fuel by Bomb Calorimeter." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Me1Proc(),
                          ),
                        );
                      }
                      if (expname == "2. Performance Test of a Diesel Engine." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Me2Proc(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Vapour Compression Refrigeration System." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Me3Proc(),
                          ),
                        );
                      }
                      if (expname == "4. Performance Test of a Centrifugal Pump Connected in Series and Parallel." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Me4Proc(),
                          ),
                        );
                      }

                      if (expname == "5. Performance Test of a Pelton Wheel for an Impulse Turbine." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Me5Proc(),
                          ),
                        );
                      }
                      if (expname == "1. Determination of Calorific Value (C.V.) of a Fuel by Bomb Calorimeter." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeQuiz1(),
                          ),
                        );
                      }
                      if (expname == "2. Performance Test of a Diesel Engine." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeQuiz2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Vapour Compression Refrigeration System." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeQuiz3(),
                          ),
                        );
                      }
                      if (expname == "4. Performance Test of a Centrifugal Pump Connected in Series and Parallel." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeQuiz4(),
                          ),
                        );
                      }
                      if (expname == "5. Performance Test of a Pelton Wheel for an Impulse Turbine." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MeQuiz5(),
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
