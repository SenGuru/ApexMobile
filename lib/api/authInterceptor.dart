import 'dart:async';

import 'package:chopper/chopper.dart';
import 'package:shared_preferences/shared_preferences.dart';

class AuthInterceptor extends RequestInterceptor {
  @override
  FutureOr<Request> onRequest(Request request) async {
    SharedPreferences prefs = await SharedPreferences.getInstance();
    var token = await prefs.getString("login_token");
    request.headers.remove('Authorization');
    request.headers.putIfAbsent('Authorization', () => 'Bearer ${token}');
    return request;
  }
}
