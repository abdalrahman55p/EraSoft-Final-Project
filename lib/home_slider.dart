import 'package:carousel_slider/carousel_options.dart';
import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

List<String> images = ["assets/panar.png", "assets/panar.png"];

class HomeSlider extends StatelessWidget {
  const HomeSlider({super.key});

  @override
  Widget build(BuildContext context) {
    return CarouselSlider(
      options: CarouselOptions(
        height: 150.0,
        autoPlay: true,
        viewportFraction: 1,
        autoPlayCurve: Curves.fastLinearToSlowEaseIn,
      ),
      items: images.map((i) {
        return Container(
        decoration: BoxDecoration(
          borderRadius: BorderRadius.circular(12),
          image: DecorationImage(image: Image.asset(i).image)
        ),  
        );
      }).toList(),
    );
  }
}
