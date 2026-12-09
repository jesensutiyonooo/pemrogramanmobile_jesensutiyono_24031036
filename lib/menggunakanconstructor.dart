class Person {
  String name = "Jesen";
  String? address;
  final String country = "Indonesia";

  Person(this.name, this.address);

  void sayHello(String paramName) {
    print("Hello $paramName, My Name is $name");
  }
}

void main() {
  var person = Person("Jesen Sutiyono", "Jawa Tengah");

  person.name = "Jesen Sutiyono";
  person.sayHello("Jesen");
}