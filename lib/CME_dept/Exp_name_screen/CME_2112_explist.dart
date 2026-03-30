import 'package:androidstudiofiles/CME_dept/Exp_overview_screen/CME_2112prob.dart';
import 'package:flutter/material.dart';

class Cme2112Explist extends StatelessWidget {
  const Cme2112Explist({super.key});
  static const List<Map<String, String>> CeramicExp = [
    {"labexp": "1. Preparation of mono-dispersed submicron alumina powder using the sol-gel technique."},
    {"labexp": "2. Determination of particle size distribution of ceramic powder using sieve analysis."},
    {"labexp": "3. Study of zeta potential and the effect of electrolytes on ceramic particle stability."},
    {"labexp": "4. Preparation of ceramic granules using spray granulation method."},
    {"labexp": "5. Study of sintering behavior and densification of ceramic samples during firing."}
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
        itemCount: CeramicExp.length,
        itemBuilder: (context, index) {
          final exp =CeramicExp[index];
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
                      builder: (context) => Cme2112prob(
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