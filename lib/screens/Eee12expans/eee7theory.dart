import 'eee_theory_ui.dart';

class EEETheory7 extends EEETheoryPage {
  EEETheory7({super.key})
      : super(
          labTitle: "Exp 7: Transistor Switching using BJT",
          theory:
              "A transistor can be used not only as an amplifier but also "
              "as an electronic switch. When used as a switch, the BJT "
              "operates between two extreme regions: cutoff and saturation. "
              "In cutoff, the transistor is OFF and no collector current "
              "flows. In saturation, the transistor is fully ON and allows "
              "maximum current to pass.\n\n"
              
              "In a switching circuit, a small base current controls a "
              "larger collector current. When sufficient base current is "
              "applied, the transistor enters saturation and behaves like "
              "a closed switch. When the base current is removed, it "
              "returns to cutoff and behaves like an open switch.\n\n"
              
              "Transistor switches are widely used in digital circuits, "
              "logic gates, and control systems. They form the basic "
              "building blocks of modern electronic devices such as "
              "microcontrollers, relays, and LED drivers.",
        );
}
