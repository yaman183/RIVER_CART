import '../models/product_model.dart';

class MockProducts {
  static Future<List<ProductModel>> fetchProducts() async {
    await Future.delayed(const Duration(seconds: 1));

    return const [
      ProductModel(id: 1, name: 'Wireless Headphones', price: 45.99),
      ProductModel(id: 2, name: 'Smart Watch', price: 89.99),
      ProductModel(id: 3, name: 'Laptop Bag', price: 29.99),
      ProductModel(id: 4, name: 'Bluetooth Speaker', price: 35.50),
      ProductModel(id: 5, name: 'Phone Stand', price: 12.99),
      ProductModel(id: 6, name: 'USB-C Charger', price: 19.99),
    ];
  }
}