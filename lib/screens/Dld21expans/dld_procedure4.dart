import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD4Proc extends DLDProcedurePage {
  DLD4Proc({super.key})

      : super(
    labTitle: "Experiment -4 : Study Gray Code to Binary Code Conversions",
    steps: [
      "1. Place XOR gate IC (7486) on the breadboard.\n"
      "2. Connect Vcc (+5V) and GND properly.\n"
      "3. Provide Gray code inputs using switches (G3, G2, G1, G0).\n"
      "4. Set B3 = G3 directly.\n"
      "5. Use XOR gates to compute:\nB2 = B3 ⊕ G2\nB1 = B2 ⊕ G1\nB0 = B1 ⊕ G0\n"
      "6. Connect LEDs to outputs through resistors.\n"
      "7. Apply different Gray code inputs.\n"
      "8. Observe and record the corresponding Binary outputs.",
    ],
  );
}
