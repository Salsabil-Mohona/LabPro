import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD3Proc extends DLDProcedurePage {
  DLD3Proc({super.key})

      : super(
    labTitle: "Experiment -3 : Study of Full Adder",
    steps: [
      "1. Place ICs (7486, 7408, 7432) on the breadboard.\n"
      "2. Connect Vcc (+5V) and GND properly.\n"
      "3. Apply inputs A, B, Cin using switches.\n"
      "4. Use first XOR gate to compute A ⊕ B.\n"
      "5. Use second XOR gate to compute Sum (S).\n"
      "6. Use AND gates to compute carry terms:\nA·B\nB·Cin\nA·Cin\n"
      "7. Combine outputs using OR gate to get Cout.\n"
      "8. Connect LEDs to outputs through resistors.\n"
      "9. Apply all input combinations (000 to 111).\n"
      "10. Observe and record outputs.",
    ],
  );
}
