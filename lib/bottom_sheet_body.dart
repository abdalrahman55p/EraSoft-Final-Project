
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class BottomSheetBody extends StatelessWidget {
  const BottomSheetBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 30.0,),
      child: Container(
        color: Colors.white,
        child: Column(
          children: [
           Row(
          children: [
            Text("Checkout"),
            Spacer(),
            Icon(Icons.close),
          ],
           ), 
          ],
        ),
      ),
    );
  }
}
