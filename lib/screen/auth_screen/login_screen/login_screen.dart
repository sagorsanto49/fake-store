import 'package:fake_store/utils/app_colors/app_colors.dart';
import 'package:fake_store/widget/app_text/app_text.dart';
import 'package:flutter/material.dart';
class LoginScreen extends StatelessWidget {
  const LoginScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      backgroundColor: AppColors.white,
      body: Center(
        child: AppText(text: "Login",
        fontWeight: FontWeight.w700,
        color: AppColors.textColor,
        fontSize: 25,),
      ),
    );
  }
}
