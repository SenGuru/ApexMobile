import 'dart:async';

// ignore: depend_on_referenced_packages
import 'package:chopper/chopper.dart';
import 'package:steno/services/configuration_service.dart';

class AuthInterceptor extends RequestInterceptor {
  @override 
  FutureOr<Request> onRequest(Request request) async {
    
    /*SharedPreferences prefs = await SharedPreferences.getInstance();
    var token = await prefs.getString("login_token");
    */
    var config=ConfigurationService();
    String token= await config.getLoginToken();
    
    if (token.isEmpty || token.trim().isEmpty){
      return request;
    }
    request.headers.remove('Authorization');
    request.headers.putIfAbsent('Authorization', () => 'Bearer $token');
    return request;
  }
}
