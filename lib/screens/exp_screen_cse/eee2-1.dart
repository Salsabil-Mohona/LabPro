import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';
import 'package:androidstudiofiles/screens/prob_cse_dept/Eeeprob3.dart';

class Eee extends StatelessWidget {
  const Eee({super.key});
  static const List<Map<String, String>> Eeeexp = [
    {"labexp": "1. Study of OCC(Open circuit characteristic) of a DC separately excited generator"},
    {"labexp": "2. Study of a DC generator terminal characteristic curve"},
    {"labexp": "3. Study of transformer turns ratio and polarity"}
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
          final exp = Eeeexp[index];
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