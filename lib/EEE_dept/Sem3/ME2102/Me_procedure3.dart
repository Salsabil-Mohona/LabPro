import 'Me_Procedure_ui.dart';

class Me3Proc extends MEProcedurePage {
  Me3Proc({super.key})
      : super(
    labTitle: "Exp 3: Study of Vapour Compression Refrigeration System",
    steps: [
      "Check refrigerant level and electrical connections.",
      "Switch on the refrigeration system.",
      "Allow the system to reach steady-state condition.",
      "Record pressure at compressor inlet and outlet.",
      "Record temperature at evaporator and condenser.",
      "Measure power consumption of the compressor.",
      "Calculate the Coefficient of Performance (COP).",
    ],
  );
}