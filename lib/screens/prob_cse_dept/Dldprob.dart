import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_theory1.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_theory2.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_theory3.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_theory4.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_theory5.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_theory6.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_theory7.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_theory8.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_theory9.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_theory10.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_circuit1.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_circuit2.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_circuit3.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_circuit4.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_circuit5.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_circuit6.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_circuit7.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_circuit8.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_circuit9.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_circuit10.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_apar1.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_apar2.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_apar3.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_apar4.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_apar5.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_apar6.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_apar7.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_apar8.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_apar9.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_apar10.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_data1.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_data2.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_data3.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_data4.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_data5.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_data6.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_data7.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_data8.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_data9.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_data10.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_procedure1.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_procedure2.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_procedure3.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_procedure4.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_procedure5.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_procedure6.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_procedure7.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_procedure8.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_procedure9.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_procedure10.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_quize1.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_quize2.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_quize3.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_quize4.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_quize5.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_quize6.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_quize7.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_quize8.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_quize9.dart';
import 'package:androidstudiofiles/screens/Dld21expans/dld_quize10.dart';

class Dldprob extends StatelessWidget {
  final String expname;
  const Dldprob({super.key, this.expname = "Default Experiment"});

  static const List<String> problem = [
    "Theoretical Concept",
    "Circuit Diagram",
    "Materials & Equipments",
    "Sample Data",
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
                      if (expname ==     "1. Study of Operation of all Logic Gates" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDTheory1(),
                          ),
                        );
                      }
                      if (expname == "2. Study of Half Adder" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDTheory2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Full Adder" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDTheory3(),
                          ),
                        );
                      }
                      if (expname == "4. Study Gray Code to Binary Code Conversions" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDTheory4(),
                          ),
                        );
                      }
                      if (expname == "5. Study of Binary to Excess-3 Code Conversion" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDTheory5(),
                          ),
                        );
                      }
                      if (expname == "6. Study of Characteristic of various types of Flip-Flops" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDTheory6(),
                          ),
                        );
                      }
                      if (expname == "7. Study of 4 Bit Binary up down Counter" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDTheory7(),
                          ),
                        );
                      }
                      if (expname == "8. Study of 4 Bit Serial in Parallel out Shift Register" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDTheory8(),
                          ),
                        );
                      }
                      if (expname == "9. Study of Multiplexer and De-multiplexer Circuit" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDTheory9(),
                          ),
                        );
                      }
                      if (expname == "10. Study of Pulse Stretcher Circuit" && index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDTheory10(),
                          ),
                        );
                      }
                      if (expname ==     "1. Study of Operation of all Logic Gates" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDCircuit1(),
                          ),
                        );
                      }
                      if (expname == "2. Study of Half Adder" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDCircuit2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Full Adder" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDCircuit3(),
                          ),
                        );
                      }
                      if (expname == "4. Study Gray Code to Binary Code Conversions" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDCircuit4(),
                          ),
                        );
                      }
                      if (expname == "5. Study of Binary to Excess-3 Code Conversion" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDCircuit5(),
                          ),
                        );
                      }
                      if (expname == "6. Study of Characteristic of various types of Flip-Flops" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDCircuit6(),
                          ),
                        );
                      }
                      if (expname == "7. Study of 4 Bit Binary up down Counter" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDCircuit7(),
                          ),
                        );
                      }
                      if (expname == "8. Study of 4 Bit Serial in Parallel out Shift Register" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDCircuit8(),
                          ),
                        );
                      }
                      if (expname == "9. Study of Multiplexer and De-multiplexer Circuit" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDCircuit9(),
                          ),
                        );
                      }
                      if (expname == "10. Study of Pulse Stretcher Circuit" && index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDCircuit10(),
                          ),
                        );
                      }
                      if (expname ==     "1. Study of Operation of all Logic Gates" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDApparatus1(),
                          ),
                        );
                      }
                      if (expname == "2. Study of Half Adder" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDApparatus2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Full Adder" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDApparatus3(),
                          ),
                        );
                      }
                      if (expname == "4. Study Gray Code to Binary Code Conversions" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDApparatus4(),
                          ),
                        );
                      }
                      if (expname == "5. Study of Binary to Excess-3 Code Conversion" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDApparatus5(),
                          ),
                        );
                      }
                      if (expname == "6. Study of Characteristic of various types of Flip-Flops" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDApparatus6(),
                          ),
                        );
                      }
                      if (expname == "7. Study of 4 Bit Binary up down Counter" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDApparatus7(),
                          ),
                        );
                      }
                      if (expname == "8. Study of 4 Bit Serial in Parallel out Shift Register" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDApparatus8(),
                          ),
                        );
                      }
                      if (expname == "9. Study of Multiplexer and De-multiplexer Circuit" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDApparatus9(),
                          ),
                        );
                      }
                      if (expname == "10. Study of Pulse Stretcher Circuit" && index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLDApparatus10(),
                          ),
                        );
                      }
                      if (expname == "1. Study of Operation of all Logic Gates" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD_data1(),
                          ),
                        );
                      }
                      if (expname == "2. Study of Half Adder" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD_data2(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Full Adder" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD_data3(),
                          ),
                        );
                      }
                      if (expname == "4. Study Gray Code to Binary Code Conversions" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD_data4(),
                          ),
                        );
                      }
                      if (expname == "5. Study of Binary to Excess-3 Code Conversion" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD_data5(),
                          ),
                        );
                      }
                      if (expname == "6. Study of Characteristic of various types of Flip-Flops" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD_data6(),
                          ),
                        );
                      }
                      if (expname == "7. Study of 4 Bit Binary up down Counter" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD_data7(),
                          ),
                        );
                      }
                      if (expname == "8. Study of 4 Bit Serial in Parallel out Shift Register" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD_data8(),
                          ),
                        );
                      }
                      if (expname == "9. Study of Multiplexer and De-multiplexer Circuit" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD_data9(),
                          ),
                        );
                      }
                      if (expname == "10. Study of Pulse Stretcher Circuit" && index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD_data10(),
                          ),
                        );
                      }
                      if (expname == "1. Study of Operation of all Logic Gates" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD1Proc(),
                          ),
                        );
                      }
                      if (expname == "2. Study of Half Adder" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD2Proc(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Full Adder" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD3Proc(),
                          ),
                        );
                      }
                      if (expname == "4. Study Gray Code to Binary Code Conversions" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD4Proc(),
                          ),
                        );
                      }
                      if (expname == "5. Study of Binary to Excess-3 Code Conversion" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD5Proc(),
                          ),
                        );
                      }
                      if (expname == "6. Study of Characteristic of various types of Flip-Flops" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD6Proc(),
                          ),
                        );
                      }
                      if (expname == "7. Study of 4 Bit Binary up down Counter" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD7Proc(),
                          ),
                        );
                      }
                      if (expname == "8. Study of 4 Bit Serial in Parallel out Shift Register" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD8Proc(),
                          ),
                        );
                      }
                      if (expname == "9. Study of Multiplexer and De-multiplexer Circuit" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD9Proc(),
                          ),
                        );
                      }
                      if (expname == "10. Study of Pulse Stretcher Circuit" && index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD10Proc(),
                          ),
                        );
                      }
                      if (expname == "1. Study of Operation of all Logic Gates" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD1quiz(),
                          ),
                        );
                      }
                      if (expname == "2. Study of Half Adder" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD2quiz(),
                          ),
                        );
                      }
                      if (expname == "3. Study of Full Adder" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD3quiz(),
                          ),
                        );
                      }
                      if (expname == "4. Study Gray Code to Binary Code Conversions" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD4quiz(),
                          ),
                        );
                      }
                      if (expname == "5. Study of Binary to Excess-3 Code Conversion" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD5quiz(),
                          ),
                        );
                      }
                      if (expname == "6. Study of Characteristic of various types of Flip-Flops" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD6quiz(),
                          ),
                        );
                      }
                      if (expname == "7. Study of 4 Bit Binary up down Counter" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD7quiz(),
                          ),
                        );
                      }
                      if (expname == "8. Study of 4 Bit Serial in Parallel out Shift Register" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD8quiz(),
                          ),
                        );
                      }
                      if (expname == "9. Study of Multiplexer and De-multiplexer Circuit" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD9quiz(),
                          ),
                        );
                      }
                      if (expname == "10. Study of Pulse Stretcher Circuit" && index == 5) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => DLD10quiz(),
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
