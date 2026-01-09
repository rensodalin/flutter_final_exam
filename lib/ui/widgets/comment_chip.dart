import 'package:flutter/material.dart';
import '../../models/comment_model.dart';

class Comment extends StatelessWidget {
  final RestaurantComment comment;
  const Comment({super.key, required this.comment});

  @override
  Widget build(BuildContext context) {
    return ListTile(
      leading: Text(comment.feedback),
      trailing: Text(comment.star.toString()),
    );
  }
}