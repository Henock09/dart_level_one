import 'article.dart';

class BasketItem {
  String id;
  Article article;
  int quantity;


  BasketItem({
    required this.id,
    required this.article,
    required this.quantity,
  });
}