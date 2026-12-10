import 'package:pemrogramanmobile_jesensutiyono_24031036/inheritance.dart';

class Meneger {

  String? name;

  void sayHello(String name){
    print('Hello $name, my name is Manager ${this.name}');
  }
}

class VicePresident extends Manager {

  void sayHello(String name){
    print('Hello $name, my name is VP${this.name}');
  }

}