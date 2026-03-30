import 'phy_data_ui.dart';

class PhyData8 extends PhyObservationPage {
  PhyData8({super.key})
      : super(
          labTitle: "Exp 8: Determination of Planck's constant using photoelectric effect.",
          columnTitles: const [
            "Sl. No.",
            "Filters",
            "Wavelength (nm)",
            "Frequency ν (10¹⁴ Hz)",
            "Stopping Voltage Vs (V)",
          ],
          rowData: const [

            ["1", "Yellow", "578", "5.19", "0.45"],
            ["2", "Green", "546", "5.49", "0.62"],
            ["3", "Blue", "436", "6.88", "1.22"],
            ["4", "Violet", "405", "7.40", "1.48"],
            ["5", "UV", "365", "8.22", "1.92"],

          ],
        );
}