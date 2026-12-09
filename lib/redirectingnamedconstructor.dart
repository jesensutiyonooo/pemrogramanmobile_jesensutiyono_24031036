class Person {
  String name;
  String address;
  final String country = "Indonesia";

  Person(this.name, this.address);

  Person.withName(String name) : this(name, "");

  Person.withAddress(String address) : this("", address);

  Person.fromJawaTengah() : this.withAddress("Jawa Tengah");
}

void main() {
  var p1 = Person("Jesen", "Banjarmasin");
  var p2 = Person.withName("Jesen Sutiyono");
  var p3 = Person.withAddress("Jawa Tengah");
  var p4 = Person.fromJawaTengah();

  print('${p1.name} - ${p1.address}');
  print('${p2.name} - ${p2.address}');
  print('${p3.name} - ${p3.address}');
  print('${p4.name} - ${p4.address}');
}