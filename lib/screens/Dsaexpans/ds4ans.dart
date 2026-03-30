import 'dsa_soln_ui.dart';

class DSCode4 extends CodeOutputTemplatePage {
  DSCode4({super.key})
      : super(
          labTitle: "Lab 4: Infix to Postfix",
          code: '''
#include <iostream>
#include <stack>
using namespace std;

int prec(char c){
    if(c=='+'||c=='-') return 1;
    if(c=='*'||c=='/') return 2;
    return 0;
}

int main(){
    string infix="A+B*C", postfix="";
    stack<char> s;

    for(char c:infix){
        if(isalnum(c))
            postfix+=c;
        else{
            while(!s.empty() && prec(s.top())>=prec(c)){
                postfix+=s.top();
                s.pop();
            }
            s.push(c);
        }
    }
    while(!s.empty()){
        postfix+=s.top();
        s.pop();
    }

    cout << postfix;
}
''',
          output: '''
ABC*+
''',
        );
}
