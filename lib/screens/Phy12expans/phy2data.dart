import 'phy_data_ui.dart';

class PhyData2 extends PhyObservationPage {
  PhyData2({super.key})
      : super(
          labTitle: "Exp 2: Refractive index of the material of a prism by a spectrometer.",
          columnTitles: const [
            "No. of obs.",
            "Scale",
            "Left side MSR (deg)",
            "Left side VSD (div)",
            "Left side VSR (deg)",
            "Left side P (deg)",
            "Right side MSR (deg)",
            "Right side VSD (div)",
            "Right side VSR (deg)",
            "Right side Q (deg)",
            "A = |P-Q| (deg)",
            "Mean A (deg)",
          ],
          rowData: const [
            ["1", "A", "120", "12", "6.0", "126.0", "300", "8", "4.0", "304.0", "178.0", ""],
            ["1", "B", "121", "8", "4.0", "125.0", "301", "12", "6.0", "307.0", "182.0", "180.0"],
            
            ["2", "A", "119", "18", "9.0", "128.0", "299", "6", "3.0", "302.0", "174.0", ""],
            ["2", "B", "120", "14", "7.0", "127.0", "300", "16", "8.0", "308.0", "181.0", "177.5"],
          ],
        );
}