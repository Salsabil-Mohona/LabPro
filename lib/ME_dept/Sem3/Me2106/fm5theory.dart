import 'fm_theory_ui.dart';

class FM5theory extends FMtheoryPage {
  FM5theory({super.key})
      : super(
          labTitle: "Exp 5: Experimental investigation of fluid flow characteristics using a venturi meter.",
          theory: '''
Accurate measurement of fluid flow rate in pipelines is very important in many engineering and industrial applications. One of the most widely used devices for this purpose is the venturi meter. It is a differential pressure flow measuring device that works on the principle of Bernoulli’s theorem.

A venturi meter consists of three main parts: a converging section, a throat, and a diverging section. When fluid enters the converging section, its velocity gradually increases while the pressure decreases. At the throat, the cross-sectional area is minimum, so the velocity becomes maximum and the pressure becomes minimum. As the fluid passes through the diverging section, the velocity decreases and the pressure is partially recovered.

The pressure difference between the inlet section and the throat is measured using a manometer or pressure measuring device. This pressure difference is related to the flow rate of the fluid. By applying the continuity equation and Bernoulli’s equation, the discharge through the venturi meter can be calculated.

This experiment helps students understand the working principle of a venturi meter and the relationship between pressure, velocity, and flow rate in a fluid system. It also demonstrates the practical application of Bernoulli’s theorem in flow measurement devices.

'''          
        );
}