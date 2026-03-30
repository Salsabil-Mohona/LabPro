import 'eee_procedure_ui.dart';

class EEEProc1 extends EEEProcedurePage {
      EEEProc1({super.key})

    : super(
      labTitle: "Experiment 1: V-I Characteristics of Diode",
      steps: [
        "Connect the circuit as per the given circuit diagram for forward bias of the diode.",
        "Switch on the DC power supply and set the voltage to zero initially.",
        "Gradually increase the input voltage in small steps.",
        "Note down the corresponding current readings from the ammeter for each voltage value.",
        "Continue taking readings until the diode current increases significantly.",
        "Now, reverse the diode connections to set up the reverse bias circuit.",
        "Again increase the supply voltage in steps and record the reverse current.",
        "Observe the behavior of the diode in reverse bias and note the leakage current.",
        "Plot the V-I characteristics graph using the recorded readings.",
        "Analyze the graph and determine the cut-in voltage of the diode.",
      ],
    );
}
