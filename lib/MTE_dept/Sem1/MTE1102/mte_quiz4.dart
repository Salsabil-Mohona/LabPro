import 'package:androidstudiofiles/screens/Eee11expans/eee_procedure_ui.dart';

class MTE_quiz4 extends EEEProcedurePage {
  MTE_quiz4({super.key})
      : super(
    labTitle: "Exp 4: Arduino-Based Temperature Monitoring with LM35 Sensor",
    steps: [
      "What is the LM35 sensor? \nAns: LM35 is a precision temperature sensor whose output voltage is proportional to temperature in Celsius.",

      "What type of output does the LM35 provide? \nAns: Analog voltage output.",

      "Which pin of Arduino is used to read LM35 output? \nAns: Analog input pin (such as A0).",

      "What does the Arduino do with the LM35 signal? \nAns: It converts the analog signal into temperature value.",

      "What is the main application of temperature monitoring systems? \nAns: Environmental monitoring and industrial control systems.",

      "What is the unit of temperature measured by LM35? \nAns: Degree Celsius (°C).",

      "What Arduino function is used to read analog signals? \nAns: analogRead().",

      "What device is used to display the temperature reading? \nAns: Serial Monitor or display module.",

      "Why are sensors important in monitoring systems? \nAns: They measure physical quantities and provide data for control systems.",

      "What is the role of Arduino in this experiment? \nAns: It reads the temperature sensor data and displays the temperature value.",
    ],
  );
}