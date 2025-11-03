class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);

  void display() {
    print('ID: $id, Name: $name, Price: £$price');
  }
}

void main() {
  List<House> houses = [
    House(1, "Green Villa", 250000),
    House(2, "Sunny Apartment", 150000),
    House(3, "Ocean View", 400000),
  ];

  for (var house in houses) {
    house.display();
  }
}
