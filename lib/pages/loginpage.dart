import "package:flutter/material.dart";
import "package:flutter_screenutil/flutter_screenutil.dart";
import "package:steno/api/generated/code/swagger.swagger.dart";
import "package:steno/main.dart";
import "package:steno/pages/clauses/clause_list_screen.dart";
import 'package:steno/pages/homepage.dart';
import "package:http/http.dart" as http;
import "package:steno/subpages/orderdetails.dart";
import "package:steno/widgets/what.dart";
class LoginPage extends StatelessWidget{
    final usernameController = TextEditingController(text: 'skumaresan@stenograph.com');
      final passwordController = TextEditingController(text: 'Senguru123');
  Future _seeItems (BuildContext context) async{
  var sw = Swagger.create(baseUrl: Uri.parse("https://apex-maxscribeod-qa.stenograph.com"),);
  var r = await sw.apiV1AccountLoginPost(body: LoginModel(username:usernameController.text, password:passwordController.text));
  print(r.body);
 if (r.isSuccessful && r.body!=null && r.body!.isSuccess==true){
    Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => ClauseListScreen()),
            );
  }


}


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
                  child: getLoginControlTextBox(context, "Username", usernameController)
                )
              ),
              Center(
                child: SizedBox(
                  height:80, 
                  width:370, 
                  child: getLoginControlTextBox(context, "Password", passwordController)
                )
              ),
              Container(height:60),
              SizedBox(
                height:60, 
                width:370, 
                child: ElevatedButton(onPressed: ()async{
                  _seeItems(context);
                } ,child: Text("Sign In", textScaleFactor: 1.6,),),
              )
            ],
        ),
      )
    );
  }
  

}