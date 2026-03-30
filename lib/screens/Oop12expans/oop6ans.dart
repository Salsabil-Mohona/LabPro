import 'oop_soln_ui.dart';

class OOPCode6 extends CodeOutputTemplatePage {
  OOPCode6({super.key})
      : super(
          labTitle: "Lab 6: STL stack class operations.",
          code: '''
#include <iostream>
#include <stack>
using namespace std;

int main()
{
    stack<int> s;
    int choice, value;

    while(true)
    {
        cout << "\n   ** Stack **\n";
        cout << "1. Push\n";
        cout << "2. Pop\n";
        cout << "3. Display()\n";
        cout << "4. Exit\n";
        cout << "Enter your option: ";
        cin >> choice;

        switch(choice)
        {
            case 1:
                cout << "Enter value to push: ";
                cin >> value;
                s.push(value);
                cout << value << " pushed into stack.\n";
                break;

            case 2:
                if(s.empty())
                {
                    cout << "Stack is empty. Cannot pop.\n";
                }
                else
                {
                    cout << s.top() << " popped from stack.\n";
                    s.pop();
                }
                break;

            case 3:
                if(s.empty())
                {
                    cout << "Stack is empty.\n";
                }
                else
                {
                    cout << "Top element is: " << s.top() << endl;
                }
                break;

            case 4:
                cout << "Exiting program...\n";
                return 0;

            default:
                cout << "Invalid option! Try again.\n";
        }
    }
}
''',
          output: '''
   ** Stack **
1. Push
2. Pop
3. Display()
4. Exit
Enter your option: 1
Enter value to push: 10
10 pushed into stack.

   ** Stack **
1. Push
2. Pop
3. Display()
4. Exit
Enter your option: 1
Enter value to push: 20
20 pushed into stack.

   ** Stack **
1. Push
2. Pop
3. Display()
4. Exit
Enter your option: 3
Top element is: 20

   ** Stack **
1. Push
2. Pop
3. Display()
4. Exit
Enter your option: 2
20 popped from stack.

   ** Stack **
1. Push
2. Pop
3. Display()
4. Exit
Enter your option: 4
Exiting program...
''',
        );
}
