import 'package:flutter/material.dart';
import 'eee_circuit_ui.dart';

class EeeCircuit3 extends StatelessWidget {
  const EeeCircuit3({super.key});

  @override
  Widget build(BuildContext context) {
    return const EEE_circuit_diagram(
      labTitle: "Exp-3 : Measure the currents and voltages of collector-feedback-bias configuration",
      name: "Circuit Diagram",
      image:
      "https://wanda.fiu.edu/boeglinw/courses/Modern_lab_manual3/_images/transistor_1.png",

    );
  }
}
