class Laptop {
  int? _id;
  String? _name;
  int? _ram;
  double? _price;

  // Getter
  int? get id => _id;
  String? get name => _name;
  int? get ram => _ram;
  double? get price => _price;

  // Setter
  set id(int? id) => _id = id;
  set name(String? name) => _name = name;
  set ram(int? ram) => _ram = ram;
  set price(double? price) => _price = price;
}

void main() {
  var laptop = Laptop();
  laptop.id = 1;
  laptop.name = "Dell XPS";
  laptop.ram = 16;
  laptop.price = 1299.99;

  print("ID: ${laptop.id}");
  print("Name: ${laptop.name}");
  print("RAM: ${laptop.ram}GB");
  print("Price: \$${laptop.price}");
}
