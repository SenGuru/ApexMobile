import 'package:flutter/material.dart';
import 'package:toggle_switch/toggle_switch.dart';

import '../../widgets/custom_elevated_button_widget.dart';
import '../../widgets/filter_screen_search_bar_widget.dart';
import '../../widgets/filter_search_dropdown_widget.dart';
import '../../widgets/preferred_size_widget.dart';
import '../../widgets/section_text_label_widget.dart';
import '../../widgets/select_service.dart';

class PrePaidClauseFilterScreen extends StatelessWidget {
  // static const route = ''
  const PrePaidClauseFilterScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    GlobalKey<ScaffoldState> _scaffoldKey = GlobalKey<ScaffoldState>();
    return Scaffold(
      key: _scaffoldKey,
      appBar: customFilterScreenAppBar(context: context, key: _scaffoldKey),
      body: Container(
        margin: EdgeInsets.only(left: 20, right: 30, top: 20, bottom: 90),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                'Filter By',
                style: TextStyle(
      fontSize: 16,
      fontWeight: FontWeight.w600,
      color: Color.fromRGBO(34, 43, 69, 1)),
              ),
              SizedBox(
                height: 20,
              ),
              SectionTextLabel('Search Text'),
              SizedBox(
                height: 5,
              ),
              FilterScreenSearchBar(onChanged: (value) => {}),
              SizedBox(
                height: 20,
              ),
              SectionTextLabel('Risk Type'),
              SizedBox(
                height: 5,
              ),
              FilterSearchDropDown(
                  items: SelectService.getTextList(SelectService.itemsWithAll(
                      SelectService.clauseRiskTypes())),
                  onChange: (value) => {}),
              SizedBox(
                height: 20,
              ),
              SectionTextLabel('Importance'),
              SizedBox(
                height: 5,
              ),
              FilterSearchDropDown(
                  items: SelectService.getTextList(SelectService.itemsWithAll(
                      SelectService.clauseImportanceTypes())),
                  onChange: (value) => {}),
              SizedBox(
                height: 20,
              ),
              SectionTextLabel('Contract Types'),
              SizedBox(
                height: 5,
              ),
              FilterSearchDropDown(
                  items: SelectService.getTextList(SelectService.itemsWithAll(
                      SelectService.contractTypes())),
                  onChange: (value) => {}),
              SizedBox(
                height: 20,
              ),
              SectionTextLabel('Clause Status'),
              SizedBox(
                height: 5,
              ),
              FilterSearchDropDown(
                  items: SelectService.getTextList(SelectService.itemsWithAll(
                      SelectService.clauseStatusTypes())),
                  onChange: (value) => {}),
              SizedBox(
                height: 35,
              ),
              Text(
                'Sort By',
                style: TextStyle(
      fontSize: 16,
      fontWeight: FontWeight.w600,
      color: Color.fromRGBO(34, 43, 69, 1)),
              ),
              SizedBox(
                height: 20,
              ),
              FilterSearchDropDown(
                  items: ['Date', 'Contract Type', 'Contract Status'],
                  onChange: () {}),
              SizedBox(
                height: 30,
              ),
              ToggleSwitch(
                minWidth: 90.0,
                cornerRadius: 20.0,
                activeBgColors: [
                  [Colors.green[800]!],
                  [Colors.red[800]!]
                ],
                activeFgColor: Colors.white,
                inactiveBgColor: Colors.grey,
                inactiveFgColor: Colors.white,
                initialLabelIndex: 1,
                totalSwitches: 2,
                labels: ['True', 'False'],
                radiusStyle: true,
                onToggle: (index) {
                  print('switched to: $index');
                },
              ),
              /* FilterScreenListTile(Icon(Icons.calendar_month_outlined), 'Date',
                  Icon(Icons.filter_list)), */
              /*  SizedBox(
                height: 5,
              ),
              FilterScreenListTile(Icon(Icons.calendar_month_outlined),
                  'Contract Type', Icon(Icons.filter_list)),
              SizedBox(
                height: 5,
              ),
              FilterScreenListTile(Icon(Icons.calendar_month_outlined),
                  'Contract Status', Icon(Icons.filter_list)), */
            ],
          ),
        ),
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,
      floatingActionButton: CustomElevatedButton("APPLY FILTER", () {}),
    );
  }
}
