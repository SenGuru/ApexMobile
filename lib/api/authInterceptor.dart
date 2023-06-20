import 'dart:async';

import 'package:chopper/chopper.dart';
import 'package:shared_preferences/shared_preferences.dart';

class AuthInterceptor extends RequestInterceptor {
  @override
  FutureOr<Request> onRequest(Request request) async {
    print("auth1yes");
    SharedPreferences prefs = await SharedPreferences.getInstance();
    var token = await prefs.getString("login_token");

    if (token == null)
      return request;

    request.headers.remove('Authorization');
    request.headers.putIfAbsent('Authorization', () => 'Bearer ${token}');
    return request;
  }
}
