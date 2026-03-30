import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE1Proc extends EEEProcedurePage {
  EEE1Proc({super.key})

      : super(
    labTitle: "Experiment -1 : Study of the relation between phase current and line current of a delta connected 3phase balanced system.",
    steps: [
      "1. Connect the three impedances in delta (Δ) configuration. Ensure each phase impedance is equal so that the system remains balanced.\n"
      "2. Connect three ammeters in series with each phase to measure phase currents Iph.\nConnect three ammeters in each line to measure line currents.\n"
      "3. Connect the circuit to the 3-phase AC supply through a main switch and fuse for protection.\n"
      "4. Before switching ON the supply, verify all connections with the circuit diagram and ensure the ammeters are properly connected.\n"
      "5. Turn ON the 3-phase supply and allow the circuit to stabilize.\n"
      "6. Note the values of:\nPhase currents Iph1,Iph2,Iph3\nLine currents IL1,IL2,IL3\n"
      "7. Change the load or impedance slightly and take another set of readings.\n"
      "8. Compare the measured values to verify the theoretical relation:\nIL = 1.73205*Iph\n"
      "9. After completing observations, switch OFF the power supply.",
    ],
  );
}
