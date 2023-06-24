
import 'package:shared_preferences/shared_preferences.dart';
import '../api/generated/code/swagger.swagger.dart';

class ConfigurationService {
  static String serverUrl="https://apex-maxscribeod-qa.stenograph.com";
  static String? userFirstName = '', userLastName = '', userEmail = '';
  static String? token = '';
  static bool isWalkthroughOpened = false;
  static int? tenantId = 0;
  static String? tenantName = '';

  static init() async {
   /* SharedPreferences prefs = await SharedPreferences.getInstance();
    token = await prefs.getString('login_token');
    userFirstName = await prefs.getString('first_name');
    userLastName = await prefs.getString('last_name');
    isWalkthroughOpened = await prefs.getBool('walk_through') ?? false;
    tenantId = await prefs.getInt('tenant_id')!;
    tenantName = await prefs.getString('tenant_name')!;
    print('Completed Loading the Configuration');
    */
  }


  setWalkthroughSkippedStatus() async {
    SharedPreferences prefs = await SharedPreferences.getInstance();
    isWalkthroughOpened = true;
    await prefs.setBool('walk_through', isWalkthroughOpened);
  }

  Future<bool> getWalkthroughSkippedStatus() async {
    SharedPreferences prefs = await SharedPreferences.getInstance();
    isWalkthroughOpened = await prefs.getBool('walk_through') ?? false;
    print("-------$isWalkthroughOpened");
    return isWalkthroughOpened;
  }

  saveLoginCredentials(LoggedInUserModelReturnModel response) async {
    /*SharedPreferences prefs = await SharedPreferences.getInstance();
    await prefs.setString('login_token', response.model!.token!);
    await prefs.setString('first_name', response.model!.firstName!);
    await prefs.setString('last_name', response.model!.lastName!);
*/
    userFirstName = response.model!.firstName!;
    userLastName = response.model!.lastName!;
    token = response.model!.token!;
  }

  clearLoginCredentials() async {
    /*SharedPreferences prefs = await SharedPreferences.getInstance();

    await prefs.remove('login_token');
    await prefs.remove('first_name');
    await prefs.remove('last_name');
    */

    userFirstName = null;
    userLastName = null;
    userEmail = null;
    token = null;
  }

  getLoginToken() async {
    /*SharedPreferences prefs = await SharedPreferences.getInstance();
    token = await prefs.getString('login_token');
    */
    print(token);
    return token;
  }
  

  getUserFirstName() async {
    /*
    SharedPreferences prefs = await SharedPreferences.getInstance();
    userFirstName = await prefs.getString('first_name');
    */
    return userFirstName;
  }

  getUserLastName() async {
    /*
    SharedPreferences prefs = await SharedPreferences.getInstance();
    userLastName = await prefs.getString('last_name');
    */
    return userLastName;
  }

}