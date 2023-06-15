import "package:flutter/material.dart";
import "package:flutter_screenutil/flutter_screenutil.dart";
import "package:steno/main.dart";
import 'package:steno/pages/homepage.dart';
class LoginPage extends StatelessWidget{
  Widget build(BuildContext context){
    return Scaffold(
      body:Container(
        child:  Column(
            children: [
              SizedBox(height:130),
              Row(
                children: [
                  SizedBox(width:40),
                  Text("Welcome to Stenograph", textScaleFactor: 1.7, style:TextStyle(color:Color.fromARGB(255, 0, 26, 75)))
                ],
              ),
              SizedBox(height:10),
              Row(
                children: [
                  SizedBox(width:40),
                  Text("Sign Into Your Account", textScaleFactor: 1.3, style:TextStyle(color:Color.fromARGB(255, 0, 26, 75)))
                ],
              ),
              SizedBox(height:70),
              Center(
                child: SizedBox(
                  height:80, 
                  width:370, 
                  child: TextField(
                  decoration: InputDecoration(border:OutlineInputBorder(),
                  labelText:"Full Name",
                  
                ),
              ),
                )
              ),
              Center(
                child: SizedBox(
                  height:80, 
                  width:370, 
                  child: TextField(
                  decoration: InputDecoration(border:OutlineInputBorder(),
                  labelText:"Password",
                  
                ),
                obscureText: true,
              ),
                )
              ),
              Container(height:60),
              SizedBox(
                height:60, 
                width:370, 
                child: ElevatedButton(onPressed: (){
                  Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => AppsAreCool()),
            );
                } ,child: Text("Sign In", textScaleFactor: 1.6,),),
              )
            ],
        ),
      )
    );
  }
}