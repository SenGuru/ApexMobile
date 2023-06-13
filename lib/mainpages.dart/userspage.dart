import "package:flutter/material.dart";
class UsersPage extends StatelessWidget{
  String UserListItemWidgetName="Guru";
  
  Widget build(BuildContext context){
    return Scaffold(
      body:Container(
        child: Column(
          children: [
            Container(height:70),
              Row(
                children: [
                  Container(width:20),
                  CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  Container(width:115),
                 Text("Users", textScaleFactor: 2,),
                  Container(width:110),
                  IconButton(onPressed:(){}, icon:Icon(Icons.search)),

                ],
              ),
              Container(height:20),
              Container(width:430, height:1, color:Colors.grey),
              SizedBox(
                height: 670,
                child: ListView(
                  children: [
              Container(height:20),
              UserListItemWidget("James Rock", "https://images.pexels.com/photos/614810/pexels-photo-614810.jpeg?cs=srgb&dl=pexels-simon-robben-614810.jpg&fm=jpg", true), 
              Container(height:20),
              Container(width:400, height:1, color:const Color.fromARGB(255, 222, 222, 222)),
              Container(height:20),
              UserListItemWidget("Sam Garder", "https://images.pexels.com/photos/614810/pexels-photo-614810.jpeg?cs=srgb&dl=pexels-simon-robben-614810.jpg&fm=jpg", false), 
              Container(height:20),
              Container(width:400, height:1, color:const Color.fromARGB(255, 222, 222, 222)),
              Container(height:20),
              UserListItemWidget("Sam Smith", "https://images.pexels.com/photos/614810/pexels-photo-614810.jpeg?cs=srgb&dl=pexels-simon-robben-614810.jpg&fm=jpg", false), 
              Container(height:20),
              Container(width:400, height:1, color:const Color.fromARGB(255, 222, 222, 222)),
              Container(height:20),
              UserListItemWidget("Jack Samson", "https://images.pexels.com/photos/614810/pexels-photo-614810.jpeg?cs=srgb&dl=pexels-simon-robben-614810.jpg&fm=jpg", true), 
              Container(height:20),
              Container(width:400, height:1, color:const Color.fromARGB(255, 222, 222, 222)),
              Container(height:20),
              UserListItemWidget("Larry Wilson", "https://images.pexels.com/photos/614810/pexels-photo-614810.jpeg?cs=srgb&dl=pexels-simon-robben-614810.jpg&fm=jpg", false), 
              Container(height:20),
              Container(width:400, height:1, color:const Color.fromARGB(255, 222, 222, 222)),
              Container(height:20),
              UserListItemWidget("Jeremy Fletcher", "https://images.pexels.com/photos/614810/pexels-photo-614810.jpeg?cs=srgb&dl=pexels-simon-robben-614810.jpg&fm=jpg", true ), 
              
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
  String pfp="";
  Color color= Colors.purple;
  String adminw="Admin";
  UserListItemWidget(String name, String pfp, bool admin){
    this.name=name;
    this.pfp=pfp;
    if (!admin){
      adminw="";
      color=Colors.white;
    }

  }
  Widget build(BuildContext context){
    return Row(
                children: [
                  Container(width:20),
                  CircleAvatar(foregroundImage: NetworkImage("$pfp"),),
                  Container(width:5),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("$name"),
                      Container(height:1),
                      Container(padding: EdgeInsets.all(3), child:Text("$adminw"), decoration:BoxDecoration(color:color, borderRadius: BorderRadius.circular(20)))
                      
                    ],
                  )
                ],
              );
  }
}