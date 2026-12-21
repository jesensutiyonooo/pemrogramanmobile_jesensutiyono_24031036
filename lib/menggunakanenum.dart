import 'package:pemrogramanmobile_jesensutiyono_24031036/enum.dart';

void main() {
  var customer = Customer("Jesen", CustomerLevel.vip);

  print(customer.name);
  print(customer.level);

  print(CustomerLevel.values);
}