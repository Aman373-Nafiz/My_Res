import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:my_res/component/address.dart';
import 'package:my_res/constants/app_color.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        backgroundColor: AppColors.background,
        body: SingleChildScrollView(
          child: Column(
            children: [
              //SizedBox(height: 15),
              Address(),
              SearchBar(),
              Expanded(child: ListView(),)
            ],
          ),
        ),
      ),
    );
  }
}
