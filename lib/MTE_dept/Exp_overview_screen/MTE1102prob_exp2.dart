import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_appar2.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_appar3.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_appar4.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_circuit2.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_circuit3.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_circuit4.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_code2.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_code3.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_code4.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_quiz2.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_quiz3.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_quiz4.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_theory2.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_theory3.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_theory4.dart';
import 'package:flutter/material.dart';

class Mte1102prob2 extends StatelessWidget {
  final String expname;
  const Mte1102prob2({super.key, this.expname = "Default Experiment"});

  static const List<String> problem = [
    "Theoretical Concept",
    "Materials & Equipments",
    "Circuit Diagram",
    "Arduino program",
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
                      if (expname ==
                          "2. Arduino-Based Simulation Project." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => mte_theory2(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. Study of IR Sensor and Simulation Process using Arduino and Proteus Simulation Software." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => mte_theory3(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. Arduino-Based Temperature Monitoring with LM35 Sensor." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => mte_theory4(),
                          ),
                        );
                      }
                      if (expname ==
                          "2. Arduino-Based Simulation Project." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MTEApparatus2(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. Study of IR Sensor and Simulation Process using Arduino and Proteus Simulation Software." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MTEApparatus3(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. Arduino-Based Temperature Monitoring with LM35 Sensor." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MTEApparatus4(),
                          ),
                        );
                      }
                      if (expname ==
                          "2. Arduino-Based Simulation Project." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MteCircuit2(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. Study of IR Sensor and Simulation Process using Arduino and Proteus Simulation Software." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MteCircuit3(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. Arduino-Based Temperature Monitoring with LM35 Sensor." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MteCircuit4(),
                          ),
                        );
                      }
                      if (expname ==
                          "2. Arduino-Based Simulation Project." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Code2Arduino(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. Study of IR Sensor and Simulation Process using Arduino and Proteus Simulation Software." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Code3Arduino(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. Arduino-Based Temperature Monitoring with LM35 Sensor." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Code4Arduino(),
                          ),
                        );
                      }
                      if (expname ==
                          "2. Arduino-Based Simulation Project." &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MTE_quiz2(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. Study of IR Sensor and Simulation Process using Arduino and Proteus Simulation Software." &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MTE_quiz3(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. Arduino-Based Temperature Monitoring with LM35 Sensor." &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MTE_quiz4(),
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
