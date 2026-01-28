import 'package:flutter/material.dart';
import 'package:get/get.dart';


import 'home_controller.dart';
import 'tabs/home_tab.dart';
import 'tabs/profile_tab.dart';
import 'tabs/settings_tab.dart';


class HomeView extends GetView<HomeController> {
final pages = const [
HomeTab(),
ProfileTab(),
SettingsTab(),
];


@override
Widget build(BuildContext context) {
return Obx(() => Scaffold(
body: pages[controller.index.value],
bottomNavigationBar: BottomNavigationBar(
currentIndex: controller.index.value,
onTap: (i) => controller.index.value = i,
items: const [
BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Profile'),
BottomNavigationBarItem(icon: Icon(Icons.settings), label: 'Settings'),
],
),
));
}
}