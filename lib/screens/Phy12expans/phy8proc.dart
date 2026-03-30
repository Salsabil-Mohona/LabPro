import 'phy_procedure_ui.dart';

class Phy8proc extends PhyProcedurePage {
      Phy8proc({super.key})

    : super(
      labTitle: "Exp 8: Planck's constant determination.",
      steps: [
"Determine Planck's constant",  
"Set up the photocell or vacuum tube apparatus with the power supply and connections",  
"Connect the photocell to a sensitive galvanometer or microammeter to measure photocurrent",  
"Place different color filters of known wavelength between the light source and the photocell",  
"Ensure the light source intensity remains constant for all filter measurements",  
"Switch on the light source and allow the apparatus to stabilize",  
"Measure the stopping potential for each filter by adjusting the opposing voltage until the photocurrent becomes zero",  
"Note the corresponding frequency of light for each filter using the known wavelength values",  
"Repeat the observations for each filter multiple times and take the mean stopping potential",  
"Plot a graph of stopping potential V versus frequency f of the incident light",  
"Determine the slope of the straight line graph which gives h/e",  
"Calculate Planck's constant h using the known value of electronic charge e",  
"Alternatively, use the formula h = eV/ν for each measurement and take the mean value",  
"Record all observations in the data table with frequencies and stopping potentials",  
"Calculate the percentage error from the standard value of Planck's constant",
      ],
    );
}