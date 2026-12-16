class Product {
  String? id;
  String? name;
  int? _quantity; // bersifat private per library/file di Dart

  int? getQuantity() {
    return _quantity;
  }
}