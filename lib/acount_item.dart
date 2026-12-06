import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class AccountItem extends StatelessWidget {
  final String text;
  final IconData iconData;
  const AccountItem({super.key,required this.text, required this.iconData});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 25.0, vertical: 10),
      child: Row(
        children: [
          Icon(iconData),
          SizedBox(width: 20),
          Expanded(
            child: Text(
              text,
              style: TextStyle(fontSize: 18,
               fontWeight: FontWeight.w600
               ),
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
            ),
          ),

          Icon(Icons.arrow_forward_ios),
        ],
      ),
    );
  }
}
