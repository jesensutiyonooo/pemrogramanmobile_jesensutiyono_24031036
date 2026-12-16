import 'package:pemrogramanmobile_jesensutiyono_24031036/accessmodifier.dart';

void main() {
  var product = Product();
  product.id = "1";
  product.name = "Mac Book Pro";

  print(product.id);
  print(product.name);
  print(product.getQuantity());
}