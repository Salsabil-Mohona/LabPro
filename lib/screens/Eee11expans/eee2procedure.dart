import 'eee_procedure_ui.dart';

class EEE2Proc extends EEEProcedurePage {
  EEE2Proc({super.key})
      : super(
    labTitle: "Exp 2: Verification of Kirchhoff’s Voltage Law",
    steps: [
      "Connect the circuit as per the given circuit diagram with a DC source and resistors.",
      "Ensure all connections are tight and correct.",
      "Switch on the DC power supply.",
      "Measure the voltage across each resistor using a voltmeter.",
      "Measure the total supply voltage of the circuit.",
      "Calculate the algebraic sum of the voltage drops in the loop.",
      "Compare the sum of voltage drops with the supply voltage.",
      "Verify that the algebraic sum of voltages in the closed loop is zero.",
    ],
  );
}
