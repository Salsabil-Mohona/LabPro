import 'package:androidstudiofiles/screens/Dsaexpans/dsa_soln_ui.dart';

class Code2Arduino extends CodeOutputTemplatePage {
  Code2Arduino({super.key})
      : super(
    labTitle: "Arduino-Based Simulation Project (LED Blink)",
    code: '''
int ledPin = 13;

void setup() {
  pinMode(ledPin, OUTPUT);
}

void loop() {
  digitalWrite(ledPin, HIGH); 
  delay(1000);                

  digitalWrite(ledPin, LOW);  
  delay(1000);                
}
''',
    output: '''
LED connected to pin 13 blinks ON and OFF every second.
''',
  );
}