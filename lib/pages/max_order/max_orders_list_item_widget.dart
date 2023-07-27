// ignore_for_file: must_be_immutable, prefer_const_constructors, type_init_formals

import 'package:flutter/material.dart';
import 'package:steno/api/generated/code/swagger.swagger.dart';
import 'package:steno/widgets/order_list_item_widget.dart';
import 'max_order_detail_screen.dart';

class ClauseListItem extends StatelessWidget {
  final MaxscribeJobOrderModel clause;


  bool flag;
  ClauseListItem(
      {required MaxscribeJobOrderModel this.clause, this.flag = true, Key? key})
      : super(key: key);
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
        child: OrdersListItemWidget(clause),
        
             onTap: () {
          flag
              ? null
              : Navigator.push(
                  context,
                  MaterialPageRoute(
                      builder: (context) =>
                          ClauseDetailScreen(clauseId: clause.maxscribeJobOrderId)),
                );
        });
  }

  clauseItemWidget(BuildContext context) {
    return Container(
        padding: EdgeInsets.all(10),
        margin: EdgeInsets.only(bottom: 5),
        decoration: BoxDecoration(
            // borderRadius: BorderRadius.circular(20),
            boxShadow: const [
              BoxShadow(
                color: Colors.grey,
                spreadRadius: 1.0,
                blurRadius: 2,
                offset: Offset(0, 1),
              ),
            ]),
        child: OrdersListItemWidget(clause),
             );
  }
  
}




