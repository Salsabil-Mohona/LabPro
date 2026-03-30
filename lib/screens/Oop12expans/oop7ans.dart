import 'oop_soln_ui.dart';

class OOPCode7 extends CodeOutputTemplatePage {
  OOPCode7({super.key})
      : super(
          labTitle: "Lab 7: UML aggregation between Doctor and Patient classes.",
          code: '''
#include <iostream>
using namespace std;

class Doctor
{
private:
    string name;
    string specialization;

public:
    Doctor(string n, string s)
    {
        name = n;
        specialization = s;
        cout << "Doctor Created\n";
    }

    void displayDoctor()
    {
        cout << "Doctor Name: " << name << endl;
        cout << "Specialization: " << specialization << endl;
    }

    ~Doctor()
    {
        cout << "Doctor Destroyed\n";
    }
};

class Patient
{
private:
    string patientName;
    int age;
    Doctor *doc;   // Aggregation (has-a relationship)

public:
    Patient(string n, int a, Doctor *d)
    {
        patientName = n;
        age = a;
        doc = d;
        cout << "Patient Created\n";
    }

    void displayPatient()
    {
        cout << "Patient Name: " << patientName << endl;
        cout << "Age: " << age << endl;
        cout << "Consulting -> \n";
        doc->displayDoctor();
    }

    ~Patient()
    {
        cout << "Patient Destroyed\n";
    }
};

int main()
{
    Doctor d1("Dr. Rahman", "Cardiologist");

    {
        Patient p1("Ayesha", 22, &d1);
        p1.displayPatient();
    }   // Patient destroyed here

    cout << "\nDoctor still exists after Patient destruction.\n";
    d1.displayDoctor();

    return 0;
}
''',
          output: '''
Doctor Created
Patient Created
Patient Name: Ayesha
Age: 22
Consulting ->
Doctor Name: Dr. Rahman
Specialization: Cardiologist
Patient Destroyed

Doctor still exists after Patient destruction.
Doctor Name: Dr. Rahman
Specialization: Cardiologist
Doctor Destroyed
''',
        );
}
