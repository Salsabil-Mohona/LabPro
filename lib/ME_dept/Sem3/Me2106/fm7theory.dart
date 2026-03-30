import 'fm_theory_ui.dart';

class FM7theory extends FMtheoryPage {
  FM7theory({super.key})
      : super(
          labTitle: "Exp 7: Verification of Bernoulli's equation.",
          theory: '''
Bernoulli’s equation is one of the fundamental principles in fluid mechanics. It states that for an incompressible and frictionless fluid flowing steadily along a streamline, the total mechanical energy of the fluid remains constant. This total energy consists of pressure energy, kinetic energy, and potential energy.

According to Bernoulli’s theorem, if the velocity of a fluid increases, the pressure decreases, and vice versa, provided the elevation remains constant. This relationship between pressure, velocity, and elevation is widely used in many fluid flow measuring devices and hydraulic systems.

In practical situations, energy losses may occur due to friction and turbulence. However, Bernoulli’s equation still provides a good approximation for understanding the behavior of fluid flow in pipes and channels.

In this experiment, the verification of Bernoulli’s equation is carried out using a suitable apparatus where the pressure head, velocity head, and elevation head at different points along a flow channel are measured. By comparing the total energy at different sections, students can verify the validity of Bernoulli’s theorem and understand its practical significance in fluid mechanics.

'''          
        );
}