import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';
import 'package:androidstudiofiles/screens/prob_cse_dept/chemprob.dart';

class Chem extends StatelessWidget {
  const Chem({super.key});

  static const List<Map<String,String>> Chemexp=[
    {"labexp":"1.Standardization of approx. 0.1 N sodium hydroxide solution by titration against a standard solution of hydrochloric acid"},
    {"labexp":"2.Standardization of approx. 0.1 N potassium permanganate solution by titration against a standard solution of oxalic acid"},
    {"labexp":"3.Standardization of approx. 0.1 N sodium thiosulfate solution iodometrically against a standard solution of potassium dichromate"},
    {"labexp":"4.Determination of heat of neutralization of strong acid and strong base calorimetrically"},
    {"labexp":"5.Determination of heat of solution of supplied sample calorimetrically"},
    {"labexp":"6.Determination of the rate constant and justification of the order of a chemical reaction"}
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
        itemCount: Chemexp.length,
        itemBuilder: (context, index) {
          final exp = Chemexp[index];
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
