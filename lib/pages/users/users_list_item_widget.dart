// ignore_for_file: must_be_immutable, non_constant_identifier_names

import 'package:flutter/material.dart';
import 'package:steno/api/generated/code/swagger.swagger.dart';
import 'package:steno/pages/users/users_screen.dart';
class UserListItem extends StatelessWidget {
  final UserModel clause;

  bool? flag;
  UserListItem(
      {required this.clause, bool this.flag=true, Key? key})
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
         });
  }

  UserItemWidget(BuildContext context) {
    return Container(
        padding: const EdgeInsets.all(10),
        margin: const EdgeInsets.only(bottom: 5),
        decoration: const BoxDecoration(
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




