import 'eee_procedure_ui.dart';

class EEE3Proc extends EEEProcedurePage {
  EEE3Proc({super.key})
      : super(
    labTitle: "Exp 3: Verification of Kirchhoff’s Current Law",
    steps: [
      "Connect the circuit as per the given diagram with a junction and multiple branches.",
      "Connect ammeters in each branch to measure the currents.",
      "Switch on the DC power supply.",
      "Measure the current entering the junction.",
      "Measure the currents leaving the junction through different branches.",
      "Calculate the sum of currents entering and leaving the junction.",
      "Compare the values obtained.",
      "Verify that the total current entering the junction equals the total current leaving it.",
    ],
  );
}
