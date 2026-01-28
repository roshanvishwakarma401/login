import 'package:get/get.dart';
import 'package:flutter/material.dart';


import '../../routes/app_routes.dart';
import 'welcome_controller.dart';


class WelcomeView extends GetView<WelcomeController> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text('Welcome Page'),
            ElevatedButton(
              onPressed: () => Get.toNamed(AppRoutes.login),
              child: Text('Login'),
            ),
            ElevatedButton(
              onPressed: () => Get.toNamed(AppRoutes.register),
              child: Text('Register'),
            ),
          ],
        ),
      ),
    );
  }
}
