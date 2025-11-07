import 'package:flutter/material.dart';
import 'package:my_res/constants/app_color.dart';

class SearchBar extends StatelessWidget {
  const SearchBar({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsetsGeometry.all(16),
      child: Container(
        height: 45,
        width: 100,
        child: TextFormField(
          decoration: InputDecoration(
            hintText: 'Search restaurants or foods...',
            prefixIcon: const Icon(Icons.search),
            border: InputBorder.none,
            contentPadding: const EdgeInsets.symmetric(
              horizontal: 16,
              vertical: 12,
            ),
          ),
        ),
      ),
    );
  }
}
