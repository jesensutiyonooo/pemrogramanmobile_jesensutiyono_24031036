class Person {
  String? name;

  void sayHello(String paramName) {
    print("Hello $paramName, my name is $name");
  }
}

void main() {
  var person = Person();
  person.name = "Jesen Sutiyono";

  person.sayHello("Jesen");
}