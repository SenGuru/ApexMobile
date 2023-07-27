import 'package:flutter/material.dart';
import 'package:pagination_view/pagination_view.dart';
import '../../widgets/custom_app_bars.dart';
import 'users_list_widget.dart';

class UserListScreen extends StatefulWidget {
  @override
  State<UserListScreen> createState() => _UserListScreenState();
}

class _UserListScreenState extends State<UserListScreen> {
  final GlobalKey<ScaffoldState> _scaffoldKey = GlobalKey<ScaffoldState>();
  var scrollcontroller = ScrollController();

  PaginationViewType? paginationViewType;
  GlobalKey<PaginationViewState>? key;
  String keywordFromSearch = '';

  @override
  void dispose() {
    _scaffoldKey.currentState?.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        key: _scaffoldKey,
        backgroundColor: const Color.fromRGBO(229, 229, 229, 0.2),
        appBar: AppBar(
          automaticallyImplyLeading: false,
          title: customappbarfororderspage(pagename: "Users",)
        ),
        body: UserListWidget()
         
        );
  }

  onSearch(String keywordFromSearch) {
    setState(() {
      this.keywordFromSearch = keywordFromSearch;
    });
  }
}
