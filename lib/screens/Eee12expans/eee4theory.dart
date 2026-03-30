import 'eee_theory_ui.dart';

class EEETheory4 extends EEETheoryPage {
  EEETheory4({super.key})
      : super(
          labTitle: "Exp 4: BJT Biasing Circuit",
          theory:
              "Biasing is the process of applying suitable DC voltages to "
              "a transistor in order to set its operating point, known as "
              "the quiescent or Q-point. Proper biasing ensures that the "
              "transistor operates in the active region, where it can "
              "amplify signals effectively without distortion.\n\n"
              
              "If the transistor is not correctly biased, it may enter "
              "cutoff or saturation regions. In cutoff, the transistor "
              "does not conduct, and in saturation, it conducts fully. "
              "Both conditions result in distorted output signals. "
              "Therefore, a stable biasing circuit is required to keep "
              "the operating point fixed despite temperature changes "
              "and variations in transistor parameters.\n\n"
              
              "Common biasing methods include fixed bias, collector-to-base "
              "bias, and voltage divider bias. Among these, the voltage "
              "divider bias is the most widely used because it provides "
              "better stability and consistent amplifier performance. "
              "Proper biasing is essential for reliable transistor operation.",
        );
}
