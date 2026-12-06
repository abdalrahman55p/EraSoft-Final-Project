import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class AccountHeader extends StatelessWidget {
  const AccountHeader({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 25, vertical: 20),
      child: Row(
        children: [
          ClipRRect(
            borderRadius: BorderRadius.circular(27),
            child: Image.network(
              "https://tse3.mm.bing.net/th/id/OIP.r44_-J0xUpE7ahDket5B1QHaEO?r=0&rs=1&pid=ImgDetMain&o=7&rm=3",
              width: 64,
              height: 64,
              fit: BoxFit.cover,
            ),
          ),
          SizedBox(width: 20),

          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    Flexible(
                      child: Text(
                        "Afsar Hossen",
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        style: TextStyle(fontSize: 20),
                      ),
                    ),
                    SizedBox(width: 10),
                    Icon(Icons.edit, color: Color(0xff53B175), size: 20),
                  ],
                ),
                Text(
                  "Imshuvo97@gmail.com",
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
