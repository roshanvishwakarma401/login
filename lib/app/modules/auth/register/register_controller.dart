import 'package:flutter/material.dart';
import 'package:get/get.dart';


import '../../../routes/app_routes.dart';


class RegisterController extends GetxController {
final name = TextEditingController();
final email = TextEditingController();
final password = TextEditingController();



void register() {
  if (name.text.isEmpty ||
      email.text.isEmpty ||
      password.text.isEmpty) {
    Get.snackbar('Error', 'All fields are required');
  } else {
    Get.snackbar('Success', 'Registered Successfully');
    Get.offNamed(AppRoutes.login);
  }
}
}