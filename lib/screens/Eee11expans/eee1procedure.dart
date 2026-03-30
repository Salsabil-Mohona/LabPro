import 'eee_procedure_ui.dart';

class EEE1Proc extends EEEProcedurePage {
  EEE1Proc({super.key})
      : super(
    labTitle: "Exp 1: Verification of Ohm’s Law",
    steps: [
      "Connect the circuit as per the given circuit diagram using a DC power supply, resistor, ammeter, voltmeter, and rheostat.",
      "Ensure that the ammeter is connected in series and the voltmeter is connected in parallel with the resistor.",
      "Switch on the DC power supply and keep the rheostat at maximum resistance initially.",
      "Adjust the rheostat to allow a small current to flow through the circuit.",
      "Note the corresponding values of voltage and current.",
      "Vary the rheostat gradually to obtain different current values.",
      "Record the voltage and current readings for each setting.",
      "Plot a graph between voltage and current using the recorded readings.",
      "Observe the linear nature of the graph to verify Ohm’s Law.",
    ],
  );
}
