import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD5Proc extends DLDProcedurePage {
  DLD5Proc({super.key})

      : super(
    labTitle: "Experiment -5 : Study of Binary to Excess-3 Code Conversion",
    steps: [
     "1. Place IC 7483 (binary adder) on the breadboard.\n"
      "2. Connect Vcc (+5V) and GND properly.\n"
      "3. Apply 4-bit binary input (A3 A2 A1 A0) using switches.\n"
      "4. Set the second input of the adder as 0011 (constant).\n"
      "5. Perform addition using the IC.\n"
      "6. Observe the output as Excess-3 code.\n"
      "7. Connect LEDs to display outputs.\n"
      "8. Repeat for all valid BCD inputs (0000 to 1001).\n"
      "9. Record the outputs.",
    ],
  );
}
