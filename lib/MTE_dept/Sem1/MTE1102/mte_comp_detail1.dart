import 'package:androidstudiofiles/screens/Eee11expans/eee_procedure_ui.dart';

class comp_details extends EEEProcedurePage {
  comp_details({super.key})
      : super(
    labTitle: "Components Used in Mechatronic System",
    steps: [
      "Sonar Sensor (HC-SR04): The HC-SR04 is an ultrasonic distance measuring sensor commonly used in robotics and automation systems. It works by transmitting high-frequency ultrasonic sound waves and receiving the reflected echo from nearby objects. By calculating the time difference between transmission and reception, the sensor determines the distance of the object. It has four pins: VCC, GND, Trigger, and Echo and can measure distances typically from 2 cm to 400 cm.",

      "Gas Sensor (MQ-7): The MQ-7 is a gas sensor primarily designed to detect Carbon Monoxide (CO) in the surrounding environment. It operates based on the change in electrical resistance of a sensing material when exposed to CO gas. The sensor contains a heating element that helps in gas detection and provides both analog and digital output signals. It is widely used in air quality monitoring, gas leakage detection systems, and safety devices.",

      "Color Sensor (TSC230): The TSC230 is a programmable color light-to-frequency sensor used to detect colors of objects. It works by using photodiodes with red, green, and blue filters that measure the intensity of reflected light from a surface. The sensor converts the detected light intensity into frequency signals that can be read by a microcontroller. It is commonly used in color sorting systems, robotics, and automated manufacturing applications.",

      "Arduino Uno R3: The Arduino Uno R3 is a widely used microcontroller development board based on the ATmega328P microcontroller. It provides digital and analog input/output pins that allow easy interfacing with sensors, actuators, and other electronic devices. The board can be programmed using the Arduino IDE through a USB connection. It is commonly used for prototyping, automation, robotics, and embedded system development.",

      "Temperature & Humidity Sensor (DHT22): The DHT22 is a digital sensor designed to measure temperature and relative humidity with higher accuracy compared to simpler sensors. It contains a capacitive humidity sensing element and a thermistor for temperature measurement. The sensor processes the measured values internally and sends calibrated digital data to the microcontroller using a single data pin. It is commonly used in weather monitoring systems, smart homes, and environmental control applications.",

      "LED Display (7 Segment Multiplexed Module): A 7-segment multiplexed LED display is an electronic display device used to show numerical digits and limited characters. It consists of seven LED segments arranged in a figure-8 pattern that can be individually controlled to form numbers from 0 to 9. In a multiplexed module, multiple digits share common control lines and are activated sequentially to reduce the number of required microcontroller pins. It is commonly used in digital clocks, counters, measurement systems, and electronic instruments.",
    ],
  );
}