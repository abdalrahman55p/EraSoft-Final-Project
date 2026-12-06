import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart' show Icons, Colors;
import 'package:flutter_application/product_model.dart';

class ProductItem extends StatelessWidget {
  final ProductModel product;
  const ProductItem({super.key, required this.product});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 173,
      padding: EdgeInsets.all(18),
      decoration: BoxDecoration(
        border: Border.all(color: Color(0xffF2F3F2)),
        borderRadius: BorderRadius.circular(18),
      ),
      child: Column(
        children: [
          Expanded(child: Center(child: Image.asset(product.image))),

          SizedBox(height: 18),

          Text(product.title, style: TextStyle(fontSize: 16)),
          SizedBox(height: 5),
          Text(
          product.subTitle,
            style: TextStyle(color: Color(0xff7C7C7C)),
          ),

          SizedBox(height: 20),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                "\$  ${product.price}",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.w600),
              ),
              Container(
                padding: EdgeInsets.all(14),
                decoration: BoxDecoration(
                  color: Color(0xff53B175),
                  borderRadius: BorderRadius.circular(17),
                ),
                child: Icon(Icons.add, color: Colors.white, size: 25),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
