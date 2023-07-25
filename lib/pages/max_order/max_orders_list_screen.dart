import 'package:flutter/material.dart';
import 'package:flutter_tabler_icons/flutter_tabler_icons.dart';
import 'package:pagination_view/pagination_view.dart';
import 'package:steno/pages/home/home_screen.dart';
import 'package:steno/pages/prepaid/prepaid_minutes_filter_screen.dart';
import '../../api/generated/code/swagger.swagger.dart';
import 'max_orders_list_widget.dart';

class ClauseListScreen extends StatefulWidget {
  @override
  State<ClauseListScreen> createState() => _ClauseListScreenState();
}

class _ClauseListScreenState extends State<ClauseListScreen> {
  GlobalKey<ScaffoldState> _scaffoldKey = GlobalKey<ScaffoldState>();
  List<MaxscribeJobOrderModel> _clauses = [];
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
        backgroundColor: Color.fromRGBO(229, 229, 229, 0.2),
        appBar: AppBar(
          backgroundColor: Colors.white,
          automaticallyImplyLeading: false,
          title: customappbarfororderspage(pagename: "Orders",)
        ),
        body: ClauseListWidget()
         
        );
  }

  onSearch(String keywordFromSearch) {
    setState(() {
      this.keywordFromSearch = keywordFromSearch;
    });
  }
}
