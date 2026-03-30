import 'package:androidstudiofiles/CME_dept/sem3/PC_appar1.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_appar2.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_appar3.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_appar4.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_appar5.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_data1.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_data2.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_data3.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_data4.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_data5.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_proc1.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_proc2.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_proc3.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_proc4.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_proc5.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_quiz1.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_quiz2.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_quiz3.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_quiz4.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_quiz5.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_theory1.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_theory2.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_theory3.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_theory4.dart';
import 'package:androidstudiofiles/CME_dept/sem3/PC_theory5.dart';
import 'package:flutter/material.dart';

class Cme2112prob extends StatelessWidget {
  final String expname;
  const Cme2112prob({super.key, this.expname = "Default Experiment"});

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
                      if (expname == "1. Preparation of mono-dispersed submicron alumina powder using the sol-gel technique." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMETheory1(),
                          ),
                        );
                      }

                      if (expname == "2. Determination of particle size distribution of ceramic powder using sieve analysis." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMETheory2(),
                          ),
                        );
                      }

                      if (expname == "3. Study of zeta potential and the effect of electrolytes on ceramic particle stability." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMETheory3(),
                          ),
                        );
                      }

                      if (expname == "4. Preparation of ceramic granules using spray granulation method." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMETheory4(),
                          ),
                        );
                      }

                      if (expname == "5. Study of sintering behavior and densification of ceramic samples during firing." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMETheory5(),
                          ),
                        );
                      }
                      if (expname == "1. Preparation of mono-dispersed submicron alumina powder using the sol-gel technique." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEAppar1(),
                          ),
                        );
                      }

                      if (expname == "2. Determination of particle size distribution of ceramic powder using sieve analysis." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEAppar2(),
                          ),
                        );
                      }

                      if (expname == "3. Study of zeta potential and the effect of electrolytes on ceramic particle stability." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEAppar3(),
                          ),
                        );
                      }

                      if (expname == "4. Preparation of ceramic granules using spray granulation method." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEAppar4(),
                          ),
                        );
                      }

                      if (expname == "5. Study of sintering behavior and densification of ceramic samples during firing." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEAppar5(),
                          ),
                        );
                      }
                      if (expname == "1. Preparation of mono-dispersed submicron alumina powder using the sol-gel technique." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEData1(),
                          ),
                        );
                      }

                      if (expname == "2. Determination of particle size distribution of ceramic powder using sieve analysis." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEData2(),
                          ),
                        );
                      }

                      if (expname == "3. Study of zeta potential and the effect of electrolytes on ceramic particle stability." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEData3(),
                          ),
                        );
                      }

                      if (expname == "4. Preparation of ceramic granules using spray granulation method." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEData4(),
                          ),
                        );
                      }

                      if (expname == "5. Study of sintering behavior and densification of ceramic samples during firing." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEData5(),
                          ),
                        );
                      }
                      if (expname == "1. Preparation of mono-dispersed submicron alumina powder using the sol-gel technique." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEProc1(),
                          ),
                        );
                      }

                      if (expname == "2. Determination of particle size distribution of ceramic powder using sieve analysis." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEProc2(),
                          ),
                        );
                      }

                      if (expname == "3. Study of zeta potential and the effect of electrolytes on ceramic particle stability." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEProc3(),
                          ),
                        );
                      }

                      if (expname == "4. Preparation of ceramic granules using spray granulation method." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEProc4(),
                          ),
                        );
                      }

                      if (expname == "5. Study of sintering behavior and densification of ceramic samples during firing." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEProc5(),
                          ),
                        );
                      }
                      if (expname == "1. Preparation of mono-dispersed submicron alumina powder using the sol-gel technique." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEQuiz1(),
                          ),
                        );
                      }

                      if (expname == "2. Determination of particle size distribution of ceramic powder using sieve analysis." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEQuiz2(),
                          ),
                        );
                      }

                      if (expname == "3. Study of zeta potential and the effect of electrolytes on ceramic particle stability." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEQuiz3(),
                          ),
                        );
                      }

                      if (expname == "4. Preparation of ceramic granules using spray granulation method." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEQuiz4(),
                          ),
                        );
                      }

                      if (expname == "5. Study of sintering behavior and densification of ceramic samples during firing." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => CMEQuiz5(),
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
