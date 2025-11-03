class Camera {
  int? _id;
  String? _brand;
  String? _color;
  double? _price;

  // Getters and setters
  int get id => _id!;
  set id(int value) => _id = value;

  String get brand => _brand!;
  set brand(String value) => _brand = value;

  String get color => _color!;
  set color(String value) => _color = value;

  double get price => _price!;
  set price(double value) => _price = value;

  void display() {
    print('ID: $_id, Brand: $_brand, Color: $_color, Price: £$_price');
  }
}

void main() {
  Camera c1 = Camera()
    ..id = 1
    ..brand = "Canon"
    ..color = "Black"
    ..price = 899.99;

  Camera c2 = Camera()
    ..id = 2
    ..brand = "Nikon"
    ..color = "Grey"
    ..price = 1099.50;

  Camera c3 = Camera()
    ..id = 3
    ..brand = "Sony"
    ..color = "Silver"
    ..price = 1299.00;

  c1.display();
  c2.display();
  c3.display();
}