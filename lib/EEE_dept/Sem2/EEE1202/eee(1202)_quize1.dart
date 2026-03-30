import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE1quiz extends EEEProcedurePage {
  EEE1quiz({super.key})

      : super(
    labTitle: "Exp 1:Study of the relation between phase current and line current of a delta connected 3phase balanced system. ",
    steps: [
      "What is a delta (Δ) connection in a three-phase system?\nAns:A delta connection is a three-phase connection where the three phase windings are connected end-to-end forming a closed loop that looks like the Greek letter Δ. The line conductors are connected at the three junction points.",

      "What is meant by a balanced three-phase system?\nAns: A balanced three-phase system is one in which all three phase voltages have equal magnitude, equal frequency, and are separated by 120° phase difference.",

      "What is the relation between line voltage and phase voltage in a delta connection?\nAns: In a delta connection,\nVL = Vph\nSo, line voltage equals phase voltage.",

      "What is the relation between line current and phase current in a delta connection?\nAns: IL = 1.732Iph\nSo, line current is √3 times the phase current.",

      "Why is the line current greater than the phase current in a delta connection?\nAns: Because each line current is the vector sum of two phase currents that are 120° apart.",

      "How is phase current measured in this experiment?\nAns: The ammeter is connected in series with each phase branch of the delta load to measure phase current.",

      "How is line current measured?\nAns: An ammeter is connected in series with each line conductor to measure the line current.",

      "What theoretical ratio should be obtained between line current and phase current?\nAns: The theoretical ratio should be:\nIL/Iph = 1.732",

      "What is the phase difference between line current and phase current in a delta connection?\nAns: The line current leads the phase current by 30° in a balanced delta connection.",

      "Why is a balanced load used in the experiment?\nAns: A balanced load ensures that all phase currents are equal, which helps verify the theoretical relationship accurately.",

      "What is phase current?\nAns: Phase current is the current flowing through each phase winding or branch of the delta load.",

      "What is line current?\nAns: Line current is the current flowing through each line conductor that connects the power supply to the load.",

      "How many line currents and phase currents exist in a three-phase delta system?\nAns: here are three line currents and three phase currents.",

      "What type of load is generally used in this experiment?\nAns: Usually a balanced resistive load (such as lamps or resistors) is used.",

      "What is the advantage of delta connection?\nAns: Delta connection can supply high current and continue operation even if one phase fails in some systems.",
    ],
  );
}
