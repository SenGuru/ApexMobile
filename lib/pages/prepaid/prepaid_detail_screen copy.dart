import 'package:steno/api/apiservice.dart';
import 'package:steno/api/generated/code/swagger.swagger.dart';
import 'package:flutter/material.dart';
import 'package:steno/pages/prepaid/prepaid_list_item%20copy.dart';
import 'package:steno/widgets/custom_styles.dart';
import '../../widgets/approve_and_reject_button.dart';
import '../../widgets/custom_app_bar.dart';
import '../../widgets/custom_list_tile.dart';
import '../../widgets/section_text_label.dart';
import '../../widgets/shimmer.dart';
import 'no_data_list.dart';
class PrePaidClauseDetailScreen extends StatefulWidget {
  final num clauseId;
  const PrePaidClauseDetailScreen({required num this.clauseId, Key? key})
      : super(key: key);
//MaxscribePrepaidTransactionModel
  @override
  State<PrePaidClauseDetailScreen> createState() => _PrePaidClauseDetailScreenState();
}

class _PrePaidClauseDetailScreenState extends State<PrePaidClauseDetailScreen>
    with SingleTickerProviderStateMixin {
  TabController? _controller;
  GlobalKey<ScaffoldState> _scaffoldKey = GlobalKey<ScaffoldState>();

  MaxscribePrepaidTransactionModel? clause = null;
  bool isLoading = false;

  Future<void> doLoad() async {
    // showProgress();
    isLoading = true;
    var api = ApiService();
    try {
      var r=await api.getMaxscribePrepaidMinuteTransactions();
      if (r.success) {
        setState(() {
          r.result!.model!.forEach((real)=>clause=real);
          
        });
      } else {
        setState(() {
          clause = null;
        });
      }
    } finally {
      // hideProgress();
      isLoading = false;
    }
  }

  @override
  void initState() {
    super.initState();
    () async {
      doLoad()
          .then((value) => setState(() {}))
          .onError((error, stackTrace) => print('error'));
    }();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        key: _scaffoldKey,
        backgroundColor: Theme.of(context).screenBackgroundColor,
        appBar: customAppBar(
            context: context,
            label: "Clause Details",
            key: _scaffoldKey,
            isMainWindow: false),
        body: clause == null && !isLoading
            ? NoDataList(label: "Clause Details Not Implemented Yet")
            :isLoading?buildClauseShimmer(context): getPrePaidClauseWidget(clause));
  }

  getPrePaidClauseWidget(MaxscribePrepaidTransactionModel? clause) {
    Widget spaceBelowListTile = SizedBox(
      height: 15,
    );
    Icon otherIcons = Icon(
      Icons.note_alt_outlined,
      color: Theme.of(context).primaryColor,
      size: 50,
    );
    return (clause == null)
        ? NoDataList(label: "Clause Details Not Implemented Yet")
        : /* Container(
            color: Theme.of(context).scaffoldBackgroundColor,
            child: Text(clause.tenantClauseName)); */
        Scaffold(
            body: SingleChildScrollView(
              child: Column(
                children: [
                 PrePaidClauseListItem(clause: clause),
                  /* SizedBox(
                        height: 10,
                      ), */
                  DefaultTabController(
                      length: 8,
                      initialIndex: 0,
                      child: Column(
                        children: [
                          Container(
                            color: Colors.white,
                            child: new TabBar(
                              controller: _controller,
                              labelColor: Theme.of(context).primaryColor,
                              indicatorColor: Theme.of(context).primaryColor,
                              unselectedLabelColor: Theme.of(context).paleBlue,
                              isScrollable: true,
                              tabs: [
                                new Tab(
                                    child: Text('Info',
                                        style: Theme.of(context)
                                            .sectionTextStyle)),
                                new Tab(
                                    child: Text('Document',
                                        style: Theme.of(context)
                                            .sectionTextStyle)),
                                new Tab(
                                    child: Text('Templates',
                                        style: Theme.of(context)
                                            .sectionTextStyle)),
                                new Tab(
                                    child: Text('Attributes',
                                        style: Theme.of(context)
                                            .sectionTextStyle)),
                                new Tab(
                                    child: Text('Entities',
                                        style: Theme.of(context)
                                            .sectionTextStyle)),
                                new Tab(
                                    child: Text('Contracts',
                                        style: Theme.of(context)
                                            .sectionTextStyle)),
                                new Tab(
                                    child: Text('Revisions',
                                        style: Theme.of(context)
                                            .sectionTextStyle)),
                                new Tab(
                                    child: Text('Activities',
                                        style: Theme.of(context)
                                            .sectionTextStyle)),
                              ],
                            ),
                          ),
                          Container(
                            height: MediaQuery.of(context).size.height * 0.56,
                            child:
                                TabBarView(controller: _controller, children: [
                              SingleChildScrollView(
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    SizedBox(
                                      height: 10,
                                    ),
                                    /*  Container(
                                                margin: EdgeInsets.only(
                                                    left: 15, ),
                                                child: SectionTextLabel(
                                                    'Associated Business Entities')), */
                                    /* Container(
                                              height: 100,
                                              margin: EdgeInsets.symmetric(
                                                  horizontal: 10),
                                              child: ListView.builder(
                                                itemBuilder: (context, index) =>
                                                    Container(
                                                  margin: EdgeInsets.only(
                                                      bottom: 10),
                                                  decoration: BoxDecoration(
                                                      color: Color.fromRGBO(
                                                          101, 115, 207, 0.2),
                                                      border: Border.all(
                                                          color: Theme.of(
                                                                  context)
                                                              .primaryColor)),
                                                  child: ListTile(
                                                    leading: Icon(Icons.group),
                                                    title: Text(
                                                        'Business Entity 1  Name in Full'),
                                                    subtitle: Text(
                                                        '987 Blaise Drive Suite 420'),
                                                  ),
                                                ),
                                                itemCount: 2,
                                              ),
                                            ), */
                                    Container(
                                        margin: EdgeInsets.only(
                                            left: 15, bottom: 5),
                                        child: SectionTextLabel('Document')),
                                    CustomListTile(
                                        'View Clause', otherIcons, () {}),
                                    spaceBelowListTile,
                                    /*  Container(
                                        margin: EdgeInsets.only(
                                            left: 15, bottom: 5),
                                        child: SectionTextLabel('Others')),
                                    CustomListTile(
                                        'Attributes', otherIcons, () {}),
                                    spaceBelowListTile,
                                    CustomListTile(
                                        'Associated Business Entities',
                                        otherIcons,
                                        () {}),
                                    spaceBelowListTile,
                                    CustomListTile(
                                        'Templates', otherIcons, () {}),
                                    spaceBelowListTile,
                                    CustomListTile(
                                        'Contracts', otherIcons, () {}),
                                    spaceBelowListTile,
                                    CustomListTile(
                                        'Workflow', otherIcons, () {}),
                                    spaceBelowListTile,
                                    CustomListTile(
                                        'Revisions', otherIcons, () {}),
                                    spaceBelowListTile,
                                    CustomListTile(
                                        'Activities', otherIcons, () {}),
                                    spaceBelowListTile,
                                    spaceBelowListTile,
                                    spaceBelowListTile, */
                                    /*spaceBelowListTile,
                                    spaceBelowListTile,
                                    spaceBelowListTile, */
                                  ],
                                ),
                              ),
                              NoDataList(label: "No Document"),
                              NoDataList(label: "No Templates"),
                              NoDataList(label: "No Attributes"),
                              NoDataList(label: "No Entities"),
                              NoDataList(label: "No Contracts"),
                              NoDataList(label: "No Revisions"),
                              NoDataList(label: "No Activities"),
                            ]),
                          )
                        ],
                      ))
                ],
              ),
            ),
            /*  Align(
                  alignment: Alignment.bottomCenter,
                  child: ApproveAndRejectButton(() {}, () {}),
                  ), */
            floatingActionButton: Align(
              alignment: Alignment.bottomCenter,
              child: ApproveAndRejectButton(() {}, () {}),
            ),
            floatingActionButtonLocation:
                FloatingActionButtonLocation.centerFloat,
          );
  }
}
