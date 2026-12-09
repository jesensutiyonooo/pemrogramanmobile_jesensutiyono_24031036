class Person {
  String name = "Guest";
  String? address;
  final String country = "Indonesia";

  Person(this.name, this.address);

  Person.withName(this.name);

  Person.withAddress(this.address);
}

void main() {
  var p1 = Person("Jesen", "Jawa Tengah");
  var p2 = Person.withName("Jesen Sutiyono");
  var p3 = Person.withAddress("Jawa Tengah");

  print('${p1.name} - ${p1.address}');
  print('${p2.name} - ${p2.address}');
  print('${p3.name} - ${p3.address}');
}