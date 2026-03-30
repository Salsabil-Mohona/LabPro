import 'package:androidstudiofiles/screens/Eee11expans/eee_theory_ui.dart';

class ChemTheory6 extends EEETheoryPage {
  ChemTheory6({super.key})
      : super(
      labTitle: "Exp 6: Determination of Rate Constant and Order of Reaction",
      theory:
      '''The rate of a chemical reaction depends on the concentration of reactants.

For a reaction:
        A → Products

Rate law:
        Rate = k[A]ⁿ

where,
k = rate constant  
[A] = concentration of reactant  
n = order of reaction  

The order of reaction is determined experimentally by studying how concentration changes with time.

For first-order reaction:
        k = (2.303/t) log(a/(a-x))

where,
a = initial concentration  
x = amount reacted in time t  

From experimental data, the rate constant (k) is calculated and the order of the reaction is justified.'''
  );
}
