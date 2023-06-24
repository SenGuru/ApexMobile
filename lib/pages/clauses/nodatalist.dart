import 'package:flutter/material.dart';

class NoDataList extends StatelessWidget {
  final String label;
  const NoDataList({
    required String this.label,
    Key? key,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Center(
        child: Column(
      children: [
     //   Image.asset('assets/images/nodata.png'),
        SizedBox(
          height: 2,
        ),
        Text(label),
      ],
    ));
  }
}
