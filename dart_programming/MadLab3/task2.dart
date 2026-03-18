class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}

void main() {
  var h1 = House(1, "Green Villa", 250000000);
  var h2 = House(2, "Sunset Cottage", 175000000);
  var h3 = House(3, "Blue Haven", 320000000);

  print("House 1: ID=${h1.id}, Name=${h1.name}, Price=\Pkr${h1.price}");
  print("House 2: ID=${h2.id}, Name=${h2.name}, Price=\Pkr${h2.price}");
  print("House 3: ID=${h3.id}, Name=${h3.name}, Price=\Pkr${h3.price}");
}
