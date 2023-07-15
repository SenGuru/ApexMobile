import 'package:flutter/material.dart';
import 'package:steno/widgets/shimmer_widget.dart';

Widget buildShimmer(context) => Container(
      padding: EdgeInsets.all(10),
      margin: EdgeInsets.only(bottom: 5),
      width: double.infinity,
      height: MediaQuery.of(context).size.height * 0.2,
      child: Column(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Expanded(
              child: Row(
            children: [
              CustomShimmerWidget.circular(
                height: 50,
                width: 50,
              ),
              SizedBox(width: 10),
              Flexible(
                  child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  CustomShimmerWidget.rectangular(width: 100, height: 20),
                  SizedBox(
                    height: 5,
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      CustomShimmerWidget.rectangular(width: 70, height: 20),
                      Padding(
                        padding: const EdgeInsets.all(0),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.end,
                          children: [
                            CustomShimmerWidget.circular(
                              height: 30,
                              width: 30,
                            ),
                            SizedBox(
                              width: 10,
                            ),
                            CustomShimmerWidget.circular(
                              height: 30,
                              width: 30,
                            ),
                          ],
                        ),
                      )
                    ],
                  ),
                  SizedBox(
                    height: 5,
                  ),
                ],
              ))
            ],
          )),
          Container(
            padding: EdgeInsets.only(left: 20),
            child: Column(
              children: [
                Row(
                  children: [
                    CustomShimmerWidget.circular(width: 30, height: 30),
                    SizedBox(
                      width: 30,
                    ),
                    CustomShimmerWidget.rectangular(width: 60, height: 20)
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );

Widget buildClauseShimmer(context) => Container(
    padding: EdgeInsets.all(10),
    margin: EdgeInsets.only(bottom: 5),
    child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
      Row(children: [
        Expanded(
            child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
              Container(
                  width: 50,
                  height: 50,
                  /* decoration: BoxDecoration(
                              shape: BoxShape.circle,
                              color: Colors.greenAccent.shade100), */
                  child: ClipRRect(
                      //borderRadius: BorderRadius.circular(20),

                      child:
                          CustomShimmerWidget.circular(width: 50, height: 50))),
              // SizedBox(width: 5),
              Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
                CustomShimmerWidget.rectangular(width: 100, height: 20),
                /* SizedBox(
                            height: 5,
                          ),
                          Text("${clause.tenantClauseName}",
                              style: Theme.of(context).greyText), */
                SizedBox(
                  height: 5,
                ),
                SizedBox(
                  width: MediaQuery.of(context).size.width * 0.6,
                  child: CustomShimmerWidget.rectangular(width: 70, height: 20),
                )
              ]),
              /* Container(
                        width: 70,
                        height: 30,
                        padding: EdgeInsets.symmetric(horizontal: 3),
                        decoration: BoxDecoration(
                          color: Color.fromRGBO(30, 138, 199, 0.3),
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Center(
                          child: Text(
                            'ACCEPTED',
                            overflow: TextOverflow.ellipsis,
                            style: TextStyle(
                                color: Color.fromRGBO(30, 138, 199, 1),
                                fontSize: 12),
                          ),
                        ),
                      ) */
              CustomShimmerWidget.rectangular(width: 40, height: 20),
            ])),
        /* GestureDetector(
                  onTap: () {},
                  child: AnimatedContainer(
                      height: 35,
                      padding: EdgeInsets.all(5),
                      duration: Duration(milliseconds: 300),
                      child: Center(child: Icon(Icons.more_vert_sharp))),
                ) */
      ]),
      SizedBox(
        height: 20,
      ),
      Container(
        padding: EdgeInsets.only(left: 10, right: 40),
        child: CustomShimmerWidget.rectangular(width: 70, height: 20),
      ),
      Divider(
        endIndent: 40,
        indent: 40,
      ),
      Container(
        padding: EdgeInsets.only(left: 10, right: 40),
        child: Row(
          children: [
            CustomShimmerWidget.rectangular(width: 40, height: 20),
            SizedBox(
              width: 10,
            ),
            CustomShimmerWidget.rectangular(width: 40, height: 20),
          ],
        ),
      ),
      Divider(
        endIndent: 40,
        indent: 40,
      ),
      Container(
          padding: EdgeInsets.only(left: 10, right: 40),
          child: Container(
            width: double.infinity,
            height: 20,
            child: ListView.builder(
              itemBuilder: (context, index) => Row(
                children: [
                  CustomShimmerWidget.rectangular(width: 30, height: 20),
                  SizedBox(
                    width: 10,
                  ),
                ],
              ),
              scrollDirection: Axis.horizontal,
              itemCount: 3,
            ),
          )),
      SizedBox(
        height: 10,
      ),
      Container(
        padding: EdgeInsets.only(left: 10, right: 40),
        child: Column(
          children: [
            Column(
              children: [
                Row(
                  children: [
                    CustomShimmerWidget.circular(width: 20, height: 20),
                    SizedBox(
                      width: 10,
                    ),
                    CustomShimmerWidget.rectangular(width: 30, height: 20),
                  ],
                ),
                SizedBox(
                  height: 10,
                ),
              ],
            ),
            Column(
              children: [
                Row(
                  children: [
                    CustomShimmerWidget.circular(width: 20, height: 20),
                    SizedBox(
                      width: 10,
                    ),
                    CustomShimmerWidget.rectangular(width: 30, height: 20),
                  ],
                ),
                SizedBox(
                  height: 10,
                ),
              ],
            ),
            Row(
              children: [
                CustomShimmerWidget.circular(width: 20, height: 20),
                SizedBox(
                  width: 10,
                ),
                CustomShimmerWidget.rectangular(width: 30, height: 20),
              ],
            )
          ],
        ),
      )
    ]));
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
