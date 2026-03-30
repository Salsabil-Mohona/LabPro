import 'Me_Procedure_ui.dart';

class Me1Proc extends MEProcedurePage {
  Me1Proc({super.key})
      : super(
    labTitle: "Exp 1: Determination of Calorific Value by Bomb Calorimeter",
    steps: [
      "Weigh a known mass of the fuel sample.",
      "Place the fuel in the crucible inside the bomb.",
      "Attach the ignition wire properly to the fuel sample.",
      "Fill the bomb with oxygen at high pressure.",
      "Place the bomb inside the calorimeter containing a known quantity of water.",
      "Record the initial temperature of water.",
      "Ignite the fuel electrically.",
      "Note the maximum temperature attained.",
      "Calculate the calorific value using the observed temperature rise.",
    ],
  );
}