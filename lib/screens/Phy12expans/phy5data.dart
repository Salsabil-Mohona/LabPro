import 'phy_data_ui.dart';

class PhyData5 extends PhyObservationPage {
  PhyData5({super.key})
      : super(
          labTitle: "Exp 5: Wavelength of sodium light by a plane diffraction grating with the help of a spectrometer.",
          columnTitles: const [
            "Order no.",
            "Scale",
            "Left MSR M (deg)",
            "Left VSD D (div)",
            "Left VSR V (deg)",
            "Left TR P (deg)",
            "Right MSR M (deg)",
            "Right VSD D (div)",
            "Right VSR V (deg)",
            "Right TR Q (deg)",
            "Mean θ (deg)",
          ],
          rowData: const [
            ["1", "A", "125", "15", "7.5", "132.5", "235", "10", "5.0", "240.0", ""],
            ["1", "B", "126", "8", "4.0", "130.0", "236", "12", "6.0", "242.0", "186.25"],
            ["2", "A", "110", "12", "6.0", "116.0", "250", "8", "4.0", "254.0", ""],
            ["2", "B", "111", "10", "5.0", "116.0", "251", "14", "7.0", "258.0", "186.0"],
          ],
        );
}