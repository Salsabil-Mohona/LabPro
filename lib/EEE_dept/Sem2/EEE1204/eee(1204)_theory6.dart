import 'eee_theory_uii.dart';

class EEETheory6 extends EEETheoryPage {
  EEETheory6({super.key})
      : super(
    labTitle: "Exp-6:  Measure the input and output voltages of RC-coupled multi-stage amplifier. Also plot the wave shapes of input output voltages on the same plane.",
    theory:
    "An RC-coupled multi-stage amplifier is formed by connecting two or more single-stage transistor amplifiers in cascade using resistor–capacitor (RC) coupling. In this type of amplifier, the output of one stage is connected to the input of the next stage through a coupling capacitor."
      "The capacitor allows the AC signal to pass from one stage to another while blocking the DC biasing components, thereby maintaining proper biasing conditions for each stage."
      "Each amplifier stage increases the signal amplitude, so the overall voltage gain of a multi-stage amplifier is much higher than that of a single stage."
      "RC coupling is widely used in audio frequency amplifiers because it provides good frequency response and low distortion. In this experiment, a small AC signal is applied to the input of the first stage, and the amplified signal is obtained from the output of the final stage."
      "The input and output voltages are measured, and their waveforms are plotted on the same graph to observe amplification and phase relation between the signals.",

  );
}
