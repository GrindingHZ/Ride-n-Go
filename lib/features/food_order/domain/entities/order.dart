class Order {
  final String id;
  final String userId;
  final String restaurantId;
  final Map<String, int> items; // Map of FoodItem ID to quantity

  Order({
    required this.id,
    required this.userId,
    required this.restaurantId,
    required this.items,
  });
}