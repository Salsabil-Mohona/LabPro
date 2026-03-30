import 'phy_data_ui.dart';

class PhyData4 extends PhyObservationPage {
  PhyData4({super.key})
      : super(
          labTitle: "Exp 4: Radius of curvature of a plano convex lens by Newton's ring method.",
          columnTitles: const [
            "Ring no.",
            "Left MSR S (cm)",
            "Left CSD D (div)",
            "Left CSR C (cm)",
            "Left TR L (cm)",
            "Right MSR S (cm)",
            "Right CSD D (div)",
            "Right CSR C (cm)",
            "Right TR R (cm)",
            "Diameter D (cm)",
          ],
          rowData: const [
            ["1", "2.5", "42", "0.042", "2.542", "1.8", "38", "0.038", "1.838", "0.704"],
            ["2", "2.6", "28", "0.028", "2.628", "1.7", "32", "0.032", "1.732", "0.896"],
            ["3", "2.7", "15", "0.015", "2.715", "1.6", "25", "0.025", "1.625", "1.090"],
            ["4", "2.8", "8", "0.008", "2.808", "1.5", "12", "0.012", "1.512", "1.296"],
            ["5", "2.9", "5", "0.005", "2.905", "1.4", "5", "0.005", "1.405", "1.500"],
            ["6", "3.0", "2", "0.002", "3.002", "1.3", "2", "0.002", "1.302", "1.700"],
            ["7", "3.1", "0", "0.000", "3.100", "1.2", "0", "0.000", "1.200", "1.900"],
            ["8", "3.2", "2", "0.002", "3.202", "1.1", "2", "0.002", "1.102", "2.100"],
          ],
        );
}