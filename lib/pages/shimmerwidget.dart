import 'package:flutter/material.dart';
import 'package:shimmer/shimmer.dart';

class CustomShimmerWidget extends StatelessWidget {
  final double width;
  final double height;
  final ShapeBorder shapeBorder;
  const CustomShimmerWidget.rectangular(
      {required this.width, required this.height})
      : this.shapeBorder = const RoundedRectangleBorder();

  const CustomShimmerWidget.circular(
      {required this.width,
      required this.height,
      this.shapeBorder = const CircleBorder()});

  @override
  Widget build(BuildContext context) {
    return Shimmer.fromColors(
      child: Container(
        width: width,
        height: height,
        decoration: ShapeDecoration(
          color: Colors.grey[400]!,
          shape: shapeBorder,
        ),
      ),
      // baseColor: Colors.red,
      baseColor: Colors.grey.shade300,
      // highlightColor: Colors.blue,
      highlightColor: Colors.grey.shade100,
      period: Duration(seconds: 3),
    );
  }
}
