// ignore_for_file: use_build_context_synchronously, use_key_in_widget_constructors

import "package:flutter/material.dart";
import "package:steno/api/apiservice.dart";
import "package:steno/main.dart";
import 'package:steno/widgets/login_control_and_show_error_widget.dart';
class LoginPage extends StatelessWidget{
    final usernameController = TextEditingController(text: 'skumaresan@stenograph.com');
    final passwordController = TextEditingController(text: 'Senguru123');
  Future onLoginButtonClick (BuildContext context) async{
  var api = ApiService();
  var r = await api.doLogin(email: "skumaresan@stenograph.com", password: "Senguru123");
 if (r.success){
    Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => AppsAreCool()),
            );
  }
}
  Widget build(BuildContext context){
    return Scaffold(
      body:Column(
          children: [
            const SizedBox(height:130),
            const Row(
              children: [
                SizedBox(width:40),
                Text("Welcome to Stenograph", textScaleFactor: 1.7, style:TextStyle(color:Color.fromARGB(255, 0, 26, 75)))
              ],
            ),
            const SizedBox(height:10),
            const Row(
              children: [
                SizedBox(width:40),
                Text("Sign Into Your Account", textScaleFactor: 1.3, style:TextStyle(color:Color.fromARGB(255, 0, 26, 75)))
              ],
            ),
            const SizedBox(height:70),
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
                onLoginButtonClick(context);
              } ,child: const Text("Sign In", textScaleFactor: 1.6,),),
            )
          ],
      )
    );
  }
}