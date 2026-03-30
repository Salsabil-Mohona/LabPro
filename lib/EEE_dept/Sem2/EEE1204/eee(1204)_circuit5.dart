import 'package:flutter/material.dart';
import 'eee_circuit_uiii.dart';

class EeeCircuit5 extends StatelessWidget {
  const EeeCircuit5({super.key});

  @override
  Widget build(BuildContext context) {
    return const EEE_circuit_diagram(
      labTitle:
      "Exp-5 : Measure the input and output voltages of a single stage transistor amplifier and plot the wave shapes of input and output voltages on the same plane",

      name: "Circuit Diagram",

      images: [
        "https://www.eeeguide.com/wp-content/uploads/2022/11/Practical-Circuit-of-a-Transistor-Amplifier-in-CE-Configuration-with-Self-Biasing-01.jpg",

        "https://www.electronics-tutorials.ws/wp-content/uploads/2018/05/amplifier-amp28.gif",
      ],
    );
  }
}