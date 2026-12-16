class Animal {
  String name = "";

  void run() {
    print("$name is running");
  }
}

class Cat extends Animal {
  @override
  void run() {
    print("$name the cat is running fast!");
  }
}