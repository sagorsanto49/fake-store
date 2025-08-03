import 'package:fake_store/screen/splash_screen/controller/splash_screen_controller.dart';
import 'package:fake_store/utils/app_colors/app_colors.dart';
import 'package:fake_store/widget/app_size/app_size.dart';
import 'package:fake_store/widget/app_text/app_text.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';


class SplashScreen extends StatelessWidget {
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    Get.put(SplashScreenController());Size size = MediaQuery.of(context).size;
    AppSize.size = size;
    return Scaffold(
      backgroundColor: AppColors.white,
      body: Center(
        child: AppText(
          text: "Fake Store",
          fontSize: AppSize.width(value: 25),
          fontWeight: FontWeight.w700,
          color: AppColors.textColor,
        ),
      ),
    );
  }
}
