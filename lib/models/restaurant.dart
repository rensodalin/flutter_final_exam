

import 'package:final_exam/models/comment_model.dart';

import 'restaurant_type.dart';

class Restaurant {
  final String name;
  final String address;
  final RestaurantType type;
  final List<RestaurantComment> comments;
 
  Restaurant({required this.name, required this.address, required this.type, required this.comments});
}
