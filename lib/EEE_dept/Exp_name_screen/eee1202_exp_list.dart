import 'package:androidstudiofiles/EEE_dept/Exp_overview_screen/EEEprob.dart';
import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

class Eee1202 extends StatelessWidget {
  const Eee1202({super.key});
  static const List<Map<String, String>> Eeeexp = [
    {"labexp": "1. Study of the relation between phase current and line current of a delta connected 3-phase balanced system."},
    {"labexp": "2. Measurement of 3-phase power of a balanced system by using two wattmeter methods."},
    {"labexp": "3. Measurement of phase sequence of unbalanced 3-phase systems."},
    {"labexp": "4. Testing Transformer’s Polarity, Self and Mutual Inductances."},
    {"labexp": "5. Measurements of different parameters of a 2-port networks."}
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
                      builder: (context) => Eeeprob(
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