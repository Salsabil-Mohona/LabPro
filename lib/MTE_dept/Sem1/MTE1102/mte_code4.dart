import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code4Arduino extends CodeOutputTemplatePage {
  Code4Arduino({super.key})
      : super(
    labTitle: "Temperature Monitoring using LM35 Sensor",
    code: '''
int sensorPin = A0;
float temperature;

void setup() {
  Serial.begin(9600);
}

void loop() {
  int sensorValue = analogRead(sensorPin);

  temperature = sensorValue * (5.0 / 1023.0) * 100;

  Serial.print("Temperature: ");
  Serial.print(temperature);
  Serial.println(" °C");

  delay(1000);
}
''',
    output: '''
Serial Monitor Output:
Temperature: 28.5 °C
Temperature: 28.7 °C
Temperature: 28.9 °C
''',
  );
}