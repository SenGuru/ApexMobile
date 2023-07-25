import 'package:flutter/material.dart';
import 'package:flutter_tabler_icons/flutter_tabler_icons.dart';
import 'package:pagination_view/pagination_view.dart';
import 'package:steno/pages/home/home_screen.dart';
import 'package:steno/pages/prepaid/prepaid_list_widget.dart';
import 'package:steno/pages/prepaid/prepaid_minutes_filter_screen.dart';

import '../../api/generated/code/swagger.swagger.dart';
class PrePaidClauseListScreen extends StatefulWidget {
  @override
  State<PrePaidClauseListScreen> createState() => _PrePaidClauseListScreenState();
}

class _PrePaidClauseListScreenState extends State<PrePaidClauseListScreen> {
  GlobalKey<ScaffoldState> _scaffoldKey = GlobalKey<ScaffoldState>();
  List<MaxscribePrepaidTransactionModel> _clauses = [];
  var scrollcontroller = ScrollController();

  PaginationViewType? paginationViewType;
  GlobalKey<PaginationViewState>? key;
  String keywordFromSearch = '';
  /* int page = 0;
  bool _hasNextPage = true;
  bool _isLoadMoreRunning = false;
  bool flag = false;
  bool emptyList = false;


  _loadMore() async {
    if (_hasNextPage == true &&
        _isLoadMoreRunning == false &&
        scrollcontroller.position.extentAfter < 300) {
      setState(() {
        _isLoadMoreRunning = true; // Display a progress indicator at the bottom
      });
      page += 1; // Increase _page by 1
      try {
        var api = ApiService();

        var seeResult = await api.getTenantClauses(pageNumber: page);

        /*   if (seeResult.success) {
          final List<ContractModel> fetchedPosts = seeResult.result!.model!;
        } */
        final List<TenantClauseModel> fetchedPosts = seeResult.result!.model!;
        // return [];
        if (fetchedPosts.length > 0) {
          setState(() {
            _clauses.addAll(fetchedPosts);
          });
        } else {
          // This means there is no more data
          // and therefore, we will not send another GET request
          setState(() {
            _hasNextPage = false;
          });
        }
      } catch (err) {
        print('Something went wrong!');
      }

      setState(() {
        _isLoadMoreRunning = false;
      });
    }
  }

  Future<void> doLoad() async {
    showProgress();
    var api = ApiService();
    try {
      var r = await api.getTenantClauses();
      if (r.success) {
        setState(() {
          _clauses = r.result!.model!;
          emptyList = false;
        });
      } else {
        setState(() {
          _clauses = [];
          emptyList = true;
        });
      }
    } finally {
      hideProgress();
    }
  }

  @override
  void initState() {
    scrollcontroller.addListener(_loadMore);
    paginationViewType = PaginationViewType.listView;
    key = GlobalKey<PaginationViewState>();
    super.initState();
    () async {
      doLoad()
          .then((value) => setState(() {}))
          .onError((error, stackTrace) => print('error'));
    }();
  }
 */
  @override
  void dispose() {
    // disposing states
    _scaffoldKey.currentState?.dispose();
    // scrollcontroller.removeListener(_loadMore);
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
          title: customappbarfororderspage(pagename: "PrePaid Minutes",)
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
