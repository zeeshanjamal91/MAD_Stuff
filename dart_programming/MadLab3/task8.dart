class Book {
  String title;
  String author;
  double price;

  Book(this.title, this.author, this.price);
}

void main() {
  var b1 = Book("Sell like crazy", "Sabri Suby", 450);
  var b2 = Book("Zero to one", "Peter Theil", 950);

  print(
    "Book 1: Title=${b1.title}, Author=${b1.author}, Price=\Pkr${b1.price}",
  );
  print(
    "Book 2: Title=${b2.title}, Author=${b2.author}, Price=\Pkr${b2.price}",
  );
}
