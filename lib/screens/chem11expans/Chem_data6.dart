import 'package:androidstudiofiles/screens/Eee11expans/eee_data_ui.dart';

class Chem_data6 extends EEEObservationPage {
  Chem_data6({super.key})
      : super(
    labTitle: "Exp 6: Determination of Rate Constant & Order of Reaction",
    columnTitles: const [
      "Sl. No.",
      "Initial Conc.\n(mol/L)",
      "Time\n(s)",
      "Final Conc.\n(mol/L)",
      "Rate\n(mol/L·s)",
      "Order (n)",
      "Rate Constant k",
    ],
    rowData: const [
      ["1", "0.1", "60", "0.08", "3.3×10⁻⁴", "1", "0.005"],
      ["2", "0.1", "120", "0.06", "3.3×10⁻⁴", "1", "0.005"],
      ["3", "0.1", "180", "0.04", "3.3×10⁻⁴", "1", "0.005"],
    ],
  );
}
