import 'package:flutter/material.dart';
import 'package:androidstudiofiles/screens/Chem11expans/ChemTheory1.dart';
import 'package:androidstudiofiles/screens/Chem11expans/ChemTheory2.dart';
import 'package:androidstudiofiles/screens/Chem11expans/ChemTheory3.dart';
import 'package:androidstudiofiles/screens/Chem11expans/ChemTheory4.dart';
import 'package:androidstudiofiles/screens/Chem11expans/ChemTheory5.dart';
import 'package:androidstudiofiles/screens/Chem11expans/ChemTheory6.dart';
import 'package:androidstudiofiles/screens/Chem11expans/ChemProc1.dart';
import 'package:androidstudiofiles/screens/Chem11expans/ChemProc2.dart';
import 'package:androidstudiofiles/screens/Chem11expans/ChemProc3.dart';
import 'package:androidstudiofiles/screens/Chem11expans/ChemProc4.dart';
import 'package:androidstudiofiles/screens/Chem11expans/ChemProc5.dart';
import 'package:androidstudiofiles/screens/Chem11expans/ChemProc6.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_apar1.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_apar2.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_apar3.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_apar4.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_apar5.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_apar6.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_data1.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_data2.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_data3.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_data4.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_data5.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_data6.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_quiz1.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_quiz2.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_quiz3.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_quiz4.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_quiz5.dart';
import 'package:androidstudiofiles/screens/Chem11expans/Chem_quiz6.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy1theory.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy2theory.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy3theory.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy4theory.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy5theory.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy6theory.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy7theory.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy8theory.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy1appar.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy2appar.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy3appar.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy4appar.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy5appar.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy6appar.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy7appar.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy8appar.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy1data.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy2data.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy3data.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy4data.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy5data.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy6data.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy7data.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy8data.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy1proc.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy2proc.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy3proc.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy4proc.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy5proc.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy6proc.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy7proc.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy8proc.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy1quiz.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy2quiz.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy3quiz.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy4quiz.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy5quiz.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy6quiz.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy7quiz.dart';
import 'package:androidstudiofiles/screens/Phy12expans/phy8quiz.dart';

class ExpOv extends StatelessWidget {
  final String expname;
  const ExpOv({super.key, this.expname = "Default Experiment"});

  static const List<String> problem = [
    "Theoretical Concept",
    "Materials & Equipments",
    "Sample Data",
    "Procedure",
    "Quiz",
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "Experiment Overview",
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        centerTitle: true,
        backgroundColor: Colors.indigo,
        iconTheme: const IconThemeData(
          color: Colors.white,
        ),
      ),
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            begin: Alignment.topCenter,
            end: Alignment.bottomCenter,
            colors: [
              Colors.indigo.shade600,
              Colors.indigo.shade100,
            ],
          ),
        ),
        child: ListView.builder(
          padding: const EdgeInsets.symmetric(vertical: 24),
          itemCount: problem.length,
          itemBuilder: (context, index) {
            return Center(
              child: Padding(
                padding: const EdgeInsets.symmetric(vertical: 12),
                child: SizedBox(
                  width: 220,
                  height: 160,
                  child: ElevatedButton(
                    onPressed: () {
                      if (expname ==
                          "1.Standardization of approx. 0.1 N sodium hydroxide solution by titration against a standard solution of hydrochloric acid" &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ChemTheory1(),
                          ),
                        );
                      }
                      if (expname ==
                          "2.Standardization of approx. 0.1 N potassium permanganate solution by titration against a standard solution of oxalic acid" &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ChemTheory2(),
                          ),
                        );
                      }
                      if (expname ==
                          "3.Standardization of approx. 0.1 N sodium thiosulfate solution iodometrically against a standard solution of potassium dichromate" &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ChemTheory3(),
                          ),
                        );
                      }
                      if (expname ==
                          "4.Determination of heat of neutralization of strong acid and strong base calorimetrically" &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ChemTheory4(),
                          ),
                        );
                      }
                      if (expname ==
                          "5.Determination of heat of solution of supplied sample calorimetrically" &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ChemTheory5(),
                          ),
                        );
                      }
                      if (expname ==
                          "6.Determination of the rate constant and justification of the order of a chemical reaction" &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ChemTheory6(),
                          ),
                        );
                      }
                      if (expname ==
                          "1.Standardization of approx. 0.1 N sodium hydroxide solution by titration against a standard solution of hydrochloric acid" &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Chem_apar1(),
                          ),
                        );
                      }
                      if (expname ==
                          "2.Standardization of approx. 0.1 N potassium permanganate solution by titration against a standard solution of oxalic acid" &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Chem_apar2(),
                          ),
                        );
                      }
                      if (expname ==
                          "3.Standardization of approx. 0.1 N sodium thiosulfate solution iodometrically against a standard solution of potassium dichromate" &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Chem_apar3(),
                          ),
                        );
                      }
                      if (expname ==
                          "4.Determination of heat of neutralization of strong acid and strong base calorimetrically" &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Chem_apar4(),
                          ),
                        );
                      }
                      if (expname ==
                          "5.Determination of heat of solution of supplied sample calorimetrically" &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Chem_apar5(),
                          ),
                        );
                      }
                      if (expname ==
                          "6.Determination of the rate constant and justification of the order of a chemical reaction" &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Chem_apar6(),
                          ),
                        );
                      }
                      if (expname ==
                          "1.Standardization of approx. 0.1 N sodium hydroxide solution by titration against a standard solution of hydrochloric acid" &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Chem_data1(),
                          ),
                        );
                      }
                      if (expname ==
                          "2.Standardization of approx. 0.1 N potassium permanganate solution by titration against a standard solution of oxalic acid" &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Chem_data2(),
                          ),
                        );
                      }
                      if (expname ==
                          "3.Standardization of approx. 0.1 N sodium thiosulfate solution iodometrically against a standard solution of potassium dichromate" &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Chem_data3(),
                          ),
                        );
                      }
                      if (expname ==
                          "4.Determination of heat of neutralization of strong acid and strong base calorimetrically" &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Chem_data4(),
                          ),
                        );
                      }
                      if (expname ==
                          "5.Determination of heat of solution of supplied sample calorimetrically" &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Chem_data5(),
                          ),
                        );
                      }
                      if (expname ==
                          "6.Determination of the rate constant and justification of the order of a chemical reaction" &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Chem_data6(),
                          ),
                        );
                      }
                      if (expname ==
                          "1.Standardization of approx. 0.1 N sodium hydroxide solution by titration against a standard solution of hydrochloric acid" &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ChemProc1(),
                          ),
                        );
                      }
                      if (expname ==
                          "2.Standardization of approx. 0.1 N potassium permanganate solution by titration against a standard solution of oxalic acid" &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ChemProc2(),
                          ),
                        );
                      }
                      if (expname ==
                          "3.Standardization of approx. 0.1 N sodium thiosulfate solution iodometrically against a standard solution of potassium dichromate" &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ChemProc3(),
                          ),
                        );
                      }
                      if (expname ==
                          "4.Determination of heat of neutralization of strong acid and strong base calorimetrically" &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ChemProc4(),
                          ),
                        );
                      }
                      if (expname ==
                          "5.Determination of heat of solution of supplied sample calorimetrically" &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ChemProc5(),
                          ),
                        );
                      }
                      if (expname ==
                          "6.Determination of the rate constant and justification of the order of a chemical reaction" &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => ChemProc6(),
                          ),
                        );
                      }
                      if (expname ==
                          "1.Standardization of approx. 0.1 N sodium hydroxide solution by titration against a standard solution of hydrochloric acid" &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => chem_quiz1()
                          ),
                        );
                      }
                      if (expname ==
                          "2.Standardization of approx. 0.1 N potassium permanganate solution by titration against a standard solution of oxalic acid" &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => chem_quiz2(),
                          ),
                        );
                      }
                      if (expname ==
                          "3.Standardization of approx. 0.1 N sodium thiosulfate solution iodometrically against a standard solution of potassium dichromate" &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => chem_quiz3(),
                          ),
                        );
                      }
                      if (expname ==
                          "4.Determination of heat of neutralization of strong acid and strong base calorimetrically" &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => chem_quiz4(),
                          ),
                        );
                      }
                      if (expname ==
                          "5.Determination of heat of solution of supplied sample calorimetrically" &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => chem_quiz5(),
                          ),
                        );
                      }
                      if (expname ==
                          "6.Determination of the rate constant and justification of the order of a chemical reaction" &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => chem_quiz6(),
                          ),
                        );
                      }
                      if (expname ==
                          "1. Determination of the value of acceleration due to gravity (g) by means of a compound pendulum." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyTheory1(),
                          ),
                        );
                      }
                      if (expname ==
                          "2. Determination of the refractive index of the material of a prism by a spectrometer." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyTheory2(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. Determination of the frequency of a tuning fork by Melde's apparatus." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyTheory3(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. Determination of the radius of curvature of a plano convex lens by Newton's ring method." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyTheory4(),
                          ),
                        );
                      }
                      if (expname ==
                          "5. Determination of the wavelength of sodium light by a plane diffraction grating with the help of a spectrometer." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyTheory5(),
                          ),
                        );
                      }
                      if (expname ==
                          "6. Determination of the specific rotation of sugar solution by means of polarimeter." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyTheory6(),
                          ),
                        );
                      }
                      if (expname ==
                          "7. Measurement of e/m of an electron using an electron beam deflection tube." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyTheory7(),
                          ),
                        );
                      }
                      if (expname ==
                          "8. Determination of Planck's constant." &&
                          index == 0) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyTheory8(),
                          ),
                        );
                      }
                      if (expname ==
                          "1. Determination of the value of acceleration due to gravity (g) by means of a compound pendulum." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => phyApparatus1(),
                          ),
                        );
                      }
                      if (expname ==
                          "2. Determination of the refractive index of the material of a prism by a spectrometer." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => phyApparatus2(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. Determination of the frequency of a tuning fork by Melde's apparatus." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => phyApparatus3(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. Determination of the radius of curvature of a plano convex lens by Newton's ring method." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => phyApparatus4(),
                          ),
                        );
                      }
                      if (expname ==
                          "5. Determination of the wavelength of sodium light by a plane diffraction grating with the help of a spectrometer." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => phyApparatus5(),
                          ),
                        );
                      }
                      if (expname ==
                          "6. Determination of the specific rotation of sugar solution by means of polarimeter." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => phyApparatus6(),
                          ),
                        );
                      }
                      if (expname ==
                          "7. Measurement of e/m of an electron using an electron beam deflection tube." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => phyApparatus7(),
                          ),
                        );
                      }
                      if (expname ==
                          "8. Determination of Planck's constant." &&
                          index == 1) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => phyApparatus8(),
                          ),
                        );
                      }
                      if (expname ==
                          "1. Determination of the value of acceleration due to gravity (g) by means of a compound pendulum." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyData1(),
                          ),
                        );
                      }
                      if (expname ==
                          "2. Determination of the refractive index of the material of a prism by a spectrometer." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyData2(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. Determination of the frequency of a tuning fork by Melde's apparatus." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyData3(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. Determination of the radius of curvature of a plano convex lens by Newton's ring method." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyData4(),
                          ),
                        );
                      }
                      if (expname ==
                          "5. Determination of the wavelength of sodium light by a plane diffraction grating with the help of a spectrometer." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyData5(),
                          ),
                        );
                      }
                      if (expname ==
                          "6. Determination of the specific rotation of sugar solution by means of polarimeter." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyData6(),
                          ),
                        );
                      }
                      if (expname ==
                          "7. Measurement of e/m of an electron using an electron beam deflection tube." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyData7(),
                          ),
                        );
                      }
                      if (expname ==
                          "8. Determination of Planck's constant." &&
                          index == 2) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => PhyData8(),
                          ),
                        );
                      }
                      if (expname ==
                          "1. Determination of the value of acceleration due to gravity (g) by means of a compound pendulum." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy1proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "2. Determination of the refractive index of the material of a prism by a spectrometer." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy2proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. Determination of the frequency of a tuning fork by Melde's apparatus." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy3proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. Determination of the radius of curvature of a plano convex lens by Newton's ring method." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy4proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "5. Determination of the wavelength of sodium light by a plane diffraction grating with the help of a spectrometer." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy5proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "6. Determination of the specific rotation of sugar solution by means of polarimeter." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy6proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "7. Measurement of e/m of an electron using an electron beam deflection tube." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy7proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "8. Determination of Planck's constant." &&
                          index == 3) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy8proc(),
                          ),
                        );
                      }
                      if (expname ==
                          "1. Determination of the value of acceleration due to gravity (g) by means of a compound pendulum." &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy1quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "2. Determination of the refractive index of the material of a prism by a spectrometer." &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy2quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "3. Determination of the frequency of a tuning fork by Melde's apparatus." &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy3quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "4. Determination of the radius of curvature of a plano convex lens by Newton's ring method." &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy4quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "5. Determination of the wavelength of sodium light by a plane diffraction grating with the help of a spectrometer." &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy5quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "6. Determination of the specific rotation of sugar solution by means of polarimeter." &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy6quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "7. Measurement of e/m of an electron using an electron beam deflection tube." &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy7quiz(),
                          ),
                        );
                      }
                      if (expname ==
                          "8. Determination of Planck's constant." &&
                          index == 4) {
                        Navigator.push(
                          context,
                          MaterialPageRoute(
                            builder: (context) => Phy8quiz(),
                          ),
                        );
                      }
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.indigo[100],
                      elevation: 5,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(16),
                      ),
                    ),
                    child: Text(
                      problem[index],
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.w600,
                        color: Colors.indigo[700],
                      ),
                    ),
                  ),
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}
