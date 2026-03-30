import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD2Proc extends DLDProcedurePage {
  DLD2Proc({super.key})

      : super(
    labTitle: "Experiment -2 : Study of Half Adder",
    steps: [
      "1. Place the ICs (7486 and 7408) on the breadboard.\n"
      "2. Connect Vcc (+5V) and GND properly.\n"
      "3. Connect inputs A and B using switches.\n"
      "4. Connect XOR gate output to get Sum (S).\n"
      "5. Connect AND gate output to get Carry (C).\n"
      "6. Attach LEDs to outputs through resistors.\n"
      "7. Apply all possible input combinations (00, 01, 10, 11).\n"
      "8. Observe LED outputs and record values.",
    ],
  );
}
