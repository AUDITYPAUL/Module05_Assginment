//Audity Paul
import 'dart:io';
class Book {
  String ? title;
  String?  author;
  double ? price ;
  Book(this. title, this.author,this.price);

  discountedPrice(double discountPercent){
    return price! - (price! * discountPercent / 100);
  }
  detailsDiscount(double discountPercent){
    print("Title: $title");
    print("Author:$author");
    print("orginal price : ${price.toString()}");
    print("discount price: ${discountedPrice(discountPercent).toString()}");
  }
}

void main(){
  Book B = Book("moking bird", "Robert",5567.0);
  Book C = Book("unlock algorithm","sattar",1456.0);
  print("details along with discounted prices.");
  print("Here is the first book");
  B.detailsDiscount(34);
  print("");
  print("Here is the second book");
  C.detailsDiscount(25);
}


