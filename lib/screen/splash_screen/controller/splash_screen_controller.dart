import 'package:get/get.dart';

import '../../../core/app_route/app_route.dart';

class SplashScreenController extends GetxController{
  void navigateToOnboardScreen() {
    Future.delayed(Duration(seconds: 3), () {
      Get.offAllNamed(AppRoute.loginScreen);
    });
  }

  @override
  void onInit() {
    super.onInit();
    navigateToOnboardScreen();
  }
}