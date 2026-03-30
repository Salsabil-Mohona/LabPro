import 'package:androidstudiofiles/screens/Eee11expans/eee_data_ui.dart';

class Chem_data2 extends EEEObservationPage {
  Chem_data2({super.key})
      : super(
    labTitle: "Exp 2: Standardization of ~0.1 N KMnO₄ with Oxalic Acid",
    columnTitles: const [
      "Sl. No.",
      "Volume of Oxalic Acid\n(mL)",
      "Normality of Oxalic Acid\n(N)",
      "Initial Burette Reading\n(mL)",
      "Final Burette Reading\n(mL)",
      "Volume of KMnO₄ Used\n(mL)",
      "Calculated Normality of KMnO₄\n(N)",
    ],
    rowData: const [
      ["1", "10", "0.1", "0.0", "9.7", "9.7", "0.103"],
      ["2", "10", "0.1", "0.0", "9.8", "9.8", "0.102"],
      ["3", "10", "0.1", "0.0", "9.9", "9.9", "0.101"],
    ],
  );
}
