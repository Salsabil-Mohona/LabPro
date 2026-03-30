import 'package:flutter/material.dart';
import 'eee_circuit_uiii.dart';

class EeeCircuit6 extends StatelessWidget {
  const EeeCircuit6({super.key});

  @override
  Widget build(BuildContext context) {
    return const EEE_circuit_diagram(
      labTitle:
      "Exp-6 : Measure the input and output voltages of an RC-coupled multi-stage amplifier and plot the wave shapes of input and output voltages on the same plane.",

      name: "Circuit Diagram",

      images: [
        "https://electronicspost.com/wp-content/uploads/2015/10/1.-RC-Coupled-Transistor-Amplifier.png",

        "https://i.ytimg.com/vi/uZiB3JMY-04/maxresdefault.jpg",
      ],
    );
  }
}