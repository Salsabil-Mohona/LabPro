import 'eee_procedure_ui.dart';

class EEE5Proc extends EEEProcedurePage {
  EEE5Proc({super.key})
      : super(
    labTitle: "Exp 5: Verification of Maximum Power Transfer Theorem",
    steps: [
      "Connect the circuit as per the given diagram with a variable load resistance.",
      "Switch on the DC power supply.",
      "Set the load resistance to a minimum value initially.",
      "Measure the load voltage and current.",
      "Increase the load resistance in suitable steps.",
      "Record the voltage and current for each value of load resistance.",
      "Calculate the power delivered to the load for each reading.",
      "Plot a graph between power and load resistance.",
      "Observe that maximum power occurs when load resistance equals source resistance.",
    ],
  );
}
