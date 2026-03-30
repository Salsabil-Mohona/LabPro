import 'package:flutter/material.dart';
import 'package:androidstudiofiles/EEE_dept/Exp_overview_screen/ME2102prob.dart';

class Me2102 extends StatelessWidget {
  const Me2102({super.key});

  static const List<Map<String, String>> MechExp = [
    {"labexp": "1. Determination of Calorific Value (C.V.) of a Fuel by Bomb Calorimeter."},
    {"labexp": "2. Performance Test of a Diesel Engine."},
    {"labexp": "3. Study of Vapour Compression Refrigeration System."},
    {"labexp": "4. Performance Test of a Centrifugal Pump Connected in Series and Parallel."},
    {"labexp": "5. Performance Test of a Pelton Wheel for an Impulse Turbine."}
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
        itemCount:MechExp.length,
        itemBuilder: (context, index) {
          final exp =MechExp[index];
          return Padding(
            padding: const EdgeInsets.all(6),
            child: SizedBox(
              width: double.infinity,
              height: 50,
              child: ElevatedButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => Me2102prob(
                        expname: exp["labexp"]!,
                      ),
                    ),
                  );
                },
                child: Text(
                  exp["labexp"]!,
                  style: TextStyle(
                    fontWeight: FontWeight.w800,
                    color: Colors.indigo,
                  ),
                ),
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.indigo[50],
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}
