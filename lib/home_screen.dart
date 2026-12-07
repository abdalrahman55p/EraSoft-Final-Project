import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_application/home_slider.dart';
import 'package:flutter_application/login_screen.dart';
import 'package:flutter_application/product_item.dart';
import 'package:flutter_application/product_model.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Column(
        children: [
          InkWell(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (context) => LoginScreen()),
              );
            },
            child: Image.asset("assets/image.png", height: 40),
          ),
          SizedBox(height: 8),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.location_on),
              Text(
                "Dhaka, Banassre",
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.w600,
                  color: Color(0xff4c4F4D),
                ),
              ),
            ],
          ),
          SizedBox(height: 20),

          TextFormField(
            decoration: InputDecoration(
              fillColor: Color(0xffF5F5F5),
              filled: true,
              enabledBorder: OutlineInputBorder(
                borderSide: BorderSide.none,
                borderRadius: BorderRadius.circular(15),
              ),
              focusedBorder: OutlineInputBorder(borderSide: BorderSide.none),
              prefixIcon: Icon(Icons.search),
              hintText: "Search store",
              hintStyle: TextStyle(
                fontWeight: FontWeight.w600,
                color: Color(0xff7C7C7C),
              ),
            ),
          ),

          
          SizedBox(height: 30),

          HomeSlider(),

          SizedBox(height: 30),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "  Exclusive Offer",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.w600),
              ),
              Text(
                "See all   ",
                style: TextStyle(
                  fontSize: 16,
                  fontWeight: FontWeight.w600,
                  color: Color(0xff53B175),
                ),
              ),
            ],
          ),


          SizedBox(height: 20),

          SizedBox(
            height: 270,
            child: ListView.separated(
              scrollDirection: Axis.horizontal,
              itemBuilder: (context, index) {
                return ProductItem(product: productsData[index]);
              },
              separatorBuilder: (context, index) => SizedBox(width: 12),

              itemCount: productsData.length,
            ),
          ),
        ],
      ),
    );
  }
}
