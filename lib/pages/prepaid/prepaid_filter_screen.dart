import 'package:flutter/material.dart';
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
    GlobalKey<ScaffoldState> scaffoldKey = GlobalKey<ScaffoldState>();
    return Scaffold(
      key: scaffoldKey,
      appBar: customFilterScreenAppBar(context: context, key: scaffoldKey),
      body: Container(
        margin:  const EdgeInsets.only(left: 20, right: 30, top: 20, bottom: 90),
        child: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Text(
                'Filter By',
                style: TextStyle(
      fontSize: 16,
      fontWeight: FontWeight.w600,
      color: Color.fromRGBO(34, 43, 69, 1)),
              ),
              const SizedBox(
                height: 20,
              ),
              SizedBox(
                height:400,
                child: ListView(
                  padding: EdgeInsets.zero,
                children: [
              SectionTextLabel('Search Text'),
              const SizedBox(
                height: 5,
              ),
              FilterScreenSearchBar(onChanged: (value) => {}),
              const SizedBox(
                height: 20,
              ),
              SectionTextLabel('Start Date'),
              const SizedBox(
                height: 5,
              ),
              FilterSearchDropDown(
                  items: SelectService.getTextList(SelectService.itemsWithAll(
                      SelectService.clauseRiskTypes())),
                  onChange: (value) => {}),
              const SizedBox(
                height: 20,
              ),
              SectionTextLabel('End Date'),
              const SizedBox(
                height: 5,
              ),
              FilterSearchDropDown(
                  items: SelectService.getTextList(SelectService.itemsWithAll(
                      SelectService.clauseImportanceTypes())),
                  onChange: (value) => {}),
              const SizedBox(
                height: 20,
              ),
              SectionTextLabel('Contract Types'),
              const SizedBox(
                height: 5,
              ),
              FilterSearchDropDown(
                  items: SelectService.getTextList(SelectService.itemsWithAll(
                      SelectService.contractTypes())),
                  onChange: (value) => {}),
              const SizedBox(
                height: 20,
              ),
              SectionTextLabel('Billed Status'),
              const SizedBox(
                height: 5,
              ),
              FilterSearchDropDown(
                  items: SelectService.getTextList(SelectService.itemsWithAll(
                      SelectService.clauseStatusTypes())),
                  onChange: (value) => {}),
              const SizedBox(
                height: 20,
              ),
              SectionTextLabel('Payment Status'),
              const SizedBox(
                height: 5,
              ),
              FilterSearchDropDown(
                  items: SelectService.getTextList(SelectService.itemsWithAll(
                      SelectService.clauseStatusTypes())),
                  onChange: (value) => {}),
              const SizedBox(
                height: 20,
              ),
              SectionTextLabel('Service Name'),
              const SizedBox(
                height: 5,
              ),
              FilterSearchDropDown(
                  items: SelectService.getTextList(SelectService.itemsWithAll(
                      SelectService.clauseStatusTypes())),
                  onChange: (value) => {}),
              const SizedBox(
                height: 20,
              ),
              SectionTextLabel('Product Name'),
              const SizedBox(
                height: 5,
              ),
              FilterSearchDropDown(
                  items: SelectService.getTextList(SelectService.itemsWithAll(
                      SelectService.clauseStatusTypes())),
                  onChange: (value) => {}),
              ],
              ),
              
              ),
              const SizedBox(
                height: 20,
              ),
              
              
              const Text(
                'Sort By',
                style: TextStyle(
      fontSize: 16,
      fontWeight: FontWeight.w600,
      color: Color.fromRGBO(34, 43, 69, 1)),
              ),
              const SizedBox(
                height: 20,
              ),
              SectionTextLabel('Field Name'),
              const SizedBox(
                height: 5,
              ),
              FilterSearchDropDown(
                  items: SelectService.getTextList(SelectService.itemsWithAll(
                      SelectService.clauseStatusTypes())),
                  onChange: (value) => {}),
                  const SizedBox(
                height: 20,
              ),
              SectionTextLabel('Sort Order'),
              const SizedBox(
                height: 5,
              ),
              FilterSearchDropDown(
                  items: SelectService.getTextList(SelectService.itemsWithAll(
                      SelectService.clauseStatusTypes())),
                  onChange: (value) => {}),
              
              ],
          ),
        ),
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,
      floatingActionButton: CustomElevatedButton("APPLY FILTER", () {}),
    );
  }
}
