import 'phy_procedure_ui.dart';

class Phy2proc extends PhyProcedurePage {
      Phy2proc({super.key})

    : super(
      labTitle: "Exp 2: Refractive index of the material of a prism by a spectrometer.",
      steps: [
"Determine the refractive index of the material of a prism by using a spectrometer",  
"Level the spectrometer table and adjust the telescope for parallel rays",  
"Focus the eyepiece on the cross-wires and adjust the collimator to obtain a sharp image of the slit",  
"Place the prism on the prism table with its refracting edge facing the collimator",  
"Measure the angle of the prism A by using the spectrometer",  
"Turn the telescope to observe the reflected images from the two faces of the prism and record the vernier readings",  
"Calculate the angle of the prism A from the difference between the two readings",  
"Set the prism for minimum deviation by rotating the telescope and the prism table simultaneously",  
"Locate the position where the deviated ray shows minimum deviation and record the vernier readings",  
"Remove the prism and measure the direct ray reading by aligning the telescope with the collimator",  
"Calculate the angle of minimum deviation D from the difference between the direct reading and the minimum deviation reading",  
"Compute the refractive index μ of the prism material using the formula μ = sin((A+D)/2) / sin(A/2)",  
"Repeat the procedure for different angles of incidence and take the mean value of μ",  
"Record all observations in the data table and calculate the percentage error from the standard value",
      ],
    );
}