import 'eee_theory_uii.dart';

class EEETheory7 extends EEETheoryPage {
  EEETheory7({super.key})
      : super(
    labTitle: "Exp-7: Identify the Terminals of an N-Channel JFET",
    theory:
    "A Junction Field Effect Transistor (JFET) is a voltage-controlled semiconductor device used mainly for amplification and switching. A N‑Channel JFET has three terminals:\n"
      "1. Gate (G)\n2. Drain (D)\n3. Source (S)\nIn an N-channel JFET:\nCurrent flows from Drain to Source through an N-type channel.\nThe Gate forms a PN junction with the channel and is normally reverse biased.\nBecause of this PN junction, the gate behaves like a diode with the channel.\n"
      "Identification Principle\nThe Gate terminal can be identified because it forms a PN junction with the other two terminals.\nUsing a Digital Multimeter in diode or resistance mode:\n"
      "The Gate to Source and Gate to Drain will show diode characteristics.\nThe Source and Drain are almost symmetrical and show high resistance in both directions.\nAfter identifying the gate, the remaining two terminals are Drain and Source.",

  );
}
