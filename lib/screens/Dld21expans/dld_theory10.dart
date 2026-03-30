import 'dld_theory_ui.dart';

class DLDTheory10 extends DLDTheoryPage {
  DLDTheory10({super.key})
      : super(
    labTitle: "Exp-10:Study of Pulse Stretcher Circuit",
    theory:
    "A pulse stretcher circuit is a digital or analog circuit used to increase the width (duration) of an input pulse without changing its amplitude significantly."
      "It is commonly implemented using RC (resistor-capacitor) networks, monostable multivibrators, or logic gates with timing components."
      "When a short input pulse is applied, the capacitor charges and discharges in such a way that the output pulse remains high for a longer period compared to the input pulse."
      "This circuit is useful in digital systems where very narrow pulses may not be detected properly by subsequent circuits. By stretching the pulse width, it ensures reliable triggering and synchronization of digital devices."
      "Pulse stretchers are widely used in signal processing, timing circuits, and communication systems."
  );
}
