import 'package:grabfood/features/food_order/domain/entities/food_item.dart';

class Restaurant {
  final String id;
  final String name;
  final String address;
  final double rating;
  final String imageUrl;
  final List<FoodItem> menu;

  Restaurant({
    required this.id,
    required this.name,
    required this.address,
    required this.rating,
    required this.imageUrl,
    required this.menu,
  });
}