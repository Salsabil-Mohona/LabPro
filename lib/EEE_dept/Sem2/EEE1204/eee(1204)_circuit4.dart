import 'package:flutter/material.dart';
import 'eee_circuit_ui.dart';

class EeeCircuit4 extends StatelessWidget {
  const EeeCircuit4({super.key});

  @override
  Widget build(BuildContext context) {
    return const EEE_circuit_diagram(
      labTitle: "Exp-4 : Measure the currents and voltages of common base-bias configuration",
      name: "Circuit Diagram",
      image:
      "https://www.physics-and-radio-electronics.com/electronic-devices-and-circuits/transistors/bipolarjunctiontransistor/images/commonbaseconfiguration.png",

    );
  }
}
