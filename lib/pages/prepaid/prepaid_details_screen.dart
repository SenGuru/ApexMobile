import "package:flutter/material.dart";
import "package:steno/api/generated/code/swagger.swagger.dart";
class PrePaidDetails extends StatelessWidget{
  MaxscribePrepaidTransactionModel? clause;
  PrePaidDetails(MaxscribePrepaidTransactionModel? clause){
    this.clause=clause;
  }
  Widget build(BuildContext context){
    return Scaffold(
      body:Container(
        color:Colors.white,
        child: Column(
          children: [
            Container(height:70),
              
              Container(height:0), 
              Row(
                children: [
                  Container(width:20),
                  CircleAvatar(foregroundImage: NetworkImage("https://avatars.githubusercontent.com/u/1361391?v=4"),),
                  Container(width:60),
                  Text("Pre-Paid Details", textScaleFactor: 2,),
                   Container(width:50),
                   
                ],
              ),
              Container(height:20),
              Container(width:430, height:1, color:Colors.grey),
             SizedBox(
              height:700,
              child:  ListView(
                children: [
                  OrderDetailDataWidget("Transaction ID", clause!.maxscribePrepaidTransactionId.toString(),),
                  OrderDetailDataWidget("Transaction Guid", clause!.maxscribePrepaidTransactionGuid,),
                  OrderDetailDataWidget("Transaction Type ID", clause!.maxscribePrepaidTransactionId.toString(),),
                  OrderDetailDataWidget("Detail ID", clause!.maxscribePrepaidDetailId.toString(),),
                  OrderDetailDataWidget("Transaction Date", clause!.transactionDateTime.toString(),),
                  OrderDetailDataWidget("Transaction Quantity", clause!.transactionQuantityInSeconds.toString(),),
                  OrderDetailDataWidget("Consumed Quantity", clause!.consumedQuantityInSeconds.toString(),),
                  OrderDetailDataWidget("Balance Quantity", clause!.balanceQuantityInSeconds.toString(),),
                  OrderDetailDataWidget("Expired Quantity", clause!.expiredQuantityInSeconds.toString(),),
                  OrderDetailDataWidget("TransactionFullyCompleted", clause!.isAddedTransactionFullyCompleted.toString(),),
                  OrderDetailDataWidget("Transaction Fully Completed Date", clause!.transactionFullyCompletedDateTime.toString(),),
                  OrderDetailDataWidget("Notes", clause!.notes.toString(),),
                  OrderDetailDataWidget("Created Date", clause!.createdDate.toString(),),
                  OrderDetailDataWidget("Created By", clause!.createdBy),
                  OrderDetailDataWidget("Modified Date", clause!.modifiedDate.toString(),),
                  OrderDetailDataWidget("Modified By", clause!.modifiedBy,),
                  OrderDetailDataWidget("PKC", clause!.pkc.toString(),),
                  OrderDetailDataWidget("Transaction Type Name", clause!.maxscribePrepaidTransactionTypeName.toString(),),
                  OrderDetailDataWidget("Notification Email", clause!.maxscribePrepaidDetailsCustomerNotificationEmail.toString(),),








                  
                ],
              ),
             ),
             SizedBox(
              height:50, 
              width:400,
              child: ElevatedButton(onPressed: (){
                Navigator.pop(context);
              }, child: Text("Back"),),
             )

                
              
         
              
              
              
          ],
          
        ),
      )
    );
  }
}


class OrderDetailDataWidget extends StatelessWidget{
  String? title;
  String? information;
  double? widthforBox=300;
  Color color=Colors.white;
  Color textcolor= Color.fromARGB(255, 113, 113, 113);
  OrderDetailDataWidget(String? title, String? information){
    if(title=="Transaction Type" && information=="Auto Expiration"){
      color=Colors.red;
      textcolor=Colors.white;

    }
    if(title=="Payment Status" && information=="Unpaid"){
      color=Colors.red;
      textcolor=Colors.white;

    }
    if(title=="Payment Status" && information=="Paid"){
      color=Colors.green;
      textcolor=Colors.white;

    }
    this.title=title;
    this.information=information;
    if (title=="Payment Status"){
      widthforBox=null;
    }
  }
  
  Widget build(BuildContext context){
    return Column(
      children: [
        Row(children: [
                Container(width:40),
                Text("$title", textScaleFactor: 1.7,),
                
              ],),
              Container(height:0),
              Row(children: [
                Container(width:40),
                Container(
                  width:widthforBox,
                  child: Text("$information", overflow: TextOverflow.ellipsis,textScaleFactor: 1.5, style:TextStyle(color:textcolor)),
              padding: EdgeInsets.all(3), decoration: BoxDecoration(color:color, borderRadius: BorderRadius.circular(15)),)
              ],),
              Container(height:30)
      ],
    );
  }
}