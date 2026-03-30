import 'eee_procedure_ui.dart';

class EEE8quiz extends EEEProcedurePage {
  EEE8quiz({super.key})
      : super(
          labTitle: "Exp 8: Study of Inverting and Non-Inverting Amplifier using Op-Amp",
          steps: [
" What is an operational amplifier (op-amp)? \nAns: A high-gain differential amplifier.",

" What is the main feature of an ideal op-amp? \nAns: Infinite gain and infinite input impedance.",

" What is an inverting amplifier? \nAns: An op-amp circuit that produces inverted output.",

" What is the phase shift in an inverting amplifier? \nAns: 180 degrees.",

" What is the gain formula of an inverting amplifier? \nAns: Av = -Rf/Rin.",

" What is a non-inverting amplifier? \nAns: An op-amp circuit that produces non-inverted output.",

" What is the phase shift in a non-inverting amplifier? \nAns: 0 degrees.",

" What is the gain formula of a non-inverting amplifier? \nAns: Av = 1 + (Rf/R1).",

" Which amplifier has higher input impedance? \nAns: Non-inverting amplifier.",

" What is the function of feedback resistor? \nAns: To control gain of the amplifier.",

" What is the virtual ground concept? \nAns: Input terminal at zero potential without physical connection.",

" Why is negative feedback used in op-amps? \nAns: To stabilize gain and reduce distortion.",

" What is the typical gain of an ideal op-amp without feedback? \nAns: Extremely high (infinite).",

" What is the bandwidth of an ideal op-amp? \nAns: Infinite bandwidth.",

" What happens if positive feedback is used? \nAns: The circuit becomes unstable or acts as a comparator."

          ],
        );
}
