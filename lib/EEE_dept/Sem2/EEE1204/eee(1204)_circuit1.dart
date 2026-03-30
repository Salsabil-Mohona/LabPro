import 'package:flutter/material.dart';
import 'eee_circuit_ui.dart';

class EeeCircuit1 extends StatelessWidget {
  const EeeCircuit1({super.key});

  @override
  Widget build(BuildContext context) {
    return const EEE_circuit_diagram(
      labTitle: "Exp-1 : Identify the terminals of an n-p-n Transistor",
      name: "Circuit Diagram",
      image:
      "https://images.theengineeringprojects.com/image/main/2018/05/NPN-transistor-Circuit-Diagram.jpg",

    );
  }
}
