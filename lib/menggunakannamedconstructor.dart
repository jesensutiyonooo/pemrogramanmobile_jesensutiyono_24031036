class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";

  Person(this.name, this.address);

  Person.withName(this.name);

  Person.withAddress(this.address);
}

void main() {
  var person = Person.withName("Jesen Sutiyono");
  var person2 = Person.withAddress("Jawa Tengah");
  var person3 = Person("Jesen", "Jawa Tengah");

  print('${person.name} - ${person.address}');   
  print('${person2.name} - ${person2.address}'); 
  print('${person3.name} - ${person3.address}');
}