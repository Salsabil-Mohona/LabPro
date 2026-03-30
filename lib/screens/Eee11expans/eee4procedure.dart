import 'eee_procedure_ui.dart';

class EEE4Proc extends EEEProcedurePage {
  EEE4Proc({super.key})
      : super(
    labTitle: "Exp 4: Verification of Thevenin’s Theorem",
    steps: [
      "Connect the given electrical network as per the circuit diagram with a load resistance.",
      "Remove the load resistance from the circuit.",
      "Measure the open-circuit voltage across the load terminals to obtain Thevenin voltage.",
      "Replace all independent sources with their internal resistances.",
      "Calculate the resistance seen from the load terminals to obtain Thevenin resistance.",
      "Construct the Thevenin equivalent circuit using the calculated values.",
      "Reconnect the load resistance to both the original and Thevenin equivalent circuits.",
      "Measure and compare the load current in both circuits.",
      "Verify Thevenin’s Theorem by observing equal load currents.",
    ],
  );
}
