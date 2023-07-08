import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:steno/api/generated/code/swagger.swagger.dart';
import 'package:steno/pages/prepaid/prepaid_detail_screen%20copy.dart';
import 'package:steno/pages/users/userspage.dart';
import 'package:steno/widgets/orderlistitemwidget.dart';
class UserListItem extends StatelessWidget {
  final UserModel clause;

  bool? flag;
  UserListItem(
      {required UserModel this.clause, bool this.flag=true, Key? key})
      : super(key: key);
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
        child: UserListItemWidget(clause),
        
             onTap: () {
          /* Navigator.push(
            context,
            MaterialPageRoute(
                builder: (context) =>
                    ClauseDetailScreen(clauseId: clause.tenantClauseId)),
          );
        }); */
          flag!
              ? null
              : Navigator.push(
                  context,
                  MaterialPageRoute(
                      builder: (context) =>
                          PrePaidClauseDetailScreen(clauseId:clause.userId,)),
                );
        });
  }

  UserItemWidget(BuildContext context) {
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
        child: UserListItemWidget(clause),
             );
  }
}




