import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE2quiz extends EEEProcedurePage {
  EEE2quiz({super.key})

      : super(
    labTitle: "Exp 2: Measure the currents and voltages of fixed-bias configuration",
    steps: [
     "What is a fixed-bias configuration?\nAns: A fixed-bias configuration is a transistor biasing method where the base resistor is connected directly to the power supply to provide a constant base current.",

      "What is the main purpose of biasing a transistor?\nAns: Biasing is used to set the proper operating point (Q-point) of the transistor for stable operation.",

      "Which transistor configuration is commonly used in fixed-bias circuits?\nAns: The Common Emitter (CE) configuration is commonly used.",

      "What is the base current formula in a fixed-bias circuit?\nAns: Ib = (Vcc - Vbe)/Rb",

      "What is the collector current formula?\nAns: Ic = βIb\nWhere β (beta) is the current gain of the transistor.",

      "What is the collector voltage equation?\nAns: Vc = Vcc - IcRc",

      "What is the typical value of Vbe for a silicon transistor?\nAns: Approximately 0.7 V.",

      "What is the objective of this experiment?\nAns: To measure the base current, collector current, and voltages in a fixed-bias transistor circuit.",

      "What is the Q-point in a transistor circuit?\nAns: The Q-point (Quiescent point) is the steady operating point of the transistor when no input signal is applied.",

      "What is the disadvantage of fixed bias?\nAns: The operating point is not stable and varies with temperature and transistor parameters.",

      "Which voltage is measured between base and emitter?\nAns: The base–emitter voltage Vbe",

      "What is the role of the base resistor RB\nAns: It limits and controls the base current.",

      "Which current is the largest in a transistor?\nAns: The collector current Ic is usually the largest",
      "What precaution should be taken during the experiment?\nAns: Check connections before turning on the power supply.\nUse proper rated resistors and meters.\nAvoid short circuits.",

    ],
  );
}
