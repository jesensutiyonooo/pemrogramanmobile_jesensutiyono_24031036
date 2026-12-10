class Employee {
  String name;

  Employee(this.name);
}

class Manager extends Employee {
  Manager(super.name);
}

class VicePresident extends Employee {
  VicePresident(super.name);
}

void sayHello(Employee employee) {
  print('Hello ${employee.name}');
}

void main() {
  sayHello(Employee("Jesen"));
  sayHello(Manager("Jesen"));
  sayHello(VicePresident("Jesen"));
}