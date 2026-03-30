import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE2Proc extends EEEProcedurePage {
  EEE2Proc({super.key})

      : super(
    labTitle: "Experiment -2 : Mcasurement of 3-phase power of a balanced system by using two wattmeter methods",
    steps: [
     "1. Connect the load in a balanced 3-phase configuration (star or delta) as given in the circuit diagram.\n"
      "2. Connect the Wattmeters\n\nConnect current coil (CC) of Wattmeter W1 in Line R.\nConnect current coil (CC) of Wattmeter W2 in Line B.\nConnect the pressure coil (PC) of W1 between Line R and Line Y.\nConnect the pressure coil (PC) of W2 between Line B and Line Y.\n"
      "3. Connect a voltmeter across the line to measure line voltage VL\n"
      "4. Connect an ammeter in one line to measure line current IL\n"
      "5. Carefully check all connections with the circuit diagram before switching on the supply.\n"
      "6. Turn on the 3-phase AC supply and allow the readings to stabilize.\n"
      "7. Note the readings of:\nWattmeter W1\nWattmeter W2\nLine voltage VL\nLine current Il\n"
      "8. Vary the load (if possible) and take several sets of readings.\n"
      "9. Calculate Total Power\nP = W1 + W2\n"
      "10. After completing the observations, switch OFF the supply.",
    ],
  );
}
