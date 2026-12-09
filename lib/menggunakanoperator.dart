class Orange {
  int quantity = 0;
}

void main() {
  var orange1 = Orange();
  orange1.quantity = 10;

  var orange2 = Orange();
  orange2.quantity = 10;

  var orange3 = orange2;
  print(orange3.quantity); // Output: 10
}