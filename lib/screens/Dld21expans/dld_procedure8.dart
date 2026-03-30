import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD8Proc extends DLDProcedurePage {
  DLD8Proc({super.key})

      : super(
    labTitle: "Experiment -8 : Study of 4 Bit Serial in Parallel out Shift Register",
    steps: [
      "1. Set up the 4-bit SIPO shift register circuit using IC or flip-flops on the trainer board.\n"
      "2. Connect the serial input line (Data input).\n"
      "3. Connect a clock pulse generator to provide clock signals.\n"
      "4. Connect LEDs to outputs Q0, Q1, Q2, and Q3 to observe data.\n"
      "5. Apply a sequence of input bits serially (e.g., 1 → 0 → 1 → 1).\n"
      "6. For each clock pulse, observe how the data shifts through the register.\n"
      "7. Record the output after each clock pulse.",
    ],
  );
}
