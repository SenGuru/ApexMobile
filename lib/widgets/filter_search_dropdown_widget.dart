import "package:flutter/material.dart";

class FilterSearchDropDown extends StatelessWidget {
  final List<String> items;
  final Function onChange;
  const FilterSearchDropDown({required this.items, required this.onChange, Key? key})
      : super(key: key);

  @override
  Widget build(BuildContext context) {
    return DropdownButtonFormField<String>(
      items: items.map((String value) {
        return DropdownMenuItem<String>(
          value: value,
          child: Text(value),
        );
      }).toList(),
      onChanged: (value) {
        onChange(value);
      },
      decoration: InputDecoration(
          border: InputBorder.none,
          filled: true,
          hintStyle: TextStyle(color: Colors.grey[800]),
          hintText: "All",
          fillColor: const Color.fromRGBO(183, 223, 250, 1)),
    );
  }
}
