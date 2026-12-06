import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class UpdateItemCartCount extends StatelessWidget {
  const UpdateItemCartCount({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
            Container(
          padding: EdgeInsets.all(14),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(17),
            border: Border.all(color: Color(0xffE2E2E2)),
          ),
          child: Icon(Icons.remove, color: Color(0xff53B175),),
        ),
        SizedBox(width: 20,),
        Text("1", style: TextStyle(
          fontSize: 18,
          fontWeight: FontWeight.w700,

        ),),
        SizedBox(width: 20,),

        Container(
          padding: EdgeInsets.all(14),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(17),
            border: Border.all(color: Color(0xffE2E2E2)),
          ),
          child: Icon(Icons.add, color: Color(0xff53B175),),
        ),
      ],
    );
  }
}