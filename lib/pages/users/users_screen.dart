// ignore_for_file: must_be_immutable, non_constant_identifier_names, prefer_typing_uninitialized_variables

import "package:flutter/material.dart";

import '../../api/generated/code/swagger.swagger.dart';
import '../../widgets/custom_app_bars.dart';
class UsersPage extends StatelessWidget{
  String UserListItemWidgetName="Guru";
 
UsersPage({super.key});
  Widget build(BuildContext context){
    return Scaffold(
      appBar:AppBar(
          automaticallyImplyLeading: false,
        title:customappbargeneric(pagename: "Users",)
      ),
      body:Column(
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
        SizedBox(
              height: 670,
              child: ListView(
                padding:EdgeInsets.zero,
                children: const [
          
                ],
              ),
            )

            
            
            
        ],
      )
    );
  }
}


class UserListItemWidget extends StatelessWidget{
  String name="";
  var pfp;
  Color color= Colors.purple;
  var adminw;
  UserListItemWidget(UserModel clause, {super.key}){
    name="${clause.firstName[0].toUpperCase()}${clause.firstName.substring(1)} ${clause.lastName[0].toUpperCase()}${clause.lastName.substring(1)}";
    pfp=clause.profilePhotoFilePath;
    adminw=clause.userTypeName;

      
  }
  Widget build(BuildContext context){
    return Column(
      children: [
        Container(height: 20,),
        Row(
                children: [
                  Container(width:20),
                  const CircleAvatar(),
                  Container(width:5),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(name),
                      Container(height:0),
                      Container(padding: const EdgeInsets.all(3), decoration:BoxDecoration(color:color, borderRadius: BorderRadius.circular(20)), child:Text("$adminw"))
                      
                    ],
                  )
                ],
              ),
              Container(height:20),
              Container(width:400, height:1, color:const Color.fromARGB(255, 222, 222, 222)),
      ],
    );
  }
}