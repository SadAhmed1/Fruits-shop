void main() {
  // Updated list with 5 fruits and new prices
  List<Map<String, dynamic>> fruits = [
    {'name': 'Apple', 'color': 'Red', 'price': 2.8},
    {'name': 'Banana', 'color': 'Yellow', 'price': 1.2},
    {'name': 'Grapes', 'color': 'Purple', 'price': 3.5},
    {'name': 'Mango', 'color': 'Orange', 'price': 2.0},
    {'name': 'Watermelon', 'color': 'Green', 'price': 5.0},
  ];

  print('Original Fruit Details before Discount:\n');
  displayFruitDetails(fruits);

// Applying 10% discount
  applyPriceDiscount(fruits, 10);

  print('\nFruit Details After Applying 10% Discount:\n');
  displayFruitDetails(fruits);
}

// Function to display details of each fruit
void displayFruitDetails(List<Map<String, dynamic>> fruits) {
  for (var fruit in fruits) {
    print('Name: ${fruit['name']}, Color: ${fruit['color']}, Price: \$${fruit['price'].toStringAsFixed(2)}');
  }

}

// Function to apply discount on price
void applyPriceDiscount(List<Map<String, dynamic>> fruits, double discountPercent) {
  for (var fruit in fruits) {
    double originalPrice = fruit['price'];
    double discountedPrice = originalPrice - (originalPrice * discountPercent / 100);
    fruit['price'] = double.parse(discountedPrice.toStringAsFixed(2));
  }
}
