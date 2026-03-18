class Animal {
  int id;
  String name;
  String color;

  Animal(this.id, this.name, this.color);

  void displayinfo() {
    print("ID: $id");
    print("Name: $name");
    print("Color: $color");
    print("----------");
  }
}

void main() {
  var a1 = Animal(1, "Lion", "Golden");
  var a2 = Animal(2, "Elephant", "Gray");
  var a3 = Animal(3, "Giraffe", "Yellow");

  a1.displayinfo();
  a2.displayinfo();
  a3.displayinfo();
}
