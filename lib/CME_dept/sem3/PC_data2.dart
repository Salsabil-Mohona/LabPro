import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee_data_ui.dart';

class CMEData2 extends EEEObservationPage {
  CMEData2({super.key})
      : super(
    labTitle: "Exp-2 : Determination of Particle Size Distribution of Ceramic Powder.",
    columnTitles: const [
      "Sl. No.",
      "Sieve Size\n(µm)",
      "Weight Retained\n(g)",
      "Total Weight\n(g)",
      "Percentage\nRetained (%)",
      "Cumulative\nPercentage (%)",
    ],
    rowData: const [
      ["1", "500", "5", "50", "10", "10"],
      ["2", "355", "8", "50", "16", "26"],
      ["3", "250", "12", "50", "24", "50"],
      ["4", "180", "10", "50", "20", "70"],
      ["5", "125", "15", "50", "30", "100"],
    ],
  );
}