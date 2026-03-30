import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE8quiz extends EEEProcedurePage {
  EEE8quiz({super.key})

      : super(
    labTitle: "Exp -8: Measure the currents and voltages of fixed-bias configuration for the JFET",
    steps: [
      "What is a fixed-bias configuration for a JFET?\nAns: It is a biasing method where the Gate terminal is given a fixed DC voltage (usually negative for N-channel) with respect to the Source to control the drain current.",

      "What is the purpose of biasing a JFET?\nAns: Biasing sets the operating point (Q-point) in the linear region to ensure proper amplification.",

      "What is the main current in a JFET?\nAns: The Drain current (I_D) is the main current controlled by the Gate-Source voltage (V_GS). The Gate current (I_G) is almost zero.",

      "Why is the Gate current almost zero in a JFET?\nAns: Because the Gate-Source junction is reverse biased, so only a tiny leakage current flows.",

      "What is the relationship between Drain current and Gate-Source voltage in a JFET?\nAns: Id = Idss*(1-VGS/Vp)^2",

      "How do you measure Drain current (I_D)?\nAns: By connecting an ammeter in series with the Drain resistor.",

      "How do you measure Gate-Source voltage (V_GS)?\nAns: Use a voltmeter across Gate and Source terminals.",

      "How do you measure Drain-Source voltage (V_DS)?\nAns: Use a voltmeter across Drain and Source terminals.",

      "Why is fixed-bias not commonly used for JFETs?\nAns: Because it provides poor stability, as drain current varies with temperature and device parameters.",

      "What is the typical current through the Gate?\nAns: Almost zero (microampere range).",

      "What happens if V_GS exceeds the pinch-off voltage (V_P)?\nAns: The JFET channel completely closes, and drain current becomes zero.",

      "How can you increase Drain current in fixed-bias JFET?\nAns: By making V_GS less negative (closer to 0 V for N-channel JFET).",
    ],
  );
}
