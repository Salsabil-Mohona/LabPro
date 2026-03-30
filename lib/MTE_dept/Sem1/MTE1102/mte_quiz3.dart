import 'package:androidstudiofiles/screens/Eee11expans/eee_procedure_ui.dart';

class MTE_quiz3 extends EEEProcedurePage {
  MTE_quiz3({super.key})
      : super(
    labTitle: "Exp 3: Study of IR Sensor using Arduino and Proteus",
    steps: [
      "What does IR stand for? \nAns: Infrared.",

      "What is an IR sensor used for? \nAns: It is used to detect objects or obstacles using infrared light.",

      "What are the main components of an IR sensor module? \nAns: IR LED (transmitter) and photodiode (receiver).",

      "How does an IR sensor detect an object? \nAns: It emits infrared light which reflects from an object and is detected by the receiver.",

      "Name one application of IR sensors. \nAns: Obstacle detection in robots.",

      "Which microcontroller is used to interface with the IR sensor in this experiment? \nAns: Arduino Uno.",

      "What happens when an object is detected by the IR sensor? \nAns: The sensor output changes and can trigger devices like LEDs.",

      "What type of signal does an IR sensor usually provide? \nAns: Digital output signal.",

      "Why is Proteus used in this experiment? \nAns: To simulate the circuit and Arduino program before real implementation.",

      "What is the role of Arduino in this system? \nAns: It reads the sensor signal and controls the output device.",
    ],
  );
}