import 'eee_theory_uii.dart';

class EEETheory5 extends EEETheoryPage {
  EEETheory5({super.key})
      : super(
    labTitle: "Exp-5:  Measurements of different parameters of a 2-port networks",
    theory:
   "A two-port network is an electrical network having two pairs of terminals: an input port and an output port. Such networks are widely used in the analysis of filters, amplifiers, transmission lines, and communication circuits. The behavior of a two-port network can be described using different sets of parameters that relate the voltages and currents at the input and output ports.\n"
      "The commonly used parameters are:\n1. Z-Parameters (Impedance Parameters)\n\nThese parameters relate the port voltages to port currents.\nV1 = Z11*I1+Z12*I2\nV2 = Z21*I1 + Z22*I2\nWhere Z11= Input impedance with output port open\nZ22= Output impedance with input port open\nZ12= Reverse transfer impedance\nZ21= Forward transfer impedance\n"
      "2. Y-Parameters (Admittance Parameters)\n\nThese parameters relate the port currents to port voltages.\nI1 = Y11*V1+Y12*V2\nI2 = Y21*V1+Y22*V2\n"
      "3. ABCDParameters (Transmission Parameters)\n\nhese are widely used for transistor circuits.\nV1 = AV2 + BI2\nI1 = CV2 + DI2\n"
      "3. h-Parameters (Hybrid Parameters) These are widely used for transistor circuits.\nV1 = h11*I1 + h12*V2\nI2 = h21 *I1 + h22*V2",

  );
}
