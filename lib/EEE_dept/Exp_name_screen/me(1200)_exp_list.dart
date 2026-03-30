import 'package:androidstudiofiles/EEE_dept/Exp_overview_screen/Me1200prob.dart';
import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

class me1200 extends StatelessWidget {
  const me1200({super.key});
  static const List<Map<String, String>> MechExp = [
    {"labexp": "1. Study of Lettering"},
    {"labexp": "2. Study of Orthographic projection (First Angle, Second Angle, Third Angle, Fourth Angle)"},
    {"labexp": "3. Study of 2D view of an object"},
    {"labexp": "4. Study of 3D view of an object"},
    {"labexp": "5. Study of Top view, Bottom view, Side view of an object"},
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
        itemCount: MechExp.length,
        itemBuilder: (context, index) {
          final exp = MechExp[index];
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
                      builder: (context) => Me1200prob(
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