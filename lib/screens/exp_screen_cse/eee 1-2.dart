import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';
import 'package:androidstudiofiles/screens/prob_cse_dept/Eeeprob2.dart';

class Eee extends StatelessWidget {
  const Eee({super.key});

  static const List<Map<String, String>> EeeExp = [
    {"labexp": "1. Study of I-V characteristics of a p-n junction diode."},
    {"labexp": "2. Study of Half-wave and Full-wave rectifier circuit using diode."},
    {"labexp": "3. Study of Zener Diode as a voltage regulator."},
    {"labexp": "4. Study of BJT biasing circuit."},
    {"labexp": "5. Study of single-stage BJT amplifier circuit."},
    {"labexp": "6. Study of single-stage FET amplifier circuit."},
    {"labexp": "7. Study of transistor switching network using BJT."},
    {"labexp": "8. Study of Inverting and Non-Inverting amplifier using Op-Amp."},
    {"labexp": "9. Study of differentiator and integrator circuit using Op-Amp."},
    {"labexp": "10. Study of the astable multivibrator operation using 555 timer."},
    {"labexp": "11. Open-Ended Lab: Study of constructing digital logic circuit using semiconductor devices."},
  ];


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        title: const Text(
          "Experiment Name",
          style: TextStyle(
            fontWeight: FontWeight.w600,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
      ),
      body: ListView.builder(
        padding: const EdgeInsets.all(10),
        itemCount: EeeExp.length,
        itemBuilder: (context, index) {
          final exp = EeeExp[index];
          return Padding(
            padding: const EdgeInsets.all(6),
            child: SizedBox(
              width: 400,
              height: 60,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => ExpOv(
                        expname: exp["labexp"]!,
                      ),
                    ),
                  );
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.indigo[50],
                ),
                child: Text(
                  exp["labexp"]!,
                  style: TextStyle(
                    fontWeight: FontWeight.w800,
                    color: Colors.indigo,
                  ),
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}
