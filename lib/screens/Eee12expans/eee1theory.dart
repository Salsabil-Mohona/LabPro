import 'eee_theory_ui.dart';

class EEETheory1 extends EEETheoryPage {
  EEETheory1({super.key})
      : super(
          labTitle: "Exp 1: I-V Characteristics of p-n Diode",
          theory:
              "A p-n junction diode is a two-terminal semiconductor device "
              "formed by joining p-type and n-type materials. In the p-type "
              "region, holes are the majority carriers, while in the n-type "
              "region, electrons are the majority carriers. When these two "
              "regions are joined, a depletion region forms at the junction "
              "due to recombination of electrons and holes. This region "
              "creates a potential barrier that restricts current flow.\n\n"
              
              "In forward bias, the p-side is connected to the positive "
              "terminal and the n-side to the negative terminal of the supply. "
              "This reduces the depletion region and allows current to flow. "
              "After a certain threshold voltage, the current increases "
              "rapidly. In reverse bias, the depletion region widens and only "
              "a small leakage current flows until breakdown occurs.\n\n"
              
              "The I-V characteristics represent the relationship between "
              "applied voltage and current through the diode. The forward "
              "characteristic shows a sharp rise in current after the cut-in "
              "voltage, while the reverse characteristic shows very small "
              "current until breakdown. This experiment helps in understanding "
              "diode behavior, cut-in voltage, and breakdown region.",
        );
}
