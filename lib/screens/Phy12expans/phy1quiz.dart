import 'phy_procedure_ui.dart';

class Phy1quiz extends PhyProcedurePage {
      Phy1quiz({super.key})

    : super(
      labTitle: "Exp 1: Acceleration due to gravity (g) by means of a compound pendulum.",
      steps: [
''' What is a compound pendulum?
Ans: A rigid body free to oscillate about a fixed horizontal axis under gravity.''',

''' Why is it also called a physical pendulum?
Ans: Because it is an actual extended rigid body, unlike an ideal simple pendulum.''',

''' What provides the restoring force in a compound pendulum?
Ans: The restoring torque due to gravity acting at the center of gravity.''',

''' Under what condition does the motion become simple harmonic?
Ans: For small angular displacements where sinθ ≈ θ.''',

''' Write the expression for the time period of a compound pendulum.
Ans: T = 2π √(I / mgl)''',

''' What does I represent in the time period formula?
Ans: Moment of inertia about the axis of suspension.''',

''' State the parallel axis theorem.
Ans: I = IG + ml².''',

''' What is radius of gyration (k)?
Ans: The distance from the axis at which the whole mass can be assumed concentrated without changing moment of inertia (IG = mk²).''',

''' Write the modified time period formula using radius of gyration.
Ans: T = 2π √((k² + l²) / gl)''',

''' What is meant by center of oscillation?
Ans: The point where if the pendulum is suspended, it has the same time period as the original suspension point.''',

''' What is the condition for minimum time period?
Ans: When l = k.''',

''' What happens when the pendulum is suspended from two points giving equal time periods?
Ans: The distance between those points equals the effective length.''',

''' Write the formula for g using compound pendulum.
Ans: g = 4π²L / T².''',

''' What is L in the formula of g?
Ans: Distance between the two suspension points having equal time periods.''',

''' Why are small oscillations preferred in the experiment?
Ans: To satisfy the SHM condition (sinθ ≈ θ).''',

''' On what factors does the time period depend?
Ans: Moment of inertia, mass distribution, distance of CG from pivot, and g.''',

''' What type of motion does a compound pendulum execute?
Ans: Angular simple harmonic motion (for small angles).''',

''' What is the SI unit of acceleration due to gravity?
Ans: m/s².''',
      ],
    );
}
