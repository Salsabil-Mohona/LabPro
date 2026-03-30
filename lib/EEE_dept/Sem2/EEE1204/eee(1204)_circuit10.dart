import 'package:flutter/material.dart';
import 'eee_circuit_uiii.dart';

class EeeCircuit10 extends StatelessWidget {
  const EeeCircuit10({super.key});

  @override
  Widget build(BuildContext context) {
    return const EEE_circuit_diagram(
      labTitle:
      "Exp-10 : Measure the input and output voltages of an N-channel depletion type MOSFET and plot the wave shapes of input and output voltages on the same plane.",

      name: "Circuit Diagram",

      images: [
        "https://www.eeeguide.com/wp-content/uploads/2022/11/Practical-Circuit-of-a-Transistor-Amplifier-in-CE-Configuration-with-Self-Biasing-01.jpg",

        "https://www.electrical4u.com/images/september16/1480660349.PNG",
      ],
    );
  }
}