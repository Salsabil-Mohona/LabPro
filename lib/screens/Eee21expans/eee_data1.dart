import 'eee_data_ui.dart';

class Eee_data1 extends EEEObservationPage {
  Eee_data1({super.key})
      : super(
    labTitle: "Exp-1 : Study of OCC(Open circuit characteristic) of a DC separately excited generator",
    columnTitles: const [
      "Sl. No.",
      "Field Current\n(A)",
      "Generated EMF\nE₀ (V)",
      "Speed\nN (rpm)",
    ],
    rowData: const [
      ["1", "0.00", "8", "1500"],
      ["2", "0.10", "40", "1500"],
      ["3", "0.20", "80", "1500"],
      ["4", "0.30", "120", "1500"],
      ["5", "0.40", "155", "1500"],
      ["6", "0.50", "855", "1500"],
      ["7", "0.60", "210", "1500"],
      ["8", "0.70", "230", "1500"],
    ],
  );
}
