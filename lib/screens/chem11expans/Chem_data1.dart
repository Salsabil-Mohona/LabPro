import 'package:androidstudiofiles/screens/Eee11expans/eee_data_ui.dart';

class Chem_data1 extends EEEObservationPage {
  Chem_data1({super.key})
      : super(
    labTitle: "Exp 1: Standardization of ~0.1 N NaOH with Standard HCl",
    columnTitles: const [
      "Sl. No.",
      "Volume of HCl\n(mL)",
      "Normality of HCl\n(N)",
      "Initial Burette Reading\n(mL)",
      "Final Burette Reading\n(mL)",
      "Volume of NaOH Used\n(mL)",
      "Calculated Normality of NaOH\n(N)",
    ],
    rowData: const [
      ["1", "10", "0.1", "0.0", "9.8", "9.8", "0.102"],
      ["2", "10", "0.1", "0.0", "10.0", "10.0", "0.100"],
      ["3", "10", "0.1", "0.0", "9.9", "9.9", "0.101"],
    ],
  );
}
