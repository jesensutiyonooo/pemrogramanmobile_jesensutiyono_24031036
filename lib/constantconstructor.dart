class ImmutablePoint {
  final int x;
  final int y;

  const ImmutablePoint(this.x, this.y);
}

void main() {
  const point = ImmutablePoint(2, 3);
  print('(${point.x}, ${point.y})'); // Output: (2, 3)
}