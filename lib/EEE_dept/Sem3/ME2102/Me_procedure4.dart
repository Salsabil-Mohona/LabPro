import 'Me_Procedure_ui.dart';

class Me4Proc extends MEProcedurePage {
  Me4Proc({super.key})
      : super(
    labTitle: "Exp 4: Performance Test of Centrifugal Pump (Series and Parallel)",
    steps: [
      "Prime the pump before starting.",
      "Start the pump and adjust the discharge valve.",
      "Measure suction and delivery head.",
      "Record discharge using measuring tank method.",
      "Connect pumps in series and take readings.",
      "Connect pumps in parallel and take readings.",
      "Calculate efficiency for each configuration.",
    ],
  );
}