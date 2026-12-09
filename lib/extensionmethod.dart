class Person {
  final String name;

  Person(this.name);
}

extension GoodByeOnPerson on Person {
  void sayGoodBye(String paramName) {
    print('Good Bye $paramName, from $name');
  }
}

void main() {
  var person = Person('Jesen');
  person.sayGoodBye('Jejes');
}