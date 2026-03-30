import 'fm_theory_ui.dart';

class FM6theory extends FMtheoryPage {
  FM6theory({super.key})
      : super(
          labTitle: "Exp 6: Calibration of triangular notch (V-notch).",
          theory: '''
In open channel flow, measurement of discharge is commonly carried out using notches and weirs. A triangular notch, also known as a V-notch, is one of the most accurate devices used for measuring small flow rates. It consists of a thin plate with a triangular opening through which water flows.

When water flows over the V-notch, it forms a free flowing jet and the discharge depends on the height of water above the vertex of the notch, known as the head. The flow rate is determined using a standard equation that relates the discharge to the head of water and the angle of the notch.

However, due to factors such as energy losses, viscosity, and surface tension, the actual discharge may differ slightly from the theoretical value. Therefore, calibration of the triangular notch is necessary to determine the coefficient of discharge, which helps in obtaining accurate flow measurements.

In this experiment, different heads of water are measured and the corresponding discharge is calculated. By comparing the theoretical and experimental results, the coefficient of discharge for the V-notch can be determined. This helps students understand the principles of open channel flow measurement and the practical use of notches in hydraulic engineering.

'''          
        );
}