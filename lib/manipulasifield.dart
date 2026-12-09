class Person {
  String name = 'Guest';
  String? address;
  final String country = 'Indonesia';
}

void main() {
  var person = Person();
  person.name = "Jesen Sutiyono";
  person.address = "Jawa Tengah";
  // person.country = "Tidak Bisa Diubah"; // Error: 'country' is final

  print(person.name);
  print(person.address);
  print(person.country);
}