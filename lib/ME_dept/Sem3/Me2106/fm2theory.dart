import 'fm_theory_ui.dart';

class FM2theory extends FMtheoryPage {
  FM2theory({super.key})
      : super(
          labTitle: "Exp 2: Advanced methods in calibrating bourdon tube pressure gauges for accurate measurements.",
          theory: '''
In many engineering applications, accurate measurement of pressure is essential for the safe and efficient operation of fluid systems. One of the most commonly used instruments for pressure measurement is the Bourdon tube pressure gauge. It consists of a curved metallic tube that tends to straighten when internal pressure is applied. The movement of the tube is mechanically transmitted to a pointer which indicates the pressure on a calibrated dial.

Although Bourdon tube gauges are widely used due to their simple construction and reliability, their readings may sometimes deviate from the true pressure because of mechanical wear, manufacturing errors, or long-term usage. Therefore, calibration of the pressure gauge is necessary to ensure accurate measurements.

Calibration is performed by comparing the readings of the Bourdon tube gauge with a standard pressure measuring device such as a dead weight tester. Known pressures are applied to the gauge, and the corresponding readings are observed and recorded. If there is any difference between the applied pressure and the gauge reading, the error can be determined and appropriate corrections can be made.

This experiment helps students understand the working principle of the Bourdon tube pressure gauge and the importance of calibration in maintaining measurement accuracy in fluid mechanics and hydraulic systems.

'''          
        );
}