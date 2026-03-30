import 'fm_theory_ui.dart';

class FM3theory extends FMtheoryPage {
  FM3theory({super.key})
      : super(
          labTitle: "Exp 3: Determination of the location of the center of pressure for a submerged plane surface.",
          theory: '''
When a plane surface is submerged in a fluid, the fluid exerts pressure on every point of the surface. This pressure increases with depth because the weight of the fluid above increases. The total force exerted by the fluid on the surface is known as the hydrostatic force.

However, this force does not act through the geometric center of the surface. Instead, it acts at a specific point known as the center of pressure. The center of pressure is the point where the resultant force of the fluid pressure acts on the submerged surface.

The location of the center of pressure depends on the shape of the surface, its orientation, and the depth at which it is submerged. For vertical or inclined plane surfaces, the center of pressure is always located below the centroid of the surface because the pressure increases with depth.

In this experiment, the position of the center of pressure is determined experimentally by balancing the moments produced by the hydrostatic force acting on the submerged surface. By comparing the theoretical and experimental results, students can verify the principles of hydrostatic pressure and understand how fluid forces act on submerged structures.

'''          
        );
}