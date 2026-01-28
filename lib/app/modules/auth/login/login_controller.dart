import 'package:flutter/material.dart';
import 'package:get/get.dart';

import '../../../routes/app_routes.dart';


class LoginController extends GetxController {
final email = TextEditingController();
final password = TextEditingController();


void login() {
if (!email.text.contains('@')) {
Get.snackbar('Error', 'Invalid Email');
} else if (password.text.length < 6) {
Get.snackbar('Error', 'Password too short');
} else {
Get.offAllNamed(AppRoutes.home);
}
}
}