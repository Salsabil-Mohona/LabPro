import 'package:androidstudiofiles/screens/Eee11expans/eee_data_ui.dart';

class Chem_data3 extends EEEObservationPage {
  Chem_data3({super.key})
      : super(
    labTitle: "Exp 3: Standardization of Na₂S₂O₃ with K₂Cr₂O₇ (Iodometric)",
    columnTitles: const [
      "Sl. No.",
      "Volume of K₂Cr₂O₇\n(mL)",
      "Normality of K₂Cr₂O₇\n(N)",
      "Initial Burette Reading\n(mL)",
      "Final Burette Reading\n(mL)",
      "Volume of Na₂S₂O₃ Used\n(mL)",
      "Calculated Normality of Na₂S₂O₃\n(N)",
    ],
    rowData: const [
      ["1", "10", "0.1", "0.0", "10.2", "10.2", "0.098"],
      ["2", "10", "0.1", "0.0", "10.1", "10.1", "0.099"],
      ["3", "10", "0.1", "0.0", "10.0", "10.0", "0.100"],
    ],
  );
}
