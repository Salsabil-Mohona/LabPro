import 'eee_theory_ui.dart';

class EEETheory9 extends EEETheoryPage {
  EEETheory9({super.key})
      : super(
          labTitle: "Exp 9: Differentiator & Integrator using Op-Amp",
          theory:
              "Operational amplifiers can be used to perform mathematical "
              "operations such as differentiation and integration. These "
              "circuits are important in signal processing and analog "
              "computing applications.\n\n"
              
              "An op-amp differentiator produces an output voltage that "
              "is proportional to the rate of change of the input signal. "
              "In this circuit, a capacitor is used at the input and a "
              "resistor in the feedback path. It is commonly used in "
              "wave shaping and edge detection circuits.\n\n"
              
              "An op-amp integrator produces an output voltage that is "
              "proportional to the integral of the input signal. It uses "
              "a resistor at the input and a capacitor in the feedback "
              "path. Integrator circuits are used in analog computers, "
              "signal generators, and control systems.",
        );
}
