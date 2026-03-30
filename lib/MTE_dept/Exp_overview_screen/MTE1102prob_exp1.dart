import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_comp_detail1.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_components1.dart';
import 'package:androidstudiofiles/MTE_dept/Sem1/MTE1102/mte_quiz1.dart';
import 'package:flutter/material.dart';

class Mte1102prob extends StatelessWidget {
  final String expname;
  const Mte1102prob({super.key, this.expname = "Default Experiment"});

  static const List<String> problem = [
    "Components",
    "Components Details",
    "Quiz"
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "Experiment Overview",
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
      ),
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [
              Colors.indigo.shade600,
              Colors.indigo.shade100,
            ],
          ),
        ),
        child: ListView.builder(
          padding: const EdgeInsets.symmetric(vertical: 24),
          itemCount: problem.length,
          itemBuilder: (context, index) {
            return Center(
              child: Padding(
                padding: const EdgeInsets.symmetric(vertical: 12),
                child: SizedBox(
                  width: 220,
                  height: 160,
                  child: ElevatedButton(
                    onPressed: () {
                      if (expname ==
                        "1. Introduction to Various Components of Mechatronic Systems." &&
                        index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => components(),
                          ),
                        );
                      }
                      if (expname ==
                          "1. Introduction to Various Components of Mechatronic Systems." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => comp_details(),
                          ),
                        );
                      }
                      if (expname ==
                          "1. Introduction to Various Components of Mechatronic Systems." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => MTE_quiz1(),
                          ),
                        );
                      }
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.indigo[100],
                      elevation: 5,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(16),
                      ),
                    ),
                    child: Text(
                      problem[index],
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.w600,
                        color: Colors.indigo[700],
                      ),
                    ),
                  ),
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}
