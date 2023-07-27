// ignore_for_file: must_be_immutable, empty_catches, avoid_print

import 'package:flutter/material.dart';
import 'package:pagination_view/pagination_view.dart';
import 'package:steno/api/apiservice.dart';
import '../../api/generated/code/swagger.swagger.dart';
import '../../widgets/no_data_list_screen.dart';
import '../../widgets/shimmer.dart';
import 'max_orders_list_item_widget.dart';

class ClauseListWidget extends StatefulWidget {
  String? keyword;
  ClauseListWidget({Key? key, this.keyword}) : super(key: key);

  @override
  State<ClauseListWidget> createState() => _ClauseListWidgetState();
}

class _ClauseListWidgetState extends State<ClauseListWidget> {
  List<MaxscribeJobOrderModel> _clauses = [];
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
        _isLoadMoreRunning = true; // Display a progress indicator at the bottom
      });
      page += 1; // Increase _page by 1
      try {
        var api = ApiService();

        var seeResult = await api.getMaxscribeJobOrders(
            pageNumber: page, keyword: widget.keyword);

        /*   if (seeResult.success) {
          final List<ContractModel> fetchedPosts = seeResult.result!.model!;
        } */
        final List<MaxscribeJobOrderModel> fetchedPosts = seeResult.result!.model!;

        // return [];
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

        
      var r = await api.getMaxscribeJobOrders(keyword: widget.keyword);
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
                      child: Container(
                    decoration: const BoxDecoration(color: Color.fromRGBO(229, 229, 229, 0.2)),
                    child: ListView.builder(
                      itemBuilder: ((context, index) {
                        if (isLoading) {
                          return buildClauseShimmer(context);
                        } else {
                          return ClauseListItem(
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
                  if (_hasNextPage == false)
                    Container(
                        ),
                ],
              ));
  }
}
