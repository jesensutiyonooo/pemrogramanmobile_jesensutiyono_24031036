class Employee {
  String? name;

  void sayHello(String toName) {
    print('Hello $toName, my name is $name');
  }
}

class Manager extends Employee {
  @override
  void sayHello(String toName) {
    print('Hello $toName, my name is Manager $name');
  }
}

class VicePresident extends Employee {
  @override
  void sayHello(String toName) {
    print('Hello $toName, my name is VP $name');
  }
}

void main() {
  var manager = Manager();
  manager.name = "Jesen";
  manager.sayHello('Jejes');

  var vp = VicePresident();
  vp.name = "Sutiyono";
  vp.sayHello('Jejes');
}