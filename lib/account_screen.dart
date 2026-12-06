import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_application/account_header.dart';
import 'package:flutter_application/acount_item.dart' show AccountItem;

class AccScreenount extends StatelessWidget {
  const AccScreenount({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Column(
        children: [
          AccountHeader(),
          Divider(),
          AccountItem(text: "Orders", iconData: Icons.shopping_bag_outlined),
          Divider(),
          AccountItem(
            text: "My Details",
            iconData: Icons.format_indent_decrease_rounded,
          ),
          Divider(),
          AccountItem(text: "Delivery Address", iconData: Icons.location_on),

          Divider(),
          AccountItem(text: "Payment Methods", iconData: Icons.credit_card),

          Divider(),
          AccountItem(
            text: "Promo Cords",
            iconData: Icons.local_offer_outlined,
          ),

          Divider(),
          AccountItem(
            text: "Notifecations",
            iconData: Icons.notifications_outlined,
          ),

          Divider(),
          AccountItem(text: "Help", iconData: Icons.help_outline),
          Divider(),
          AccountItem(text: "About", iconData: Icons.info_outline),
        ],
      ),
    );
  }
}
