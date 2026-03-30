import 'dld_theory_ui.dart';

class DLDTheory4 extends DLDTheoryPage {
  DLDTheory4({super.key})
      : super(
    labTitle: "Exp-4:Study Gray Code to Binary Code Conversions",
    theory:
      "Gray Code is a binary numeral system where only one bit changes at a time between successive values. This reduces errors in digital systems.\n"
      "To convert Gray code (G) into Binary code (B):\n"
      "1. MSB (Most Significant Bit) remains same\nBn = Gn\n"
      "Remaining bits are calculated as:\nBi = Bi + 1 ⊕ Gi\n"
      "Each binary bit = previous binary bit XOR current Gray bit",

  );
}
