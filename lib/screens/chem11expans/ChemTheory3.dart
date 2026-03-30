import 'package:androidstudiofiles/screens/Eee11expans/eee_theory_ui.dart';

class ChemTheory3 extends EEETheoryPage {
  ChemTheory3({super.key})
      : super(
      labTitle: "Exp 3: Standardization of Sodium Thiosulfate Iodometrically",
      theory:
      '''Sodium thiosulfate (Na₂S₂O₃) is commonly used in iodometric titration and is a secondary standard solution. It is standardized against potassium dichromate (K₂Cr₂O₇), a primary standard.

In acidic medium, potassium dichromate liberates iodine from potassium iodide:

K₂Cr₂O₇ + 14HCl + 6KI →
2CrCl₃ + 2KCl + 7H₂O + 3I₂

The liberated iodine is then titrated with sodium thiosulfate:

I₂ + 2Na₂S₂O₃ → 2NaI + Na₂S₄O₆

Starch is used as an indicator. The disappearance of blue color indicates the endpoint.

Using the titration formula:
        N₁V₁ = N₂V₂

The exact concentration of sodium thiosulfate solution is calculated.'''
  );
}

