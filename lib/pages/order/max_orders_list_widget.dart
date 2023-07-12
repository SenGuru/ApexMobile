import 'package:flutter/material.dart';
import 'package:pagination_view/pagination_view.dart';
import 'package:steno/api/apiservice.dart';
import '../../api/generated/code/swagger.swagger.dart';
import '../../widgets/nodatalist.dart';
import '../../widgets/shimmer.dart';
import 'max_orders_list_item.dart';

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
    print("$seeResult");

        /*   if (seeResult.success) {
          final List<ContractModel> fetchedPosts = seeResult.result!.model!;
        } */
        final List<MaxscribeJobOrderModel> fetchedPosts = seeResult.result!.model!;
            print("in Load More 3");
    print(fetchedPosts);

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
    // showProgress();
        print("in Do Load 1");

    isLoading = true;
    var api = ApiService();
    try {
        try{

        
      var r = await api.getMaxscribeJobOrders(keyword: widget.keyword);
              print("in Do Load 2");
              print(r.success);
      if (r.success) {
        setState(() {
          _clauses = r.result!.model!;
                  print("in Do Load 3");
                          


          if (_clauses.length == 0) {
            emptyList = true;
          } else {
            emptyList = false;
            print("The earth is flat");
          }
        });
      } else {
        var a=r.errorMsg;
        print("r.result: $a");
        print("clause:$_clauses");
        setState(() {
          _clauses = [];
          emptyList = true;
        });
      }
        }
        catch(excep){
                            print("in Do Load err");

          print(excep);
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
        child: (_clauses.length == 0 && emptyList)
            ? NoDataList(label: 'No Clauses Available')
            : Column( 
                children: [
                  Expanded(
                      child: Container(
                    decoration: BoxDecoration(color: Color.fromRGBO(229, 229, 229, 0.2)),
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
                    Padding(
                      padding: const EdgeInsets.only(top: 10, bottom: 40),
                      child: Center(
                        child: CircularProgressIndicator(),
                      ),
                    ),

                  // When nothing else to load
                  if (_hasNextPage == false)
                    Container(
                        /*   padding: const EdgeInsets.only(
                                      top: 30, bottom: 40),
                                  color: Colors.amber,
                                  child: Center(
                                    child: Text(
                                        'You have fetched all of the content'),
                                  ), */
                        ),
                ],
              ));
  }
}
