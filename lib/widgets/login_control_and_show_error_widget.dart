import 'package:flutter/material.dart';
import 'package:rflutter_alert/rflutter_alert.dart';


getLoginControlTextBox(
    BuildContext context, String label, TextEditingController controller) {

  return TextFormField(
    controller: controller,
    decoration: InputDecoration(
      labelText: label,
      floatingLabelBehavior: FloatingLabelBehavior.never,
      labelStyle: const TextStyle(
          color: Colors.blue,
  
    ),

  ));
}
showError(BuildContext context, String errorMsg) {
  Alert(
    context: context,
    type: AlertType.error,
    title: "Error",
    desc: errorMsg,
    buttons: [
      DialogButton(
        onPressed: () => Navigator.pop(context),
        width: 120,
        child: const Text(
          "Ok",
        ),
      )
    ],
  ).show();
}
