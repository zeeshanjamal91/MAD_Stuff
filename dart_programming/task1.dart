// Lab Task 1: Camera class with private properties, getters, setters, and 3 objects

class Camera {
  int _id;
  String _brand;
  String _color;
  double _price;

  Camera(this._id, this._brand, this._color, this._price);

  // Getters
  int get id => _id;
  String get brand => _brand;
  String get color => _color;
  double get price => _price;

  // Setters
  set id(int value) => _id = value;
  set brand(String value) => _brand = value;
  set color(String value) => _color = value;
  set price(double value) => _price = value;

  void printDetails() {
    print('ID: $_id | Brand: $_brand | Color: $_color | Price: \$$_price');
  }
}

void main() {
  Camera cam1 = Camera(1, 'Canon', 'Black', 799.99);
  Camera cam2 = Camera(2, 'Nikon', 'Silver', 1099.50);
  Camera cam3 = Camera(3, 'Sony', 'White', 1299.00);

  // Update cam3 using setters
  cam3.color = 'Gray';
  cam3.price = 1249.99;

  print('--- Camera Details ---');
  cam1.printDetails();
  cam2.printDetails();
  cam3.printDetails();
}
