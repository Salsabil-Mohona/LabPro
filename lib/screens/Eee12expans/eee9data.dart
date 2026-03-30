import 'eee_data_ui.dart';

class EEEdata9 extends EEEObservationPage {
  EEEdata9({super.key})
      : super(
          labTitle: "Exp 9: Differentiator and Integrator using Op-Amp",
          columnTitles: const [
            "Sl No",
            "Input Waveform",
            "Differentiator Output",
            "Integrator Output",
          ],
          rowData: const [
            ["1", "Sine", "Cosine-like", "Phase-shifted sine"],
            ["2", "Square", "Spike pulses", "Triangular"],
            ["3", "Triangle", "Square", "Parabolic"],
          ],
        );
}
