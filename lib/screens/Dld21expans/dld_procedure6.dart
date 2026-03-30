import 'package:flutter/material.dart';
import 'dld_procedure_ui.dart';

class DLD6Proc extends DLDProcedurePage {
  DLD6Proc({super.key})

      : super(
    labTitle: "Experiment -6 : Study of Characteristics of Various Types of Flip-Flops",
    steps: [
      "1. Place the required ICs on the breadboard.\n"
      "2. Connect Vcc (+5V) and GND properly.\n"
      "3. Provide input signals using switches.\n"
      "4. Apply clock pulses where necessary.\n"
      "5. For each flip-flop:\nApply all input combinations\nObserve output Q\n"
      "6. Record the outputs for each case.\n"
      "7. Compare observed values with theoretical truth tables.\n",
    ],
  );
}
