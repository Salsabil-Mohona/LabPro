import 'eee_theory_ui.dart';

class EEETheory3 extends EEETheoryPage {
  EEETheory3({super.key})
      : super(
    labTitle: "Exp-3 : Study of transformer turns ratio and polarity",
    theory:
    "A transformer is a static electrical device that transfers electrical energy from one circuit to another by mutual induction without changing the frequency.\n\n"
      "Turns Ratio\nThe turns ratio of a transformer is the ratio of the number of turns in the primary winding to that in the secondary winding.\nFor an ideal transformer:\n"
      "V1/V2=N1/N2\n"
      "Where:\n\nV1= Primary voltage (V)\nV2 =  Secondary Voltage (V)\nN1 = Number of Primary Turns\nN2 = Number of Secondary Turns\n\n"
      "Polarity of Transformer\n\n"
      "Polarity indicates the relative instantaneous direction of induced voltages in the primary and secondary windings. It is important when transformers are connected in parallel or used in three-phase banks.\n"
      "If one terminal of the primary winding is connected to one terminal of the secondary winding and voltage is applied:\n"
      "If the measured voltage across the remaining terminals is V1+V2→ Subtractive polarity\nIf the measured voltage is|V1−V2| → Additive polarity",

  );
}
