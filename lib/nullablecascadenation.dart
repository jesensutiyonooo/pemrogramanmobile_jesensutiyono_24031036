class User {
  String? username;
  String? name;
  String? email;
}

User? createUser() {
  return null;
}

void main() {
  User? user = createUser()
    ?..username = "Jesen"
    ..name = "Jesen Sutiyono"
    ..email = "jesensutiyono@gmail.com";

  print(user?.username);
}