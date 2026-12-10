import 'package:flutter/foundation.dart';

class Database {
  Database() {
    debugPrint('Create new Database');
  }

  static final Database database = Database();

  factory Database.get() {
    return database;
  }
}

void main() {
  var db1 = Database.get();
  var db2 = Database.get();

  debugPrint('Sama persis: ${identical(db1, db2)}');
}