import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee1appar.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee2appar.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee3appar.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee4appar.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee5appar.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee6appar.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee7appar.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee8appar.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee9appar.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee10appar.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee11appar.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee1theory.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee2theory.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee3theory.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee4theory.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee5theory.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee6theory.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee7theory.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee8theory.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee9theory.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee10theory.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee11theory.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee1circuit.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee2circuit.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee3circuit.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee4circuit.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee5circuit.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee6circuit.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee7circuit.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee8circuit.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee9circuit.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee10circuit.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee11circuit.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee1data.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee2data.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee3data.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee4data.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee5data.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee6data.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee7data.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee8data.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee9data.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee10data.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee11data.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee1procedure.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee2procedure.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee3procedure.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee4procedure.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee5procedure.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee6procedure.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee7procedure.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee8procedure.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee9procedure.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee10procedure.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee11procedure.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee1quiz.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee2quiz.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee3quiz.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee4quiz.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee5quiz.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee6quiz.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee7quiz.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee8quiz.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee9quiz.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee10quiz.dart';
import 'package:androidstudiofiles/screens/Eee12expans/eee11quiz.dart';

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
                      if (expname == "1. Study of I-V characteristics of a p-n junction diode." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory1(),
                          ),
                        );
                      }
                      if (expname == "2. Study of Half-wave and Full-wave rectifier circuit using diode." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Zener Diode as a voltage regulator." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory3(),
                          ),
                        );
                      }
                      if (expname == "4. Study of BJT biasing circuit." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory4(),
                          ),
                        );
                      }
                      if (expname == "5. Study of single-stage BJT amplifier circuit." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory5(),
                          ),
                        );
                      }
                      if (expname == "6. Study of single-stage FET amplifier circuit." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory6(),
                          ),
                        );
                      }
                      if (expname == "7. Study of transistor switching network using BJT." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory7(),
                          ),
                        );
                      }
                      if (expname == "8. Study of Inverting and Non-Inverting amplifier using Op-Amp." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory8(),
                          ),
                        );
                      }
                      if (expname == "9. Study of differentiator and integrator circuit using Op-Amp." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory9(),
                          ),
                        );
                      }
                      if (expname == "10. Study of the astable multivibrator operation using 555 timer." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory10(),
                          ),
                        );
                      }
                      if (expname == "11. Open-Ended Lab: Study of constructing digital logic circuit using semiconductor devices." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEETheory11(),
                          ),
                        );
                      }
                      if (expname == "1. Study of I-V characteristics of a p-n junction diode." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEcircuit1(),
                          ),
                        );
                      }
                      if (expname == "2. Study of Half-wave and Full-wave rectifier circuit using diode." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEcircuit2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Zener Diode as a voltage regulator." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEcircuit3(),
                          ),
                        );
                      }
                      if (expname == "4. Study of BJT biasing circuit." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEcircuit4(),
                          ),
                        );
                      }
                      if (expname == "5. Study of single-stage BJT amplifier circuit." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEcircuit5(),
                          ),
                        );
                      }
                      if (expname == "6. Study of single-stage FET amplifier circuit." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEcircuit6(),
                          ),
                        );
                      }
                      if (expname == "7. Study of transistor switching network using BJT." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEcircuit7(),
                          ),
                        );
                      }
                      if (expname == "8. Study of Inverting and Non-Inverting amplifier using Op-Amp." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEcircuit8(),
                          ),
                        );
                      }
                      if (expname == "9. Study of differentiator and integrator circuit using Op-Amp." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEcircuit9(),
                          ),
                        );
                      }
                      if (expname == "10. Study of the astable multivibrator operation using 555 timer." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEcircuit10(),
                          ),
                        );
                      }
                      if (expname == "11. Open-Ended Lab: Study of constructing digital logic circuit using semiconductor devices." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEcircuit11(),
                          ),
                        );
                      }
                      if (expname == "1. Study of I-V characteristics of a p-n junction diode." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus1(),
                          ),
                        );
                      }
                      if (expname == "2. Study of Half-wave and Full-wave rectifier circuit using diode." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Zener Diode as a voltage regulator." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus3(),
                          ),
                        );
                      }
                      if (expname == "4. Study of BJT biasing circuit." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus4(),
                          ),
                        );
                      }
                      if (expname == "5. Study of single-stage BJT amplifier circuit." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus5(),
                          ),
                        );
                      }
                      if (expname == "6. Study of single-stage FET amplifier circuit." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus6(),
                          ),
                        );
                      }
                      if (expname == "7. Study of transistor switching network using BJT." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus7(),
                          ),
                        );
                      }
                      if (expname == "8. Study of Inverting and Non-Inverting amplifier using Op-Amp." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus8(),
                          ),
                        );
                      }
                      if (expname == "9. Study of differentiator and integrator circuit using Op-Amp." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus9(),
                          ),
                        );
                      }
                      if (expname == "10. Study of the astable multivibrator operation using 555 timer." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus10(),
                          ),
                        );
                      }
                      if (expname == "11. Open-Ended Lab: Study of constructing digital logic circuit using semiconductor devices." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEApparatus11(),
                          ),
                        );
                      }
                      if (expname == "1. Study of I-V characteristics of a p-n junction diode." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEdata1(),
                          ),
                        );
                      }
                      if (expname == "2. Study of Half-wave and Full-wave rectifier circuit using diode." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEdata2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Zener Diode as a voltage regulator." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEdata3(),
                          ),
                        );
                      }
                      if (expname == "4. Study of BJT biasing circuit." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEdata4(),
                          ),
                        );
                      }
                      if (expname == "5. Study of single-stage BJT amplifier circuit." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEdata5(),
                          ),
                        );
                      }
                      if (expname == "6. Study of single-stage FET amplifier circuit." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEdata6(),
                          ),
                        );
                      }
                      if (expname == "7. Study of transistor switching network using BJT." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEdata7(),
                          ),
                        );
                      }
                      if (expname == "8. Study of Inverting and Non-Inverting amplifier using Op-Amp." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEdata8(),
                          ),
                        );
                      }
                      if (expname == "9. Study of differentiator and integrator circuit using Op-Amp." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEdata9(),
                          ),
                        );
                      }
                      if (expname == "10. Study of the astable multivibrator operation using 555 timer." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEdata10(),
                          ),
                        );
                      }
                      if (expname == "11. Open-Ended Lab: Study of constructing digital logic circuit using semiconductor devices." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEdata11(),
                          ),
                        );
                      }
                      if (expname == "1. Study of I-V characteristics of a p-n junction diode." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEProc1(),
                          ),
                        );
                      }
                      if (expname == "2. Study of Half-wave and Full-wave rectifier circuit using diode." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEProc2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Zener Diode as a voltage regulator." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEProc3(),
                          ),
                        );
                      }
                      if (expname == "4. Study of BJT biasing circuit." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEProc4(),
                          ),
                        );
                      }
                      if (expname == "5. Study of single-stage BJT amplifier circuit." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEProc5(),
                          ),
                        );
                      }
                      if (expname == "6. Study of single-stage FET amplifier circuit." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEProc6(),
                          ),
                        );
                      }
                      if (expname == "7. Study of transistor switching network using BJT." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEProc7(),
                          ),
                        );
                      }
                      if (expname == "8. Study of Inverting and Non-Inverting amplifier using Op-Amp." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEProc8(),
                          ),
                        );
                      }
                      if (expname == "9. Study of differentiator and integrator circuit using Op-Amp." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEProc9(),
                          ),
                        );
                      }
                      if (expname == "10. Study of the astable multivibrator operation using 555 timer." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEProc10(),
                          ),
                        );
                      }
                      if (expname == "11. Open-Ended Lab: Study of constructing digital logic circuit using semiconductor devices." && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEEProc11(),
                          ),
                        );
                      }
                      if (expname == "1. Study of I-V characteristics of a p-n junction diode." && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE1quiz(),
                          ),
                        );
                      }
                      if (expname == "2. Study of Half-wave and Full-wave rectifier circuit using diode." && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE2quiz(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Zener Diode as a voltage regulator." && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE3quiz(),
                          ),
                        );
                      }
                      if (expname == "4. Study of BJT biasing circuit." && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE4quiz(),
                          ),
                        );
                      }
                      if (expname == "5. Study of single-stage BJT amplifier circuit." && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE5quiz(),
                          ),
                        );
                      }
                      if (expname == "6. Study of single-stage FET amplifier circuit." && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE6quiz(),
                          ),
                        );
                      }
                      if (expname == "7. Study of transistor switching network using BJT." && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE7quiz(),
                          ),
                        );
                      }
                      if (expname == "8. Study of Inverting and Non-Inverting amplifier using Op-Amp." && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE8quiz(),
                          ),
                        );
                      }
                      if (expname == "9. Study of differentiator and integrator circuit using Op-Amp." && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE9quiz(),
                          ),
                        );
                      }
                      if (expname == "10. Study of the astable multivibrator operation using 555 timer." && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE10quiz(),
                          ),
                        );
                      }
                      if (expname == "11. Open-Ended Lab: Study of constructing digital logic circuit using semiconductor devices." && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => EEE11quiz(),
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
