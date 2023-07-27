import 'package:flutter/material.dart';
import 'package:pagination_view/pagination_view.dart';
import '../../widgets/custom_app_bars.dart';
import 'max_orders_list_widget.dart';

class ClauseListScreen extends StatefulWidget {
  @override
  State<ClauseListScreen> createState() => _ClauseListScreenState();
}

class _ClauseListScreenState extends State<ClauseListScreen> {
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
