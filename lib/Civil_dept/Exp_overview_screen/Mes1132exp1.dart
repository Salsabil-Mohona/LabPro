import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_circuit1.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_first_exp_applications.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_quize1.dart';
import 'package:androidstudiofiles/Civil_dept/Sem1/MES1132/me(1132)_theory1.dart';
import 'package:flutter/material.dart';

class Mes1132exp1 extends StatelessWidget {
  final String expname;
  const Mes1132exp1({super.key, this.expname = "Default Experiment"});

  static const List<String> problem = [
    "Theoretical Concept",
    "Application",
    "Circuit Diagram",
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
                      if (expname == "1. Study of 16 hand tools in machine shop" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Theory1(),
                          ),
                        );
                      }
                      if (expname == "1. Study of 16 hand tools in machine shop" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Appli1(),
                          ),
                        );
                      }
                      if (expname == "1. Study of 16 hand tools in machine shop" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132Circuit1(),
                          ),
                        );
                      }
                      if (expname == "1. Study of 16 hand tools in machine shop" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1132quiz1(),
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
