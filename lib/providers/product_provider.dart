import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../data/mock_products.dart';
import '../models/product_model.dart';

final productListProvider = FutureProvider<List<ProductModel>>((ref) async {
  return MockProducts.fetchProducts();
});