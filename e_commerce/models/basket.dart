import 'article.dart';
import 'basket_item.dart';

class Basket {
  // String id;
  List<BasketItem> basketItems = [];

  // Basket({
  //   required this.id,
  //   required this.basketItems,
  // });

  List ajouterArticle(Article article, int quantity) {
    BasketItem basketItem = BasketItem(
      id: article.id,
      article: article,
      quantity: quantity
    );

    basketItems.add(basketItem);

    return basketItems;
  }
}