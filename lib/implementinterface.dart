class Car {
  String name = "";

  void drive() {}

  int getTire() => 0;
}

class Avanza implements Car {
  @override
  String name = "Avanza";

  @override
  void drive() {
    print('Drive Avanza');
  }

  @override
  int getTire() {
    return 4;
  }
}