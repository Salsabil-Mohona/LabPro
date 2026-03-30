import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp10proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp10quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp10theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp1appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp1proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp1quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp1theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp2appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp2proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp2quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp2theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp3appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp3proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp3quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp3theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp4appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp4proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp4quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp4theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp5appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp5proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp5quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp5theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp6appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp6proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp6quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp6theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp7appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp7proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp7quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp7theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp8appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp8proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp8quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp8theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp9appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp9proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp9quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem2/ME1208/pp9theory.dart';
import 'package:flutter/material.dart';

class Me1208prob extends StatelessWidget {
  final String expname;
  const Me1208prob({super.key, this.expname = "Default Experiment"});

  static const List<String> problem = [
    "Theoretical Concept",
    "Materials & Equipments",
    "Procedure",
    "Quiz",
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
                          "1. Study of 16 hand tools." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP1theory(),
                          ),
                        );
                      }
                      if (expname ==
                          "2. To make a mould cavity by using a single-piece pattern." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP2theory(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. To make a mould cavity by using a double/split pattern (step down pulley)." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP3theory(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. To make a core using sand moulding." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP4theory(),
                          ),
                        );
                      }
                      if (expname ==
                          "5. Study of a tilting type crucible furnace." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP5theory(),
                          ),
                        );
                      }
                      if (expname ==
                          "6. Study of a lathe machine and to make a bolt." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP6theory(),
                          ),
                        );
                      }
                      if (expname ==
                          "7. Study of a milling machine." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP7theory(),
                          ),
                        );
                      }
                      if (expname ==
                          "8. Study of a drilling machine and grinding machine and to make a hole." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP8theory(),
                          ),
                        );
                      }
                      if (expname ==
                          "9. Study of a shaper machine and to make a slot." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP9theory(),
                          ),
                        );
                      }
                      if (expname ==
                          "10. Manufacturing of V-block using sand mould casting." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP10theory(),
                          ),
                        );
                      }
                      if (expname ==
                          "1. Study of 16 hand tools." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP1apparatus(),
                          ),
                        );
                      }
                      if (expname ==
                          "2. To make a mould cavity by using a single-piece pattern." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP2apparatus(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. To make a mould cavity by using a double/split pattern (step down pulley)." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP3apparatus(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. To make a core using sand moulding." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP4apparatus(),
                          ),
                        );
                      }
                      if (expname ==
                          "5. Study of a tilting type crucible furnace." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP5apparatus(),
                          ),
                        );
                      }
                      if (expname ==
                          "6. Study of a lathe machine and to make a bolt." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP6apparatus(),
                          ),
                        );
                      }
                      if (expname ==
                          "7. Study of a milling machine." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP7apparatus(),
                          ),
                        );
                      }
                      if (expname ==
                          "8. Study of a drilling machine and grinding machine and to make a hole." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP8apparatus(),
                          ),
                        );
                      }
                      if (expname ==
                          "9. Study of a shaper machine and to make a slot." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP9apparatus(),
                          ),
                        );
                      }
                      if (expname ==
                          "1. Study of 16 hand tools." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP1proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "2. To make a mould cavity by using a single-piece pattern." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP2proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. To make a mould cavity by using a double/split pattern (step down pulley)." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP3proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. To make a core using sand moulding." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP4proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "5. Study of a tilting type crucible furnace." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP5proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "6. Study of a lathe machine and to make a bolt." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP6proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "7. Study of a milling machine." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP7proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "8. Study of a drilling machine and grinding machine and to make a hole." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP8proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "9. Study of a shaper machine and to make a slot." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP9proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "10. Manufacturing of V-block using sand mould casting." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP10proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "1. Study of 16 hand tools." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP1quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "2. To make a mould cavity by using a single-piece pattern." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP2quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. To make a mould cavity by using a double/split pattern (step down pulley)." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP3quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. To make a core using sand moulding." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP4quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "5. Study of a tilting type crucible furnace." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP5quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "6. Study of a lathe machine and to make a bolt." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP6quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "7. Study of a milling machine." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP7quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "8. Study of a drilling machine and grinding machine and to make a hole." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP8quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "9. Study of a shaper machine and to make a slot." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP9quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "10. Manufacturing of V-block using sand mould casting." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PP10quiz(),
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

