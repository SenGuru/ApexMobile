import "package:flutter/material.dart";
import 'package:steno/api/apiservice.dart';
import 'package:steno/pages/home/homepage.dart';

import '../../api/generated/code/swagger.swagger.dart';
class UsersPage extends StatelessWidget{
  String UserListItemWidgetName="Guru";
 
UsersPage(){

}
  Widget build(BuildContext context){
    return Scaffold(
      appBar:AppBar(
        backgroundColor: Colors.white,
          automaticallyImplyLeading: false,
        title:customappbargeneric(pagename: "Users",)
      ),
      body:Container(
        
        child: Column(
          children: [
          SizedBox(
                height: 670,
                child: ListView(
                  padding:EdgeInsets.zero,
                  children: [
            
                  ],
                ),
              )

              
              
              
          ],
          crossAxisAlignment: CrossAxisAlignment.center,
        ),
      )
    );
  }
}


class UserListItemWidget extends StatelessWidget{
  String name="";
  var pfp;
  Color color= Colors.purple;
  var adminw;
  UserListItemWidget(UserModel clause){
    this.name=clause.firstName[0].toUpperCase()+clause.firstName.substring(1)+" "+clause.lastName[0].toUpperCase()+clause.lastName.substring(1);
    pfp=clause.profilePhotoFilePath;
    print("PFP IS: $pfp");
    this.adminw=clause.isCatalystUser;
    if (true){
      adminw="";
      color=Colors.white;
    }


      
  }
  Widget build(BuildContext context){
    return Column(
      children: [
        Container(height: 20,),
        Row(
                children: [
                  Container(width:20),
                  CircleAvatar(),
                  Container(width:5),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("$pfp"),
                      Container(height:1),
                      Container(padding: EdgeInsets.all(3), child:Text("$adminw"), decoration:BoxDecoration(color:color, borderRadius: BorderRadius.circular(20)))
                      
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