abstract class CategoryRepository {
  void id(String id);

  void name(String name);
}

class Repository extends CategoryRepository {
  final String _name;

  Repository(this._name);

  @override
  void id(String id) {}

  @override
  void name(String name) {}

  @override
  String toString() => _name;
}