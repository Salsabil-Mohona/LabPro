import 'phy_theory_ui.dart';

class PhyTheory1 extends PhyTheoryPage {
  PhyTheory1({super.key})
      : super(
          labTitle: "Exp 1: Acceleration due to gravity (g) by means of a compound pendulum.",
          theory:
'''A compound pendulum (or physical pendulum) is a rigid body capable of oscillating about a fixed horizontal axis under the action of gravity. When the body is slightly displaced through a small angle, a restoring torque acts on it due to its weight acting at the center of gravity. For small angular displacements, the motion becomes simple harmonic because sinθ≈θ. The time period of oscillation of a compound pendulum is given by, 
                   𝑇=2𝜋√(𝐼/𝑚𝑔𝑙)
where I is the moment of inertia about the axis of suspension, 𝑚 is the mass, and 𝑙 is the distance between the pivot and the center of gravity. Using the parallel axis theorem, I=Ig+ml^2, where Ig=mk^2 and k is the radius of gyration. Substituting this, the time period becomes, 
                    T=2𝜋√(k^2+l^2)/gl
When oscillations are performed about two different points having equal time periods, the distance between these points equals the effective length of an equivalent simple pendulum. Hence, the value of acceleration due to gravity is calculated using 
                    g=4𝜋^2L/T^2
where L is the distance between the two suspension points. This experiment helps the student understand rotational dynamics, moment of inertia, and the relation between periodic motion and gravitational acceleration.  
'''            
        );
}
