class Book {
  String? title;
  String? author;
  int? pages;

  Book({this.title, this.author, this.pages});

  void details() {
    print('Title   : $title');
    print('Author  : $author ');
    print('Pages   : $pages');
  }
}

void main() {
  Book book1 = new Book(title: 'Flutter', author: 'Laheep', pages: 50);
  Book book2 = Book();
  book1.details();
  book2.details();
}
