import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm1appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm1proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm1quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm1theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm2appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm2proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm2quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm2theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm3appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm3proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm3quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm3theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm4appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm4proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm4quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm4theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm5appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm5proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm5quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm5theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm6appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm6proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm6quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm6theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm7appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm7proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm7quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm7theory.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm8appar.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm8proc.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm8quiz.dart';
import 'package:androidstudiofiles/ME_dept/Sem3/Me2106/fm8theory.dart';
import 'package:flutter/material.dart';

class Me2106prob extends StatelessWidget {
  final String expname;
  const Me2106prob({super.key, this.expname = "Defautl Experiment"});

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
        width: double.infinity,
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
        child: Center(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: List.generate(problem.length, (index) {
              return Padding(
                padding: const EdgeInsets.symmetric(vertical: 12),
                child: SizedBox(
                  width: 220,
                  height: 160,
                  child: ElevatedButton(
                    onPressed: () {
                      if (expname == "1. Introduction to display board items and their applications." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM1theory()),
                        );
                      }
                      if (expname == "2. Advanced methods in calibrating bourdon tube pressure gauges for accurate measurements." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM2theory()),
                        );
                      }
                      if (expname == "3. Determination of the location of the center of pressure for a submerged plane surface." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM3theory()),
                        );
                      }
                      if (expname == "4. Study of flow through an orificemeter." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM4theory()),
                        );
                      }
                      if (expname == "5. Experimental investigation of fluid flow characteristics using a venturi meter." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM5theory()),
                        );
                      }
                      if (expname == "6. Calibration of triangular notch (V-notch)." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM6theory()),
                        );
                      }
                      if (expname == "7. Verification of Bernoulli's equation." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM7theory()),
                        );
                      }
                      if (expname == "8. Experimental analysis of a forced vortex with the help of a vortex generator." && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM8theory()),
                        );
                      }
                      if (expname == "1. Introduction to display board items and their applications." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM1apparatus()),
                        );
                      }
                      if (expname == "2. Advanced methods in calibrating bourdon tube pressure gauges for accurate measurements." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM2apparatus()),
                        );
                      }
                      if (expname == "3. Determination of the location of the center of pressure for a submerged plane surface." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM3apparatus()),
                        );
                      }
                      if (expname == "4. Study of flow through an orificemeter." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM4apparatus()),
                        );
                      }
                      if (expname == "5. Experimental investigation of fluid flow characteristics using a venturi meter." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM5apparatus()),
                        );
                      }
                      if (expname == "6. Calibration of triangular notch (V-notch)." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM6apparatus()),
                        );
                      }
                      if (expname == "7. Verification of Bernoulli's equation." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM7apparatus()),
                        );
                      }
                      if (expname == "8. Experimental analysis of a forced vortex with the help of a vortex generator." && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM8apparatus()),
                        );
                      }
                      if (expname == "1. Introduction to display board items and their applications." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM1proc()),
                        );
                      }
                      if (expname == "2. Advanced methods in calibrating bourdon tube pressure gauges for accurate measurements." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM2proc()),
                        );
                      }
                      if (expname == "3. Determination of the location of the center of pressure for a submerged plane surface." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM3proc()),
                        );
                      }
                      if (expname == "4. Study of flow through an orificemeter." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM4proc()),
                        );
                      }
                      if (expname == "5. Experimental investigation of fluid flow characteristics using a venturi meter." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM5proc()),
                        );
                      }
                      if (expname == "6. Calibration of triangular notch (V-notch)." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM6proc()),
                        );
                      }
                      if (expname == "7. Verification of Bernoulli's equation." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM7proc()),
                        );
                      }
                      if (expname == "8. Experimental analysis of a forced vortex with the help of a vortex generator." && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM8proc()),
                        );
                      }
                      if (expname == "1. Introduction to display board items and their applications." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM1quiz()),
                        );
                      }
                      if (expname == "2. Advanced methods in calibrating bourdon tube pressure gauges for accurate measurements." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM2quiz()),
                        );
                      }
                      if (expname == "3. Determination of the location of the center of pressure for a submerged plane surface." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM3quiz()),
                        );
                      }
                      if (expname == "4. Study of flow through an orificemeter." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM4quiz()),
                        );
                      }
                      if (expname == "5. Experimental investigation of fluid flow characteristics using a venturi meter." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM5quiz()),
                        );
                      }
                      if (expname == "6. Calibration of triangular notch (V-notch)." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM6quiz()),
                        );
                      }
                      if (expname == "7. Verification of Bernoulli's equation." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM7quiz()),
                        );
                      }
                      if (expname == "8. Experimental analysis of a forced vortex with the help of a vortex generator." && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => FM8quiz()),
                        );
                      }
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.indigo[100],
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(16),
                      ),
                      elevation: 5,
                    ),
                    child: Text(
                      problem[index],
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.w600,
                        color: Colors.indigo[700],
                      ),
                    ),
                  ),
                ),
              );
            }),
          ),
        ),
      ),
    );
  }
}
