import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';
import 'package:androidstudiofiles/screens/prob_cse_dept/Dldprob.dart';

class Dld extends StatelessWidget {
  const Dld({super.key});
  static const List<Map<String, String>> Dldexp = [
    {"labexp": "1. Study of Operation of all Logic Gates"},
    {"labexp": "2. Study of Half Adder"},
    {"labexp": "3. Study of Full Adder"},
    {"labexp": "4. Study Gray Code to Binary Code Conversions"},
    {"labexp": "5. Study of Binary to Excess-3 Code Conversion"},
    {"labexp": "6. Study of Characteristic of various types of Flip-Flops"},
    {"labexp": "7. Study of 4 Bit Binary up down Counter"},
    {"labexp": "8. Study of 4 Bit Serial in Parallel out Shift Register"},
    {"labexp": "9. Study of Multiplexer and De-multiplexer Circuit"},
    {"labexp": "10. Study of Pulse Stretcher Circuit"}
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
        itemCount: Dldexp.length,
        itemBuilder: (context, index) {
          final exp = Dldexp[index];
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
                      builder: (context) => Dldprob(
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