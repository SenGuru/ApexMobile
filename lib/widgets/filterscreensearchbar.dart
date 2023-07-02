import 'package:flutter/material.dart';

class FilterScreenSearchBar extends StatelessWidget {
  final Function(String value) onChanged;
  const FilterScreenSearchBar({required this.onChanged, Key? key})
      : super(key: key);

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 40,
      child: TextField(
        onChanged: (value) => {onChanged(value)},
        decoration: InputDecoration(
            labelText: '',
            border: InputBorder.none,
            floatingLabelBehavior: FloatingLabelBehavior.never,
            // labelStyle:
            //     TextStyle(color: Theme.of(context).paleBlue, fontSize: 15),
            fillColor: const Color.fromRGBO(183, 223, 250, 1),
            filled: true),
      ),
    );
  }
}
