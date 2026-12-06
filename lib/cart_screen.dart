import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_application/bottom_sheet_body.dart';
import 'package:flutter_application/cart_item.dart';
import 'package:flutter_application/product_model.dart';

class CartScreen extends StatelessWidget {
  const CartScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Column(
        children: [
          Center(
            child: Text(
              "My Cart",
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.w700),
            ),
          ),
          SizedBox(height: 20),
          Divider(),
          Expanded(
            child: ListView.separated(
              itemBuilder: (context, index) =>
                  CartItem(productModel: allCartProducts[index]),
              itemCount: allCartProducts.length,
              separatorBuilder: (context, index) =>
                  Divider(height: 50, indent: 40, endIndent: 40),
            ),
          ),
          InkWell(
            onTap: () {
              showDialog(
                context: context,
                builder: (context) => BottomSheetBody(),
              );
            },
            child: Container(
              margin: EdgeInsets.all(20),
              padding: EdgeInsets.symmetric(vertical: 24.5),
              width: double.infinity,
              decoration: BoxDecoration(
                color: Color(0xff53B175),
                borderRadius: BorderRadius.circular(19),
              ),
              child: Center(
                child: Text(
                  "Login",
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.w600,
                    color: Colors.white,
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
