import 'package:flutter/material.dart';
import 'package:steno/widgets/shimmer_widget.dart';

import '../pages/home/home_screen.dart';
import '../pages/max_order/order_details_screen.dart';
import '../pages/prepaid/prepaid_details_screen.dart';

Widget buildShimmer(context) => Column(
      children: [
        SizedBox(
          height:160,
          width:400,
          child: ElevatedButton(
            style:ElevatedButton.styleFrom(
              backgroundColor: Colors.white,
              shape:RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20)
              )
            ),
            onPressed: (){
              
            },
            child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(height:20),
          Column(
            
            crossAxisAlignment: CrossAxisAlignment.start, 
            children: [
              Row(
                children: [
              CustomShimmerWidget.rectangular(width: 300, height: 30),

                  Container(width:20),
                ]),
              Container(height:15),
              Row(
                children: [
                  
                  Container(width:0),
                  Container(
                padding:EdgeInsets.all(5),
                decoration: BoxDecoration(
                  color:Color.fromARGB(255, 0, 59, 118), 
                  borderRadius: BorderRadius.circular(12)
                ),
                child:Text("", style:TextStyle(color:Colors.white))
              ),
              Container(width:5),
              Container(
                padding:EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color:Color.fromRGBO(9, 178, 137, 1), 
                  borderRadius: BorderRadius.circular(12)
                ),
                child: Text("", style: TextStyle(color:Colors.white),),
              ),
              Container(width:2),
              Text("", style:TextStyle(color:Colors.grey), textScaleFactor: 1.3,)
                  
                ],
              ),
              Container(height:7),
              Row(
                children: [
                  Container(width:254),
                  CustomShimmerWidget.rectangular(width: 100, height: 30)
                      
                ],
              ),

             
              Row(
                children: [
                  Text("PKC# ", textScaleFactor: 1.3, style:TextStyle(color:Colors.black)),
                  SizedBox(width:55),
                  Text(" mins", textScaleFactor: 1.3, style:TextStyle(color:Colors.black))
                ],
              )
            ]
          ),
                 
           
        ],
      ),
          ),
        ),
    SizedBox(height:30),
      ],
    );

Widget buildClauseShimmer(context) => Column(
      children: [
        SizedBox(
          height:160,
          width:400,
          child: ElevatedButton(
            style:ElevatedButton.styleFrom(
              backgroundColor: Colors.white,
              shape:RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20)
              )
            ),
            onPressed: (){
              
            },
            child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          SizedBox(height:20),
          Column(
            
            crossAxisAlignment: CrossAxisAlignment.start, 
            children: [
              Row(
                children: [
              CustomShimmerWidget.rectangular(width: 300, height: 30),

                  Container(width:20),
                ]),
              Container(height:15),
              Row(
                children: [
                  
                  Container(width:0),
                  CustomShimmerWidget.rectangular(width: 100, height: 30),
              Container(width:5),
              CustomShimmerWidget.rectangular(width: 100, height: 30),
              Container(width:15),
              CustomShimmerWidget.rectangular(width: 140, height: 30),
                  
                ],
              ),
              Container(height: 15,),
              Row(
                children: [
                  CustomShimmerWidget.rectangular(width: 200, height: 30),
                  Container(width:50),
                  CustomShimmerWidget.rectangular(width: 80, height: 30)
                      
                ],
              ),
              
            ]
          ),
                 
           
        ],
      ),
          ),
        ),
    SizedBox(height:30),
      ],
    );
Widget buildTemplateShimmer(context) => Container(
      padding: EdgeInsets.all(10),
      margin: EdgeInsets.only(bottom: 5),
      child: Column(
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(
                child: Row(children: [
                  Container(
                      width: 50,
                      height: 50,
                      /*  decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.greenAccent.shade100), */
                      child: ClipRRect(
                        //borderRadius: BorderRadius.circular(20),
                        child:
                            CustomShimmerWidget.circular(width: 50, height: 50),
                      )),
                  SizedBox(width: 10),
                  Flexible(
                    child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          CustomShimmerWidget.rectangular(
                              width: 100, height: 30),
                          SizedBox(
                            height: 5,
                          ),
                          SizedBox(
                            height: 15,
                          ),
                          Row(
                            // mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Row(
                                children: [
                                  CustomShimmerWidget.circular(
                                      width: 70, height: 20),
                                  SizedBox(
                                    width: 10,
                                  ),
                                  CustomShimmerWidget.circular(
                                      width: 70, height: 20)
                                ],
                              ),
                            ],
                          ),
                        ]),
                  )
                ]),
              ),
            ],
          ),
        ],
      ),
    );

Widget buildContractingEntityShimmer(context) => Container(
      padding: EdgeInsets.all(10),
      margin: EdgeInsets.only(bottom: 5),
      child: Column(
        children: [
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(
                child: Row(children: [
                  Container(
                      width: 50,
                      height: 50,
                      /*  decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.greenAccent.shade100), */
                      child: ClipRRect(
                          //borderRadius: BorderRadius.circular(20),
                          child: CustomShimmerWidget.circular(
                              width: 50, height: 50))),
                  SizedBox(width: 10),
                  Flexible(
                    child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              CustomShimmerWidget.rectangular(
                                  width: 100, height: 20),
                              CustomShimmerWidget.circular(
                                  width: 70, height: 20)
                            ],
                          ),
                          SizedBox(
                            height: 5,
                          ),
                          /*  Text(contractingEntity.doingBusinessAsName ?? "",
                              style: Theme.of(context).greyText), */
                          /* SizedBox(
                            height: 5,
                          ),
                          Text(contractingEntity.contractingEntityTypeName!,
                              style: Theme.of(context).blackText), */
                          /* SizedBox(
                            height: 5,
                          ), */
                          CustomShimmerWidget.rectangular(
                              width: 70, height: 20),
                          SizedBox(
                            height: 5,
                          ),
                          Row(
                            mainAxisAlignment: MainAxisAlignment.start,
                            children: [
                              CustomShimmerWidget.circular(
                                  width: 20, height: 20),
                              CustomShimmerWidget.rectangular(
                                  width: 100, height: 20)
                              /* Container(
                                child: Row(
                                  children: [
                                    PillUtils.getContractEntityTypePill(
                                        context, contractingEntity),
                                  ],
                                ),
                              ), */
                            ],
                          ),
                        ]),
                  )
                ]),
              ),
              GestureDetector(
                onTap: () {},
                child: AnimatedContainer(
                    height: 35,
                    padding: EdgeInsets.all(5),
                    duration: Duration(milliseconds: 300),
                    child: Center(child: Icon(Icons.more_vert_sharp))),
              )
            ],
          ),
          /* SizedBox(
            height: 20,
          ), */
          /* Container(
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Row(
                  children: [
                    PillUtils.getContractEntityTypePill(
                        context, contractingEntity),
                  ],
                ),
              ],
            ),
          ) */
        ],
      ),
    );

Widget buildHomePageShimmer(context)=>Container(
      child: Column(
        children: [
          SizedBox(height:30),
            Row(
              children: [
                Container(width:30),
                CustomShimmerWidget.rectangular(width: 200, height: 30)
              ],
            ),
            SizedBox(height:5),
            CustomShimmerWidget.rectangular(width: 400, height: 130),
             SizedBox(height:15),
            Row(
              children: [
                SizedBox(width:30),
                CustomShimmerWidget.rectangular(width: 300, height: 30),
                
              ],
            ),
            Container(height:5),
             CustomShimmerWidget.rectangular(width: 400, height: 150),
            SizedBox(
              height:15
            ),
            Row(
              children: [
                Container(width:30),
                CustomShimmerWidget.rectangular(width: 150, height: 30)
              ],
            ),
            Container(height:5),//276 
            CustomShimmerWidget.rectangular(width: 400, height: 130, ),
            Container(height:8),
            CustomShimmerWidget.rectangular(width: 400, height: 130, ),
            Container(height:8),
            
              ],
      ),
    );

    
    Widget buildPrepaidShimmer(context) => Column(
      children: [
        SizedBox(
          height:160,
          width:400,
          child: ElevatedButton(
            style:ElevatedButton.styleFrom(
              backgroundColor: Colors.white,
              shape:RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(20),
                
              ),
            ),
            child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(width:5),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Container(height:30),
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  CustomShimmerWidget.rectangular(width: 180, height: 30),
                  Container(width:60),
                  CustomShimmerWidget.rectangular(width: 120, height: 30)
     
           ],
              ),
              Container(height:2),
              CustomShimmerWidget.rectangular(width: 150, height: 30),
              Container(height:10),
              Row(
                children: [
                  Column(
                    children: [  
                      CustomShimmerWidget.rectangular(width: 100, height: 30)
                    ],
                  ),
                  Container(width:20),
                  Column(
                    children: [
                      CustomShimmerWidget.rectangular(width: 100, height: 30)
                    ],
                  ),
                  Container(width:20),
                  Column(
                    children: [
                      CustomShimmerWidget.rectangular(width: 100, height: 30)
                    ],
                  )
                ],
              )
            ]
          ),
          
          
        ],
      ),
    onPressed: (){
    },
        ),
        ),
        
    Container(height:30),
      ],
    );
    Widget buildUserShimmer(context) => Column(
      children: [
        Container(height: 20,),
        Row(
                children: [
                  Container(width:20),
                  CustomShimmerWidget.circular(width: 40, height: 40),
                  Container(width:5),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      CustomShimmerWidget.rectangular(width: 100, height: 20),
                      Container(height:5),
                      CustomShimmerWidget.rectangular(width: 80, height: 20)
                      
                    ],
                  )
                ],
              ),
              Container(height:20),
              Container(width:400, height:1, color:const Color.fromARGB(255, 222, 222, 222)),
      ],
    );
    