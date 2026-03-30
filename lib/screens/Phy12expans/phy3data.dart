import 'phy_data_ui.dart';

class PhyData3 extends PhyObservationPage {
  PhyData3({super.key})
      : super(
          labTitle: "Exp 3: Frequency of a tuning fork by Melde's apparatus (Transverse arrangement).",
          columnTitles: const [
            "No. of obs",
            "Mass on pan w₁ (gm)",
            "Tension T (dynes)",
            "No. of loops (k)",
            "Distance d (cm)",
            "Wavelength λ (cm)",
            "Mass/unit length m (gm/cm)",
            "Frequency n (Hz)",
            "Fork frequency N (Hz)",
          ],
          rowData: const [
            ["1", "5.0", "53900", "4", "42.0", "21.00", "0.025", "512.3", ""],
            ["2", "10.0", "58800", "5", "52.5", "21.00", "0.025", "512.3", "512.3"],
            ["3", "15.0", "63700", "6", "63.0", "21.00", "0.025", "512.3", ""],
          ],
        );
}