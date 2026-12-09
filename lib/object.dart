class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";
}

void main() {
  var person1 = Person();
  Person person2 = Person();

  person1.name = "Jesen";
  person2.name = "Jeno";

  print(person1.name); 
  print(person2.name);
}