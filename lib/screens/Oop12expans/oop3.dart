import 'oop_ui.dart';

class OOPprob3 extends LabTemplatePage {
  OOPprob3({super.key})
      : super(
          labTitle: "Lab 3: Inheritance among Father->Son->Grandson class.",
          problemStatement: '''
You have to create an inheritance among Father-->Son-->GrandSon
class. The fatherclass has the following data members
class Father {
 private:
 int money;
 protected:
 int gold;
 public: 
 int land;
};
Now write the Sonand GrandSon classes with private/protected/publicaccess modifier and
do the following:
i) Try to access money, goldand landfrom Sonclass
ii) Try to access money, goldand landfrom GrandSon class
iii) Find the values of money, gold and land when different access modifier is
used in the following table
iv) Display the sum of money, gold and land in Grandsonclass. ''' ,   
          solutionClue: '''
First, create the base class Father with money (private), gold (protected), and land (public). Then derive Son from Father using different inheritance types (public/protected/private) and similarly derive GrandSon from Son. Finally, check which members are accessible in Son and GrandSon depending on inheritance type, remembering that private members are never directly accessible in derived classes, while protected and public members change their accessibility depending on inheritance mode. ''',
              
        );
}
