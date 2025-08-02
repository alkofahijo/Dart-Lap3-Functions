class Book {
  String? title;
  int? pages;
  Book({this.title, this.pages});

  void printInfo() {
    print('Title is : $title');
  }
}

class Book2 {
  String? title;
  int? pages;

  Book2(String title, int pages) {
    this.title = title;
    this.pages = pages;
  }

  void printInfo() {
    print('Title is : $title');
  }
}

void main() {
  Book book1 = Book(pages: 50, title: 'Flutter');
  book1.printInfo();

  //  Error [ Positional Argument]
  //  Book2 book2 = Book2(50, 'C++');

  Book2 book2 = Book2('C++', 50);
  book2.printInfo();
}
