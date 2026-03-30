import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE3quiz extends EEEProcedurePage {
  EEE3quiz({super.key})

      : super(
    labTitle: "Exp 3:  Measure the currents and voltages of collector-feedback-bias configuration.",
    steps: [
      "What is collector-feedback bias?\nAns: Collector-feedback bias is a transistor biasing method where the base resistor is connected to the collector instead of the power supply, providing negative feedback for stability.",

      "What is the purpose of collector-feedback bias?\nAns: The purpose is to stabilize the operating point (Q-point) of the transistor using negative feedback.",

      "What type of feedback is used in this biasing method?\nAns: Negative feedback is used.",

      "Why is collector-feedback bias more stable than fixed bias?\nAns: Because the base current depends on the collector voltage, which automatically adjusts and stabilizes the circuit.",

      "What is the formula for base current in collector-feedback bias?\nAns: Ib = (Vc - Vbe)/Rb",

      "What is the relation between collector current and base current?\nAns: Ic = βIb",

      "What is the typical value of 𝑉𝐵𝐸 for a silicon transistor?\nAns: Approximately 0.7 V.",

      "What is the objective of this experiment?\nAns: To measure the base current, collector current, and voltages in a collector-feedback bias transistor circuit.",

      "What is the Q-point in a transistor circuit?\nAns: The Q-point (Quiescent point) is the stable operating point of the transistor without any input signal.",

      "Which transistor configuration is commonly used in this circuit?\nAns: The Common Emitter (CE) configuration.",

      "What is the advantage of collector-feedback bias?\nAns: It provides better thermal stability than fixed bias.",

      "Which voltage is measured between collector and emitter?\nAns: The collector-emitter voltage VCE.",

      "What happens if collector current increases?\nAns: The collector voltage decreases, which reduces base current and stabilizes the circuit",

    ],
  );
}
