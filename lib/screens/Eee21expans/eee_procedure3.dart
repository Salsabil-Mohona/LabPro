import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE3Proc extends EEEProcedurePage {
  EEE3Proc({super.key})

      : super(
    labTitle: "Exp-3: Study of transformer turns ratio and polarity",
    steps: [
      "A. Turns Ratio Test\n\n"
          "1. Connect the transformer as per the circuit diagram.\n"
          "2. Apply a low AC voltage to the primary winding.\n"
          "3. Measure the primary voltage V1.\n"
          "4. Measure the secondary voltage V2.\n"
          "5. Calculate the turns ratio\n"
          "6. Repeat readings for different applied voltages.\n\n"
          "B. Polarity Test\n"
          "1. Connect one terminal of the primary winding to one terminal of the secondary winding.\n2. Apply rated voltage to the primary.\n3. Measure voltage across the remaining free terminals.\n"
      "4.Compare measured voltage with V1+V2 and V1−V2."
          "5. Identify whether polarity is additive or subtractive.",
    ],
  );
}
