class Employe {
  String? name;

  Employe(this.name);
}

class Manager extends Employe{
  Manager(String name ): super(name);

}

class VicePresident extends Manager {
  VicePresident(String name) : super(name);
}