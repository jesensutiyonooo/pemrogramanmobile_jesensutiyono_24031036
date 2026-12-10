class User {
  String? username;
  String? name;
  String? email;
}

void main() {
  var user = User()
    ..username = "Jesen"
    ..name = "Jesen Sutiyono"
    ..email = "jesensutiyono@gmail.com";

  print('${user.username} - ${user.name} (${user.email})');
}