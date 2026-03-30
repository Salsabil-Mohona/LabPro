import 'oop_soln_ui.dart';

class OOPCode9 extends CodeOutputTemplatePage {
  OOPCode9({super.key})
      : super(
          labTitle: "Lab 9: Singleton class implementation.",
          code: '''
class Singleton {

    // Private static instance
    private static Singleton instance;

    // Private constructor
    private Singleton() {
        System.out.println("Singleton Object Created");
    }

    // Public method to provide single instance
    public static Singleton getInstance() {
        if (instance == null) {
            instance = new Singleton();
        }
        return instance;
    }

    // Sample method
    public void showMessage() {
        System.out.println("Hello from Singleton Class");
    }
}

public class First {
    public static void main(String[] args) {

        Singleton obj1 = Singleton.getInstance();
        Singleton obj2 = Singleton.getInstance();

        obj1.showMessage();
        obj2.showMessage();

        // Checking if both references point to same object
        if (obj1 == obj2) {
            System.out.println("Both references point to the same object.");
        }
    }
}
''',
          output: '''
Singleton Object Created
Hello from Singleton Class
Hello from Singleton Class
Both references point to the same object.
''',
        );
}
