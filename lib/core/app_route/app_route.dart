import 'package:fake_store/screen/auth_screen/login_screen/login_screen.dart';
import 'package:fake_store/screen/splash_screen/splash_screen.dart';
import 'package:get/get.dart';

class AppRoute {
  AppRoute._();
  static String splashScreen = "/splashscreen";
  static String loginScreen = "/loginscreen";

  static List<GetPage> routes = [
    GetPage(
      name: AppRoute.splashScreen,
      page: () => const SplashScreen(),
      transition: Transition.rightToLeftWithFade,
    ),
    GetPage(name: AppRoute.loginScreen, page: () => LoginScreen(),transition: Transition.rightToLeftWithFade,),
  ];
}
