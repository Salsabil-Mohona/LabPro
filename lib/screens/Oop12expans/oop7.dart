import 'oop_ui.dart';

class OOPprob7 extends LabTemplatePage {
  OOPprob7({super.key})
      : super(
          labTitle: "Lab 7: UML aggregation between Doctor and Patient classes.",
          problemStatement: '''
Create two classes Doctor and Patient to store the information of 
doctors and patients respectively. Now write codes to create association between these 
two classes by aggregation.
[note: if Patient class is destroyed then Doctor class still exists]

class Doctor{
//write your code 
}
class Patient{
//write your code
}
int main() {
//write your code
}
''',
          solutionClue: '''
First, create two independent classes Doctor and Patient with their own data members and display methods. To show aggregation, store a pointer/reference of a Doctor object inside the Patient class (but do not create the doctor inside the patient). This ensures that if a Patient object is destroyed, the Doctor object still exists independently.           
'''
        );
}
