import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE4Proc extends EEEProcedurePage {
  EEE4Proc({super.key})

      : super(
    labTitle: "Experiment -4 :Testing Transformer’s Polarity, Self and Mutual Inductances",
    steps: [
      "A. Polarity Test of Transformer\n\n"
      "1. Connect the primary winding of the transformer to a low voltage AC supply through a switch and fuse.\n"
      "2. Connect a voltmeter across the two free terminals of the primary and secondary windings as per the circuit diagram.\n"
      "3. Ensure that the primary and secondary terminals are properly identified (H1, H2 and X1, X2).\n"
      "4. Apply a small AC voltage to the primary winding.\n"
      "5. Measure:\nPrimary voltage V1\nSecondary voltage V2\n Resultant voltage across the connected terminals V3\n "
      "6. If V3 = V1 + V2 then it is additive polarity\nIf V3 = V2 - V1 then it is subtractive polarity\n"
      "7. Record the Readings in the observation table.\n\n"
      "B. Determination of Self Inductance\n\n"
      "1. Connect the transformer winding in series with AC supply, ammeter and voltmeter\n2. Apply AC voltage to the winding.\n3. Note the voltage (V) across the winding and current (I) flowing through it.\n"
      "4. Calculate Inductive Reactance\nXL = V/L\n5. Calculate Self Inductance\n L = Xl/2πf\n\n"
      "C. Determination of Mutual Inductance\n\n1. Apply AC voltage to the primary winding and keep the secondary winding open.\n2. Measure the induced voltage in the secondary winding.\n3. Measure the current flowing in the primary.\n4. Calculate Mutual Inductance\nM = V2/2πfI1",
    ],
  );
}
