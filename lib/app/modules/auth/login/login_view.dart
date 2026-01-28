import 'package:flutter/material.dart';
import 'package:get/get.dart';


import 'login_controller.dart';


class LoginView extends GetView<LoginController> {
@override
Widget build(BuildContext context) {
return Scaffold(
appBar: AppBar(title: const Text('Login')),
body: Padding(
padding: const EdgeInsets.all(16),
child: Column(
children: [
TextField(
controller: controller.email,
decoration: const InputDecoration(labelText: 'Email'),
),
TextField(
controller: controller.password,
obscureText: true,
decoration: const InputDecoration(labelText: 'Password'),
),
const SizedBox(height: 20),
ElevatedButton(
onPressed: controller.login,
child: const Text('Login'),
),
],
),
),
);
}
}