import 'package:flutter/foundation.dart';

class Employee {
  String name;

  Employee(this.name);

  @override
  String toString() => 'Employee: $name';
}

class Manager extends Employee {
  Manager(super.name);

  @override
  String toString() => 'Manager: $name';
}

class VicePresident extends Employee {
  VicePresident(super.name);

  @override
  String toString() => 'VicePresident: $name';
}

void main() {
  Employee employee = Employee("Jesen");
  debugPrint('$employee');

  employee = Manager("Jesen");
  debugPrint('$employee');

  employee = VicePresident("Jesen");
  debugPrint('$employee');
}