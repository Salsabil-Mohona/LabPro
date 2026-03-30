import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';
import 'package:androidstudiofiles/screens/prob_cse_dept/Eeeprob.dart';

class EEE1152 extends StatelessWidget {
  const EEE1152({super.key});
  static const List<Map<String, String>> EEE1152exp = [
    {"labexp": "1.Verification of Ohm’s Law"},
    {"labexp": "2.Verification of Kirchhoff’s Voltage Law"},
    {"labexp": "3.Verification of Kirchhoff’s Current Law"},
    {"labexp": "4.Verification of Thevenin’s Theorem"},
    {"labexp": "5.Verification of Maximum Power Transfer Theorem"},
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
        itemCount: EEE1152exp.length,
        itemBuilder: (context, index) {
          final exp = EEE1152exp[index];
          return Padding(
            padding: EdgeInsets.all(10),
            child: SizedBox(
                width: 400,
                height: 50,
                child: ElevatedButton(
                  onPressed: (){
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ExpOv(
                          expname: exp["labexp"]!,
                        ),
                      ),
                    );
                  },
                  child: Text(
                    exp["labexp"]!,
                    style: TextStyle(fontWeight: FontWeight.w800, color: Colors.indigo),
                  ),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Colors.indigo[50],
                  ),)
            ),
          );
        },
      ),
    );
  }
}
