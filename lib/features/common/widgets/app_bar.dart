import 'package:flutter/material.dart';
import 'package:flutterbloc/utils/AppColors.dart';

class CommenAppBar extends StatelessWidget {
  const CommenAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.symmetric(vertical: 10),
      color: Appcolors.primaryColor,
      child: Row(
        children: [
          Icon(Icons.book),
          Text("My Bussiness"),
          Icon(Icons.edit),

        ],
      ),
    );
  }
}
