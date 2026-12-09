class Orange {
  int quantity = 0;

  Orange operator +(Orange orange) {
    var result = Orange();
    result.quantity = quantity + orange.quantity;
    return result;
  }
}

void main() {
  var orange1 = Orange()..quantity = 10;
  var orange2 = Orange()..quantity = 20;

  var totalOrange = orange1 + orange2;
  print(totalOrange.quantity); // Output: 30
}