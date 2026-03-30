import 'oop_ui.dart';

class OOPprob5 extends LabTemplatePage {
  OOPprob5({super.key})
      : super(
          labTitle: "Lab 5: Exception handling for array index out of range.",
          problemStatement: '''
In the following input i is the index of array ax[]. The program prints 
ax[i]. Then write catch block if i is out of range of ax[]. Write three catch blocks to fulfill the 
purpose
i) a catch block receives the value of i
ii) a catch block receives string “Out of Range Error”
iii) a default catch() if above two catch block doesn't match  

#include <iostream>
using namespace std;
int main()
{
  int i;
  int ax[5]={10,20,60,40,30};
  cout<<"enter index:";
  cin>>i;
  cout<<"ax["<<i<<"]="<<ax[i]<<endl;
}
''' ,
          solutionClue: '''
First, check whether the entered index i is within the valid range (0-4). If i is out of range, throw either the index value or a string message. Then write three catch blocks: one to catch an int, one to catch a string, and one default catch block to handle any other unexpected exception.
'''
        );
}
