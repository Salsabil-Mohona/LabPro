import 'package:androidstudiofiles/EEE_dept/Exp_overview_screen/EEEprob2.dart';
import 'package:flutter/material.dart';

class Eee1204 extends StatelessWidget {
  const Eee1204({super.key});
  static const List<Map<String, String>> Eeeexp = [
    {"labexp": "1. Identify the terminals of an n-p-n Transistor"},
    {"labexp": "2. Measure the currents and voltages of fixed-bias configuration."},
    {"labexp": "3. Measure the currents and voltages of collector-feedback-bias configuration."},
    {"labexp": "4. Measure the currents and voltages of common base-bias configuration"},
    {"labexp": "5. Measure the input and output voltages of single stage transistor amplifier. Also plot the wave shapes of input output voltages on the same plane."},
    {"labexp": "6. Measure the input and output voltages of RC-coupled multi-stage amplifier. Also plot the wave shapes of input output voltages on the same plane."},
    {"labexp": "7. Identify the terminals of an n-channel JFET"},
    {"labexp": "8. Measure the currents and voltages of fixed-bias configuration for the JFET"},
    {"labexp": "9. Identify the terminals of an n-channel depletion type MOSFET."},
    {"labexp": "10. Measure the input and output voltages of an n-channel depletion type MOSFET. Also plot the wave shapes of input output voltages on the same plane."}
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.indigo[100],
      appBar: AppBar(
        title: Text(
          "Experiment Name",
          style: TextStyle(fontWeight: FontWeight.w600, color: Colors.white,),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
      ),
      body: ListView.builder(
        padding: EdgeInsets.all(10),
        itemCount: Eeeexp.length,
        itemBuilder: (context, index) {
          final exp =Eeeexp[index];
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
                      builder: (context) => Eeeprob2(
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