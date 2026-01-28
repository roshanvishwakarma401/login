import 'package:flutter/material.dart';
import 'package:get/get.dart';


import '../../../routes/app_routes.dart';


class ProfileTab extends StatelessWidget {
const ProfileTab({super.key});


@override
Widget build(BuildContext context) {
return Center(
child: Column(
mainAxisAlignment: MainAxisAlignment.center,
children: [
const Text('This is Profile Page'),
const SizedBox(height: 20),
ElevatedButton(
onPressed: () => Get.offAllNamed(AppRoutes.welcome),
child: const Text('Logout'),
),
],
),
);
}
}