import 'package:androidstudiofiles/EEE_dept/Sem2/EEE1202/eee_data_ui.dart';

class CMEData4 extends EEEObservationPage {
  CMEData4({super.key})
      : super(
    labTitle: "Exp-4 : Preparation of Ceramic Granules using Spray Granulation.",
    columnTitles: const [
      "Sl. No.",
      "Inlet Temp\n(°C)",
      "Outlet Temp\n(°C)",
      "Slurry Flow\nRate (ml/min)",
      "Granule Size\n(µm)",
      "Observation",
    ],
    rowData: const [
      ["1", "150", "80", "20", "120", "Uniform granules"],
      ["2", "160", "85", "22", "125", "Slightly larger granules"],
      ["3", "170", "90", "25", "130", "Smooth spherical granules"],
      ["4", "180", "95", "27", "135", "Uniform particle distribution"],
      ["5", "190", "100", "30", "140", "Dry granules formed"],
    ],
  );
}