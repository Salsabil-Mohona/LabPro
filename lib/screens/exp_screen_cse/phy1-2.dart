import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';
import 'package:androidstudiofiles/screens/prob_cse_dept/chemprob.dart';

class Physics extends StatelessWidget {
  const Physics({super.key});

  static const List<Map<String, String>> PhysExp = [
    {"labexp": "1. Determination of the value of acceleration due to gravity (g) by means of a compound pendulum."},
    {"labexp": "2. Determination of the refractive index of the material of a prism by a spectrometer."},
    {"labexp": "3. Determination of the frequency of a tuning fork by Melde's apparatus."},
    {"labexp": "4. Determination of the radius of curvature of a plano convex lens by Newton's ring method."},
    {"labexp": "5. Determination of the wavelength of sodium light by a plane diffraction grating with the help of a spectrometer."},
    {"labexp": "6. Determination of the specific rotation of sugar solution by means of polarimeter."},
    {"labexp": "7. Measurement of e/m of an electron using an electron beam deflection tube."},
    {"labexp": "8. Determination of Planck's constant."}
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
        itemCount: PhysExp.length,
        itemBuilder: (context, index) {
          final exp = PhysExp[index];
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
