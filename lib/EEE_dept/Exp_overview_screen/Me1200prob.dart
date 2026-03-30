import 'package:androidstudiofiles/EEE_dept/Sem2/ME1200/me(1200)_drawing1.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/ME1200/me(1200)_drawing2.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/ME1200/me(1200)_drawing3.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/ME1200/me(1200)_drawing4.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/ME1200/me(1200)_drawing5.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/ME1200/me(1200)_quize1.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/ME1200/me(1200)_quize2.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/ME1200/me(1200)_quize3.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/ME1200/me(1200)_quize4.dart';
import 'package:androidstudiofiles/EEE_dept/Sem2/ME1200/me(1200)_quize5.dart';
import 'package:flutter/material.dart';

class Me1200prob extends StatelessWidget {
  final String expname;
  const Me1200prob({super.key, this.expname = "Default Experiment"});

  static const List<String> problem = [
    "Drawing",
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
                      if (expname == "1. Study of Lettering" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MEdiagram1(),
                          ),
                        );
                      }

                      if (expname == "2. Study of Orthographic projection (First Angle, Second Angle, Third Angle, Fourth Angle)" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MEdiagram2(),
                          ),
                        );
                      }

                      if (expname == "3. Study of 2D view of an object" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MEdiagram3(),
                          ),
                        );
                      }

                      if (expname == "4. Study of 3D view of an object" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MEdiagram4(),
                          ),
                        );
                      }

                      if (expname == "5. Study of Top view, Bottom view, Side view of an object" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MEdiagram5(),
                          ),
                        );
                      }
                      if (expname == "1. Study of Lettering" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME1quiz(),
                          ),
                        );
                      }

                      if (expname == "2. Study of Orthographic projection (First Angle, Second Angle, Third Angle, Fourth Angle)" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME2quiz(),
                          ),
                        );
                      }

                      if (expname == "3. Study of 2D view of an object" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME3quiz(),
                          ),
                        );
                      }

                      if (expname == "4. Study of 3D view of an object" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME4quiz(),
                          ),
                        );
                      }

                      if (expname == "5. Study of Top view, Bottom view, Side view of an object" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ME5quiz(),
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
