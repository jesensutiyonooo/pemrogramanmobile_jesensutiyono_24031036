class Customer {
  String firstName = '';
  String lastName = '';
  String fullName = '';

  Customer(this.fullName)
      : firstName = fullName.trim().split(' ').first,
        lastName = fullName.trim().split(' ').length > 1
            ? fullName.trim().split(' ').sublist(1).join(' ')
            : '' {
    print('Create new Customer');
  }
}

void main() {
  var c1 = Customer('Jesen Sutiyono');
  print('${c1.firstName} | ${c1.lastName}');

  var c2 = Customer('Jejes');
  print('${c2.firstName} | ${c2.lastName}'); 
}