import 'eee_theory_ui.dart';

class EEETheory1 extends EEETheoryPage {
  EEETheory1({super.key})
      : super(
    labTitle: "Exp-1: Study of OCC(Open circuit characteristic) of a DC separately excited generator",
    theory:
    "Open Circuit Characteristic (OCC) is also called the magnetization curve or no-load saturation curve."
      "It shows the relationship between the generated emf (E₀) and the field current (Iƒ) at a constant speed (N) when the armature is on open circuit (no load).\n\n"
      "Why OCC is important:\n"
      "1.It shows how the generated voltage increases with excitation.\n"
      "2. The curve initially rises nearly linearly and then bends due to magnetic saturation of the poles.\n"
      "3. Even at zero field current, a small emf appears due to residual magnetism in the poles.\n"
      "For a DC generator:\n"
      "Eg=60AZϕNP\n"
      "Where:\n"
      "* Eg = generated emf (V)\n"
      "* φ = flux per pole (Wb)\n"
      "* Z,P,A = machine constants\n"
      "* N = speed in rpm\n"
      "At constant speed,Eg ∝ φ ∝ field current (Iƒ).",
  );
}
