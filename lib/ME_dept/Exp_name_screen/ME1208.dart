import 'package:androidstudiofiles/ME_dept/Exp_overview_screen/ME1208prob.dart';
import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

class PP extends StatelessWidget {
  const PP({super.key});

  static const List<Map<String, String>> PPexp = [
    {"labexp": "1. Study of 16 hand tools."},
    {"labexp": "2. To make a mould cavity by using a single-piece pattern."},
    {"labexp": "3. To make a mould cavity by using a double/split pattern (step down pulley)."},
    {"labexp": "4. To make a core using sand moulding."},
    {"labexp": "5. Study of a tilting type crucible furnace."},
    {"labexp": "6. Study of a lathe machine and to make a bolt."},
    {"labexp": "7. Study of a milling machine."},
    {"labexp": "8. Study of a drilling machine and grinding machine and to make a hole."},
    {"labexp": "9. Study of a shaper machine and to make a slot."},
    {"labexp": "10. Manufacturing of V-block using sand mould casting."}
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
        itemCount: PPexp.length,
        itemBuilder: (context, index) {
          final exp = PPexp[index];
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
                      builder: (context) => Me1208prob(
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
