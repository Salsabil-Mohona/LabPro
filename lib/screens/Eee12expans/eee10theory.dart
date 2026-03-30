import 'eee_theory_ui.dart';

class EEETheory10 extends EEETheoryPage {
  EEETheory10({super.key})
      : super(
          labTitle: "Exp 10: Astable Multivibrator using 555 Timer",
          theory:
              "The 555 timer is a widely used integrated circuit that can "
              "operate in different modes such as monostable, bistable, "
              "and astable. In astable mode, it functions as a free-running "
              "oscillator and produces a continuous square wave output.\n\n"
              
              "In the astable multivibrator configuration, the 555 timer "
              "does not have a stable state. It continuously switches "
              "between high and low output levels. The timing of the "
              "output waveform depends on the values of the resistors "
              "and capacitor connected in the circuit.\n\n"
              
              "The frequency and duty cycle of the output waveform can "
              "be controlled by adjusting the resistor and capacitor "
              "values. Astable multivibrators are commonly used in "
              "clock generation, LED flashing circuits, and tone "
              "generation applications.",
        );
}
