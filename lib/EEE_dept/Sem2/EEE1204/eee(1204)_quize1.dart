import 'package:flutter/material.dart';
import 'eee_procedure_ui.dart';

class EEE1quiz extends EEEProcedurePage {
  EEE1quiz({super.key})

      : super(
    labTitle: "Exp 1: Identify the terminals of an n-p-n Transistor",
    steps: [
     "What is a transistor?\nAns: A transistor is a semiconductor device used for amplification and switching of electronic signals.",

      "How many terminals does a transistor have?\nAns: A transistor has three terminals: Emitter (E), Base (B), and Collector (C).",

      "What are the terminals of an NPN transistor?\nAns: The terminals are Emitter (E), Base (B), and Collector (C).",

      "What does NPN mean?\nAns: NPN means the transistor is made of two N-type semiconductor materials separated by a P-type material.",

      "Which terminal of the transistor is lightly doped and thin?\nAns: The Base is very thin and lightly doped.",

      "Which terminal supplies the majority charge carriers?\nAns: The Emitter supplies the majority charge carriers.",

      "Which terminal collects the charge carriers?\nAns: The Collector collects the charge carriers coming from the emitter.",

      "What instrument is used to identify transistor terminals?\nAns: A multimeter (usually in diode or resistance mode) is used.",

      "What are the two PN junctions in a transistor?\nAns: Emitter–Base junction\nCollector–Base junction",

      "What is the objective of this experiment?\nAns: To identify the emitter, base, and collector terminals of an NPN transistor using a multimeter.",

      "Which junction of the transistor is normally forward biased in active mode?\nAns: The Emitter–Base junction is forward biased.",

      "Which junction is reverse biased in active mode?\nAns: The Collector–Base junction is reverse biased.",

      "What is the symbol of an NPN transistor?\nAns: In an NPN transistor symbol, the arrow on the emitter points outward.",

      "Why is the base region very thin?\nAns: The base is thin so that most charge carriers from the emitter can reach the collector.",

    ],
  );
}
