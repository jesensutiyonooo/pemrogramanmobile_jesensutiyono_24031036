class Person {
  String name = "Jesen";
  String? address;
  final String country = "Indonesia";

  Person(String paramName, String paramAddress) {
    name = paramName;
    address = paramAddress;
  }

  void sayHello(String paramName) {
    print("Hello $paramName, My Name is $name");
  }
}

void main() {
  var person = Person("Jesen Sutiyono", "Jawa Tengah");
  person.sayHello("Jejes"); 
}