import "package:flutter/material.dart";
class LoginPage extends StatelessWidget{
  String userName="Guru";
  Widget build(BuildContext context){
    return Scaffold(
      body:Container(
        child: Column(
          children: [
            Container(height:70),
              Center(
                child: Text("Home", textScaleFactor: 2,),
              ),
              Container(height:0), 
              Row(
                children: [
                  Container(width:20),
                  CircleAvatar(),
                  Container(width:10),
                  Container(width:80, child:Text("Welcome, $userName")),
                  Container(width:200),
                  IconButton(onPressed:(){}, icon:Icon(Icons.notifications_none_sharp))

                ],
              ),
              Container(height:100),
              Row(
                children: [
                  Container(width:30),
                  Text("Sales Information", textScaleFactor: 1.6,)
                ],
              ),
              Container(height:30),
              Center(child: Container(height:100, width:370, decoration: BoxDecoration(color:Color.fromARGB(255, 0, 62, 248), borderRadius:BorderRadius.circular(10))), ),
          ],
        ),
      )
    );
  }
}