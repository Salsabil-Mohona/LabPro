import 'package:androidstudiofiles/ME_dept/Exp_overview_screen/Me2106prob.dart';
import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

class FM extends StatelessWidget {
  const FM({super.key});

  static const List<Map<String, String>> FMexp = [
    {"labexp": "1. Introduction to display board items and their applications."},
    {"labexp": "2. Advanced methods in calibrating bourdon tube pressure gauges for accurate measurements."},
    {"labexp": "3. Determination of the location of the center of pressure for a submerged plane surface."},
    {"labexp": "4. Study of flow through an orificemeter."},
    {"labexp": "5. Experimental investigation of fluid flow characteristics using a venturi meter."},
    {"labexp": "6. Calibration of triangular notch (V-notch)."},
    {"labexp": "7. Verification of Bernoulli's equation."},
    {"labexp": "8. Experimental analysis of a forced vortex with the help of a vortex generator."}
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
        itemCount: FMexp.length,
        itemBuilder: (context, index) {
          final exp = FMexp[index];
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
                      builder: (context) => Me2106prob(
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
