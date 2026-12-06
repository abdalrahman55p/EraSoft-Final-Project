import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_application/product_model.dart';
import 'package:flutter_application/update_item_cart_count.dart';

class CartItem extends StatelessWidget {
  final ProductModel productModel;
  const CartItem({super.key, required this.productModel});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Row(
        children: [
          SizedBox(
            width: 80,
            height: 80,
            child: Image.asset(productModel.image),
          ),
          SizedBox(width: 16),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  productModel.title,
                  style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                ),
                SizedBox(height: 5),
                Text(
                  productModel.subTitle,
                  style: TextStyle(fontSize: 18, color: Color(0xff7C7C7C)),
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                ),
                SizedBox(height: 12),
                UpdateItemCartCount(),
              ],
            ),
          ),
          Column(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Icon(Icons.close),
               SizedBox(height: 60),
                Text("\$ ${productModel.price}"),
                ],
          ),
        ],
      ),
    );
  }
}
