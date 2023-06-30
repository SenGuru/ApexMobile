import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:steno/api/generated/code/swagger.swagger.dart';
import 'package:steno/widgets/orderlistitemwidget.dart';
import '../../datething.dart';
import '../clause_detail_screen.dart';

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
            color: Colors.white,
            boxShadow: [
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
  String? changeServiceName(){
    if (clause.maxscribeJobSourceTypeName=="Realtime with RealTeam"){
      return "RealTime w/ RT";
    }
    else return clause.maxscribeJobServiceName;
  }
  String? change(){
    if (clause.maxscribeJobServiceName=="Realtime with RealTeam"){
      return "RealTime w/ RT";
    }
    if (clause.maxscribeJobServiceName=="Phoenix OnDemand"){
      return "Phoenix OD";
    }
    else return clause.maxscribeJobServiceName;
  }
}




