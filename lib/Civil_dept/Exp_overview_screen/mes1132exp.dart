import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_apar2.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_apar3.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_apar4.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_apar5.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_circuit2.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_circuit3.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_circuit4.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_circuit5.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_procedure2.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_procedure3.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_procedure4.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_procedure5.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_quize2.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_quize3.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_quize4.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_quize5.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_theory2.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_theory3.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_theory4.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_theory5.dart';
import 'package:flutter/material.dart';

class Mes1132exp extends StatelessWidget {
  final String expname;
  const Mes1132exp({super.key, this.expname = "Default Experiment"});

  static const List<String> problem = [
    "Theoretical Concept",
    "Materials & Equipments",
    "Circuit Diagram",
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
                      if (expname == "2. Study of a lathe machine" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Theory2(),
                          ),
                        );
                      }

                      if (expname == "3. Study of a shaper machine" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Theory3(),
                          ),
                        );
                      }

                      if (expname == "4. Study of a drilling machine" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Theory4(),
                          ),
                        );
                      }

                      if (expname == "5. Study of a milling machine" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Theory5(),
                          ),
                        );
                      }
                      if (expname == "2. Study of a lathe machine" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Apparatus2(),
                          ),
                        );
                      }

                      if (expname == "3. Study of a shaper machine" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Apparatus3(),
                          ),
                        );
                      }

                      if (expname == "4. Study of a drilling machine" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Apparatus4(),
                          ),
                        );
                      }

                      if (expname == "5. Study of a milling machine" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Apparatus5(),
                          ),
                        );
                      }
                      if (expname == "2. Study of a lathe machine" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Circuit2(),
                          ),
                        );
                      }

                      if (expname == "3. Study of a shaper machine" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Circuit3(),
                          ),
                        );
                      }

                      if (expname == "4. Study of a drilling machine" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Circuit4(),
                          ),
                        );
                      }

                      if (expname == "5. Study of a milling machine" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Circuit5(),
                          ),
                        );
                      }
                      if (expname == "2. Study of a lathe machine" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Proc2(),
                          ),
                        );
                      }

                      if (expname == "3. Study of a shaper machine" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Proc3(),
                          ),
                        );
                      }

                      if (expname == "4. Study of a drilling machine" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Proc4(),
                          ),
                        );
                      }

                      if (expname == "5. Study of a milling machine" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Proc5(),
                          ),
                        );
                      }
                      if (expname == "2. Study of a lathe machine" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132quiz2(),
                          ),
                        );
                      }

                      if (expname == "3. Study of a shaper machine" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132quiz3(),
                          ),
                        );
                      }

                      if (expname == "4. Study of a drilling machine" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132quiz4(),
                          ),
                        );
                      }

                      if (expname == "5. Study of a milling machine" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132quiz5(),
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
