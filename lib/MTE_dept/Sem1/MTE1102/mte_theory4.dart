import 'package:androidstudiofiles/screens/Eee11expans/eee_theory_ui.dart';

class mte_theory4 extends EEETheoryPage {
  mte_theory4({super.key})
      : super(
      labTitle: "Exp 4: Arduino-Based Temperature Monitoring with LM35 Sensor",
      theory:
      '''Temperature monitoring is an important application in many industrial, environmental, and household systems. Sensors are used to measure temperature and convert it into an electrical signal that can be processed by a microcontroller.

The LM35 is a precision integrated circuit temperature sensor whose output voltage is directly proportional to the temperature in degrees Celsius. It provides accurate temperature measurement and does not require external calibration.

In an Arduino-based temperature monitoring system, the LM35 sensor measures the temperature and sends an analog voltage signal to the Arduino microcontroller. The Arduino processes this signal and converts it into a temperature value that can be displayed on a monitor or display module. This experiment demonstrates how temperature sensing and monitoring systems work in embedded applications.'''
  );
}