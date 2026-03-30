import 'oop_soln_ui.dart';

class OOPCode8 extends CodeOutputTemplatePage {
  OOPCode8({super.key})
      : super(
          labTitle: "Lab 8: Interface implementation with multiple inheritance.",
          code: '''
interface AI {
    void PrintA();
}

interface BI {
    void PrintB();
}

interface CI {
    void PrintC();
}

class A implements AI {
    public void PrintA() {
        System.out.println("PrintA() method implemented in Class A");
    }
}

class B extends A implements BI {
    public void PrintB() {
        System.out.println("PrintB() method implemented in Class B");
    }
}

class C extends B implements CI {
    public void PrintC() {
        System.out.println("PrintC() method implemented in Class C");
    }
}

public class First {
    public static void main(String[] args) {
        C obj = new C();

        obj.PrintA();
        obj.PrintB();
        obj.PrintC();
    }
}
''',
          output: '''
PrintA() method implemented in Class A
PrintB() method implemented in Class B
PrintC() method implemented in Class C
''',
        );
}
