import 'package:flutter/material.dart';
import 'package:pagination_view/pagination_view.dart';
import 'package:steno/pages/prepaid/prepaid_list_widget.dart';
import '../../widgets/custom_app_bars.dart';
class PrePaidClauseListScreen extends StatefulWidget {
  const PrePaidClauseListScreen({super.key});

  @override
  State<PrePaidClauseListScreen> createState() => _PrePaidClauseListScreenState();
}

class _PrePaidClauseListScreenState extends State<PrePaidClauseListScreen> {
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
          title: customappbarforprepaidpage(pagename: "PrePaid Minutes",)
        ),
        body: PrePaidClauseListWidget()
         
        );
  }

  onSearch(String keywordFromSearch) {
    setState(() {
      this.keywordFromSearch = keywordFromSearch;
    });
  }
}
