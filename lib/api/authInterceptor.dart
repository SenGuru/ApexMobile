import 'dart:async';

import 'package:chopper/chopper.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:steno/pages/home/home_page.dart';
import 'package:steno/services/configuration_service.dart';

class AuthInterceptor extends RequestInterceptor {
  @override 
  FutureOr<Request> onRequest(Request request) async {
    
    /*SharedPreferences prefs = await SharedPreferences.getInstance();
    var token = await prefs.getString("login_token");
    */
    var config=ConfigurationService();
    String token= await config.getLoginToken();
    
    if (token == null){
      print("auth1yes");
      return request;
    }
    print("token is: $token");
    request.headers.remove('Authorization');
    request.headers.putIfAbsent('Authorization', () => 'Bearer ${token}');
    return request;
  }
}
