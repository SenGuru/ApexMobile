import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:steno/api/generated/code/swagger.swagger.dart';
import 'package:steno/pages/prepaidclause/prepaid_clause_detail_screen%20copy.dart';
import 'package:steno/pages/prepaidpage.dart';
import 'package:steno/widgets/orderlistitemwidget.dart';
import 'package:steno/widgets/prepaidminutes.dart';
import '../../clauses/max_order_detail_screen.dart';
import '../datething.dart';

class PrePaidClauseListItem extends StatelessWidget {
  final MaxscribePrepaidTransactionModel clause;


  bool flag;
  PrePaidClauseListItem(
      {required MaxscribePrepaidTransactionModel this.clause, this.flag = true, Key? key})
      : super(key: key);
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
        child: PrePaidOrderListItems(clause),
        
             onTap: () {
          /* Navigator.push(
            context,
            MaterialPageRoute(
                builder: (context) =>
                    ClauseDetailScreen(clauseId: clause.tenantClauseId)),
          );
        }); */
          flag
              ? null
              : Navigator.push(
                  context,
                  MaterialPageRoute(
                      builder: (context) =>
                          PrePaidClauseDetailScreen(clauseId: clause.maxscribePrepaidTransactionId)),
                );
        });
  }

  prepaidClauseItemWidget(BuildContext context) {
    return Container(
        padding: EdgeInsets.all(10),
        margin: EdgeInsets.only(bottom: 5),
        decoration: BoxDecoration(
            // borderRadius: BorderRadius.circular(20),
            color: Colors.white,
            boxShadow: [
              BoxShadow(
                color: Colors.grey,
                spreadRadius: 1.0,
                blurRadius: 2,
                offset: Offset(0, 1),
              ),
            ]),
        child: PrePaidOrderListItems(clause),
             );
  }
  
}




