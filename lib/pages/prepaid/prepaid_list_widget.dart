// ignore_for_file: must_be_immutable, empty_catches, avoid_print

import 'package:flutter/material.dart';
import 'package:pagination_view/pagination_view.dart';
import 'package:steno/api/apiservice.dart';
import 'package:steno/pages/prepaid/prepaid_list_item_widget.dart';

import '../../api/generated/code/swagger.swagger.dart';
import '../../widgets/no_data_list_screen.dart';
import '../../widgets/shimmer.dart';
class PrePaidClauseListWidget extends StatefulWidget {
  String? keyword;
  PrePaidClauseListWidget({Key? key, this.keyword}) : super(key: key);

  @override
  State<PrePaidClauseListWidget> createState() => _PrePaidClauseListWidgetState();
}


class _PrePaidClauseListWidgetState extends State<PrePaidClauseListWidget> {
  List<MaxscribePrepaidTransactionModel> _clauses = [];
  var scrollcontroller = ScrollController();

  PaginationViewType? paginationViewType;
  GlobalKey<PaginationViewState>? key;
  int page = 0;
  bool _hasNextPage = true;
  bool _isLoadMoreRunning = false;
  bool flag = false;
  bool emptyList = false;
  bool isLoading = true;

  _loadMore() async {
      if (_hasNextPage == true &&
          _isLoadMoreRunning == false &&
        scrollcontroller.position.extentAfter < 300) {
      setState(() {
        _isLoadMoreRunning = true; 
      });
      page += 1;
      try {
        var api = ApiService();

        var seeResult = await api.getMaxscribePrepaidMinuteTransactions(
            pageNumber: page, keyword: widget.keyword);
        final List<MaxscribePrepaidTransactionModel> fetchedPosts = seeResult.result!.model!;
        if (fetchedPosts.isNotEmpty) {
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
      }

      setState(() {
        _isLoadMoreRunning = false;
      });
    }
  }

  Future<void> doLoad() async {
    // showProgress();

    isLoading = true;
    var api = ApiService();
    try {
        try{

        
      var r = await api.getMaxscribePrepaidMinuteTransactions(keyword: widget.keyword);
      if (r.success) {
        setState(() {
          _clauses = r.result!.model!;
          if (_clauses.isEmpty) {
            emptyList = true;
          } else {
            emptyList = false;
          }
        });
      } else {
        setState(() {
          _clauses = [];
          emptyList = true;
        });
      }
        }
        catch(excep){

        }
    } 
    
    finally {
      // hideProgress();
      isLoading = false;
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

  @override
  void dispose() {
    // disposing states
    // _scaffoldKey.currentState?.dispose();
    scrollcontroller.removeListener(_loadMore);
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Container(
        child: (_clauses.isEmpty && emptyList)
            ? const NoDataList(label: 'No Clauses Available')
            : Column(
                children: [
                  Expanded(
                      child: SizedBox(
                        height: 400,
                    child: ListView.builder(
                      itemBuilder: ((context, index) {
                        if (isLoading) {
                          return buildPrepaidShimmer(context);
                          
                        } else {
                          return PrePaidClauseListItem(
                            clause: _clauses[index],
                            flag: flag,
                          );
                        }
                      }),
                      controller: scrollcontroller,
                      itemCount: isLoading ? 10 : _clauses.length,
                    ),
                  )),
                  if (_isLoadMoreRunning == true)
                    const Padding(
                      padding: EdgeInsets.only(top: 10, bottom: 40),
                      child: Center(
                        child: CircularProgressIndicator(),
                      ),
                    ),
                  
                ],
              ));
  }
}
