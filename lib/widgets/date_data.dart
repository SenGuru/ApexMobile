import 'package:flutter/material.dart';
import 'package:intl/intl.dart';

class OnlyDateWithMonth extends StatelessWidget {
  final DateTime? effectivedate;
  final DateTime? expiryDate;
  OnlyDateWithMonth(this.effectivedate, this.expiryDate, {Key? key})
      : super(key: key);

  @override
  Widget build(BuildContext context) {
    var effectivedateStr = '';
    var expiryDateStr = '';

    if (effectivedate != null) {
      effectivedateStr = DateFormat.yMd().format(effectivedate!);
    }

    if (expiryDate != null) {
      expiryDateStr = DateFormat.yMd().format(expiryDate!);
    }

    if (effectivedate != null && expiryDate != null) {
      expiryDateStr = ' - $expiryDateStr';
    }

    return Text('$effectivedateStr$expiryDateStr');
  }
}
