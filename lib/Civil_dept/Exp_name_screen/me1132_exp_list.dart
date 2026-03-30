import 'package:androidstudiofiles/Civil_dept/Exp_overview_screen/Mes1132exp1.dart';
import 'package:androidstudiofiles/Civil_dept/Exp_overview_screen/mes1132exp.dart';
import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

class ME1132 extends StatelessWidget {
  const ME1132({super.key});
  static const List<Map<String, String>> Meexp = [
    {"labexp": "1. Study of 16 hand tools in machine shop"},
    {"labexp": "2. Study of a lathe machine"},
    {"labexp": "3. Study of a shaper machine"},
    {"labexp": "4. Study of a drilling machine"},
    {"labexp": "5. Study of a milling machine"},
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
        itemCount: Meexp.length,
        itemBuilder: (context, index) {
          final exp =Meexp[index];
          return Padding(
            padding: const EdgeInsets.all(6),
            child: SizedBox(
              width: double.infinity,
              height: 50,
              child: ElevatedButton(
                onPressed: () {
                  if(index == 0){
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => Mes1132exp1(
                          expname: exp["labexp"]!,
                        ),
                      ),
                    );
                  }
                  else{
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => Mes1132exp(
                          expname: exp["labexp"]!,
                        ),
                      ),
                    );
                  }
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