import 'eee_procedure_ui.dart';

class EEE9quiz extends EEEProcedurePage {
  EEE9quiz({super.key})
      : super(
          labTitle: "Exp 9: Study of Differentiator and Integrator Circuit using Op-Amp",
          steps: [
" What is an op-amp integrator? \nAns: A circuit that produces output proportional to the integral of input.",

" What is an op-amp differentiator? \nAns: A circuit that produces output proportional to the derivative of input.",

" Which component is used in the feedback path of an integrator? \nAns: Capacitor.",

" Which component is used in the input path of a differentiator? \nAns: Capacitor.",

" What is the output waveform of an integrator for a square wave input? \nAns: Triangular wave.",

" What is the output waveform of a differentiator for a square wave input? \nAns: Sharp pulses.",

" Why is a practical integrator used instead of ideal one? \nAns: To prevent saturation due to DC offset.",

" What additional component is used in a practical integrator? \nAns: Resistor in parallel with capacitor.",

" What is the main application of an integrator? \nAns: Wave shaping and signal processing.",

" What is the main application of a differentiator? \nAns: Edge detection and pulse generation.",

" What is the phase shift in an integrator? \nAns: -90 degrees.",

" What is the phase shift in a differentiator? \nAns: +90 degrees.",

" Why is a resistor added in series with input capacitor in practical differentiator? \nAns: To improve stability.",

" What happens at very high frequencies in an ideal differentiator? \nAns: Output becomes unstable.",

" What is the mathematical relation of integrator output? \nAns: Vout is proportional to the integral of Vin."

          ],
        );
}
