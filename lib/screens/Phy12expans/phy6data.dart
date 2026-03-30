import 'phy_data_ui.dart';

class PhyData6 extends PhyObservationPage {
  PhyData6({super.key})
      : super(
          labTitle: "Exp 6: Specific rotation of sugar solution by means of polarimeter.",
          columnTitles: const [
            "No. of obs.",
            "Strength (%)",
            "Conc. (g/cm³)",
            "Scale",
            "Water MSR (deg)",
            "Water VSD (div)",
            "Water VSR (deg)",
            "Water TR P (deg)",
            "Solution MSR (deg)",
            "Solution VSD (div)",
            "Solution VSR (deg)",
            "Solution TR Q (deg)",
            "Rotation (Q-P) (deg)",
            "Mean rotation (deg)",
            "Specific rotation S (deg)",
          ],
          rowData: const [
            // Observation 1 - 5% solution
            ["1", "5", "0.05", "A", "0", "10", "5.0", "5.0", "3", "15", "7.5", "22.5", "17.5", "", ""],
            ["1", "5", "0.05", "B", "0", "12", "6.0", "6.0", "3", "18", "9.0", "24.0", "18.0", "17.75", ""],
            
            // Observation 2 - 10% solution
            ["2", "10", "0.10", "A", "0", "10", "5.0", "5.0", "6", "10", "5.0", "41.0", "36.0", "", ""],
            ["2", "10", "0.10", "B", "0", "12", "6.0", "6.0", "6", "15", "7.5", "43.5", "37.5", "36.75", ""],
            
            // Observation 3 - 15% solution
            ["3", "15", "0.15", "A", "0", "10", "5.0", "5.0", "9", "5", "2.5", "56.5", "51.5", "", ""],
            ["3", "15", "0.15", "B", "0", "12", "6.0", "6.0", "9", "10", "5.0", "59.0", "53.0", "52.25", ""],
            
            // Observation 4 - 20% solution
            ["4", "20", "0.20", "A", "0", "10", "5.0", "5.0", "12", "5", "2.5", "72.5", "67.5", "", ""],
            ["4", "20", "0.20", "B", "0", "12", "6.0", "6.0", "12", "10", "5.0", "75.0", "69.0", "68.25", "66.0"],
          ],
        );
}