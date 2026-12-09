class Person {
  String name;
  String? address;
  final String country = "Indonesia";

  Person(this.name, [this.address]);

  void sayHello(String paramName) {
    print("Hello $paramName, My name is $name");
  }
}

void main() {
  var person = Person("Jesen");

  person.name = "Jesen";
  person.address = "Banjarmasin";
  person.sayHello("Jejes");
}