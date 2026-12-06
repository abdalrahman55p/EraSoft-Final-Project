import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_application/product_item.dart';
import 'package:flutter_application/product_model.dart';

class ExploreScreen extends StatelessWidget {
  const ExploreScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
        child: Column(
          children: [
            Expanded(
              child: GridView.builder(
                padding: EdgeInsets.symmetric(horizontal: 9),
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                  childAspectRatio: .59,
                  crossAxisSpacing: 17,
                  mainAxisSpacing: 17,
                ),
                itemBuilder: (context, index) => ProductItem(
                  product: productsData[index],
                ),
                itemCount: productsData.length,
              ),
            ),
          ],
        ),
      );
      }
}
