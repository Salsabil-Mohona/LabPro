import 'eee_procedure_ui.dart';

class EEEProc3 extends EEEProcedurePage {
  EEEProc3({super.key})
      : super(
          labTitle: "Experiment 3: Zener Diode as Voltage Regulator",
          steps: [
            "Connect the Zener diode in reverse bias with a series resistor and DC supply as per the circuit diagram.",
            "Set the input voltage below the Zener breakdown voltage and measure the output voltage.",
            "Gradually increase the input voltage and observe the change in output voltage.",
            "Note the output voltage after the Zener breakdown region is reached.",
            "Record the input and output voltage values for different supply levels.",
            "Verify that the output voltage remains nearly constant in the breakdown region.",
          ],
        );
}
