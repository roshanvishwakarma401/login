import 'package:flutter/material.dart';
import 'package:get/get.dart';

import 'register_controller.dart';

class RegisterView extends GetView<RegisterController> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Register')),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            // 👇 NAME FIELD
            TextField(
              controller: controller.name,
              decoration: const InputDecoration(labelText: 'Name'),
            ),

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
              onPressed: controller.register,
              child: const Text('Register'),
            ),
          ],
        ),
      ),
    );
  }
}
