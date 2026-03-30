import 'eee_theory_ui.dart';

class EEETheory2 extends EEETheoryPage {
  EEETheory2({super.key})
      : super(
    labTitle: "Exp-2 : Study of a DC generator terminal characteristic curve",
    theory:
    "The terminal characteristic of a DC generator is the curve showing the relationship between the terminal voltage (V) and the load current (I_L) when the generator is operated at constant speed and constant field current.\n"
        "When a DC generator supplies load, its terminal voltage decreases due to:\n"
        "1. Armature resistance drop (IaRa)\n"
        "2. Armature reaction, which weakens the main flux\n"
        "3. Brush contact drop\n\n"
        "The generated emf of a DC generator is:\n\n"
        "Eg=60APϕZN\n"
        "At constant speed N and constant field current:\nEg=constant\n"
        "The terminal voltage is given by: \nV=Eg−IaRa\n\n"
      "Where:V = terminal voltage (V)\nEg= generated emf (V)\nIa= armature current (A)\nRa= armature resistance (Ω)\n"
      "As load current increases,IaRa increases, causing terminal voltage to fall. The plot of V vs I_L gives the terminal characteristic curve.",
  );
}
