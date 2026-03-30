import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code3Arduino extends CodeOutputTemplatePage {
  Code3Arduino({super.key})
      : super(
    labTitle: "IR Sensor with Arduino",
    code: '''
int sensorPin = 2;
int ledPin = 13;

void setup() {
  pinMode(sensorPin, INPUT);
  pinMode(ledPin, OUTPUT);
  Serial.begin(9600);
}

void loop() {
  int sensorValue = digitalRead(sensorPin);

  if (sensorValue == LOW) {
    digitalWrite(ledPin, HIGH);
    Serial.println("Object Detected");
  } else {
    digitalWrite(ledPin, LOW);
    Serial.println("No Object");
  }

  delay(500);
}
''',
    output: '''
Serial Monitor Output:
Object Detected
No Object
''',
  );
}