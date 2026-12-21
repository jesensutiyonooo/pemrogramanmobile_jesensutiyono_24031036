class Repository {
  final String _name;

  Repository(this._name);

  @override
  dynamic noSuchMethod(Invocation invocation) {
    var rawName = invocation.memberName.toString();
    var column = rawName.replaceAll(RegExp(r'^Symbol\("(.*)"\)$'), r'$1');
    var value = invocation.positionalArguments.isNotEmpty
        ? invocation.positionalArguments.first
        : '';
    var sql = "select * from $_name where $column = '$value'";
    print(sql);
    return null;
  }
}