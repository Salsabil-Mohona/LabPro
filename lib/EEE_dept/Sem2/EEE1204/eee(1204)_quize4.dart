import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE4quiz extends EEEProcedurePage {
  EEE4quiz({super.key})

      : super(
    labTitle: "Exp 4:  Measure the currents and voltages of common base-bias configuration",
    steps: [
      "What is a common-base (CB) configuration?\nAns: In a CB configuration, the base terminal is common to both input and output circuits. The input is applied between emitter and base, and the output is taken between collector and base.",

      "What is the main characteristic of CB configuration?\nAns: It provides low input impedance, high output impedance, and current gain less than 1, but voltage gain is high.",

      "What are the main currents in CB configuration?\nAns: Emitter current (I_E) – input current\nCollector current (I_C) – output current\nBase current (I_B), where IE = IC + IB",

      "Which terminal is grounded in CB configuration?\nAns: The base terminal is common/grounded for both input and output.",

      "What is the typical current gain (𝛼) of CB configuration?\nAns: α = IC/IE ≈ 0.95–0.99 (less than 1).",

      "What is the objective of this experiment?\nAns: To measure input and output currents and voltages in a common-base transistor circuit and understand current and voltage relations.",

      "How is the base current measured?\nAns: Ammeter is connected in series with the base circuit (usually small, because base current is low in CB).",

      "How is the collector current measured?\nAns: Ammeter is connected in series with the collector load resistor.",

      "How is emitter current calculated?\nAns: IE = IC + IB",

      "Which voltage is measured between emitter and base?\nAns: Input voltage VEB is measured between emitter and base.",

      "Which voltage is measured between collector and base?\nAns: Output voltage 𝑉𝐶𝐵 is measured between collector and base.",

      "What is the advantage of CB configuration?\nAns: High voltage gain\nGood frequency response (high-frequency applications)",

      "What is the disadvantage of CB configuration?\nAns: Low input impedance\nCurrent gain less than 1",

      "What is the relation between 𝛽 and 𝛼?\nAns: β = 𝛼/(1-𝛼)",

      "Why is CB configuration rarely used for signal amplification at low frequencies?\nAns: Because it has low input impedance, which is not suitable for most low-frequency voltage sources.",

      "Which terminal acts as the input in CB?\nAns: The emitter terminal acts as the input.",
    ],
  );
}
