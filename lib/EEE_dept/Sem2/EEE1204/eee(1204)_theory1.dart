import 'eee_theory_uii.dart';

class EEETheory1 extends EEETheoryPage {
  EEETheory1({super.key})
      : super(
    labTitle: "Exp-1: Identify the terminals of an n-p-n Transistor",
    theory:
    "A bipolar junction transistor (BJT) is a three-terminal semiconductor device used for amplification and switching purposes. The three terminals of a transistor are Emitter (E), Base (B), and Collector (C)."
      "In an NPN transistor, the emitter and collector regions are made of n-type semiconductor, while the base is made of p-type semiconductor."
      "The base region is very thin and lightly doped compared to the emitter and collector. The emitter-base junction is forward biased during normal operation, while the collector-base junction is reverse biased."
      "A transistor can be considered as two p-n junction diodes connected back-to-back with a common base terminal. Therefore, the base behaves like the common terminal between two diodes."
      "By using a multimeter in diode or resistance mode, we can determine which terminal acts as the base by observing the conduction between terminals."
      "In an NPN transistor, current flows from the base to emitter and from base to collector when the base is connected to the positive probe of the multimeter. By analyzing these conduction properties, the emitter, base, and collector terminals can be identified.",
  );
}
