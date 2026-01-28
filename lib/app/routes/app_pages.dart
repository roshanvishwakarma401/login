import 'package:get/get.dart';

import '../modules/welcome/welcome_view.dart';
import '../modules/welcome/welcome_binding.dart';

import '../modules/auth/login/login_view.dart';
import '../modules/auth/login/login_binding.dart';

import '../modules/auth/register/register_view.dart';
import '../modules/auth/register/register_binding.dart';

import '../modules/home/home_view.dart';
import '../modules/home/home_binding.dart';

import 'app_routes.dart';


class AppPages {
  static final pages = [
    GetPage(
      name: AppRoutes.welcome,
      page: () => WelcomeView(),
      binding: WelcomeBinding(),
    ),
    GetPage(
      name: AppRoutes.login,
      page: () => LoginView(),
      binding: LoginBinding(),
    ),
    GetPage(
      name: AppRoutes.register,
      page: () => RegisterView(),
      binding: RegisterBinding(),
    ),
    GetPage(
      name: AppRoutes.home,
      page: () => HomeView(),
      binding: HomeBinding(),
    ),
  ];
}
