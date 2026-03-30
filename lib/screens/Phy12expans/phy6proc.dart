import 'phy_procedure_ui.dart';

class Phy6proc extends PhyProcedurePage {
      Phy6proc({super.key})

    : super(
      labTitle: "Exp 6: Specific rotation of sugar solution by means of polarimeter.",
      steps: [
"Determine the specific rotation of sugar solution by means of a polarimeter",  
"Clean all the glass components of the polarimeter thoroughly and ensure they are free from dust",  
"Prepare sugar solutions of different known concentrations by dissolving sugar in distilled water",  
"Fill the polarimeter tube with the sugar solution making sure no air bubbles are trapped",  
"Place the tube in the polarimeter and adjust the eyepiece to focus on the field of view",  
"Rotate the analyzer until the two halves of the field of view are equally illuminated",  
"Note the reading on the circular scale which gives the optical rotation produced by the solution",  
"Repeat the observation several times and take the mean reading for that concentration",  
"Now fill the tube with distilled water and take the reading for zero reference",  
"Find the actual angle of rotation θ by subtracting the zero reference reading from the solution reading",  
"Measure the length l of the polarimeter tube in decimeters",  
"Repeat the procedure for different concentrations of sugar solution",  
"Calculate the specific rotation S for each concentration using the formula S = θ / (l × C), where C is the concentration in gm/cc",  
"Take the mean value of specific rotation from all observations",  
"Record all data in the table and calculate the percentage error from the standard value",
      ],
    );
}