import 'eee_procedure_ui.dart';

class EEEProc9 extends EEEProcedurePage {
  EEEProc9({super.key})
      : super(
          labTitle: "Experiment 9: Study of Differentiator and Integrator Circuit using Op-Amp",
          steps: [
            "Connect the Op-Amp differentiator circuit according to the diagram.",
            "Apply a known input waveform and observe the output on CRO.",
            "Verify that the output corresponds to the derivative of the input signal.",
            "Now connect the Op-Amp integrator circuit as per the diagram.",
            "Apply a known input waveform and observe the output on CRO.",
            "Verify that the output corresponds to the integral of the input signal.",
            "Compare the observed waveforms with theoretical expectations and analyze any differences."
          ],
        );
}
