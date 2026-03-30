import 'eee_theory_uii.dart';

class EEETheory9 extends EEETheoryPage {
  EEETheory9({super.key})
      : super(
    labTitle: "Exp-9: Identify the Terminals of an N-Channel Depletion Type MOSFET",
    theory:
    "A Metal–Oxide–Semiconductor Field-Effect Transistor (MOSFET) is a voltage-controlled semiconductor device widely used in electronic circuits for amplification and switching. An N‑Channel Depletion‑Mode MOSFET has three main terminals: Gate (G), Drain (D), and Source (S)."
      "In this device, a conductive channel already exists between the drain and source even when the gate-to-source voltage is zero, allowing current to flow. The gate is insulated from the channel by a thin oxide layer, so the gate current is practically zero."
      "Inside the MOSFET, there is an intrinsic body diode between the drain and source due to the internal PN junction of the substrate. By using a Digital Multimeter in diode or resistance mode, the terminals can be identified by checking conduction between different pairs of leads."
      "The pair that shows diode conduction corresponds to the drain–source path, while the terminal that remains electrically isolated (very high resistance) from the others is the gate. After identifying the gate, the remaining two terminals are assigned as drain and source based on the direction of the body diode or device datasheet.",

  );
}
