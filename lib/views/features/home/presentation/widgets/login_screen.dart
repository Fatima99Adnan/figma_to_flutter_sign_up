import 'package:figma_to_flutter_sign_up/core/styles/app_colors.dart';
import 'package:figma_to_flutter_sign_up/core/styles/app_images.dart';
import 'package:figma_to_flutter_sign_up/core/styles/app_text_styles.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/home_button_widget.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/home_down_text_widget.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/home_textField_widget.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/home_text_widget.dart';
import 'package:figma_to_flutter_sign_up/views/features/register/presentation/widgets/signUp_screen.dart';
import 'package:figma_to_flutter_sign_up/views/features/splash/presentaion/widgets/splash_logo_widget.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/app_image_widget.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/app_scaffold.dart';

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class LoginScreen extends StatefulWidget {
  static const String route = 'LoginScreen';
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  @override
  Widget build(BuildContext context) {
    return AppScaffold(
      body: Stack(
        children: [
          Positioned(
              top: 0,
              bottom: 760,
              left: 142,
              right: 30,
              child: AppImageWidget(AppImages.Rectangle12)),
          Positioned(
              top: 0,
              bottom: 710,
              right: 142,
              child: AppImageWidget(AppImages.Rectangle11)),
          Positioned(
            top: 50,
            left: 0,
            right: 0,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                SplashLogoWidget(),
                HomeTextWidget(
                  text: 'Welcome back!',
                  text2: 'Log in to existing LOGO account',
                ),
                SizedBox(
                  height: 50.h,
                ),
                HomeTextfieldWidget(
                  hinttext: "Username",
                  iconData: Icons.person_2_outlined,
                ),
                HomeTextfieldWidget(
                  hinttext: "Password",
                  iconData: Icons.lock_outline,
                  obscureText: true,
                ),
                SizedBox(
                  height: 7.h,
                ),
                Padding(
                  padding: EdgeInsets.only(right: 48.w),
                  child: Container(
                    alignment: Alignment.centerRight,
                    child: Text(
                      "Forgot Password?",
                      style: AppTextStyles.s14w500R
                          .copyWith(color: AppColors.grey),
                    ),
                  ),
                ),
                SizedBox(
                  height: 32.h,
                ),
                HomeButtonWidget(
                  text: "LOG IN",
                  onTap: () {
                    Navigator.pushNamed(context, SignupScreen.route);
                  },
                ),
                SizedBox(
                  height: 45.h,
                ),
                Container(
                  alignment: Alignment.center,
                  child: Text(
                    "Or sign up using",
                    style:
                        AppTextStyles.s16w400R.copyWith(color: AppColors.grey),
                  ),
                ),
                SizedBox(
                  height: 20.h,
                ),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      child: AppImageWidget(AppImages.facebookicon),
                    ),
                    SizedBox(
                      width: 25.w,
                    ),
                    Container(
                      child: AppImageWidget(AppImages.googleicon),
                    ),
                    SizedBox(
                      width: 25.w,
                    ),
                    Container(
                      child: AppImageWidget(AppImages.iosicon),
                    ),
                  ],
                ),
                SizedBox(
                  height: 45.h,
                ),
                HomeDownTextWidget(
                    hadetext: "Don’t have an account?", boldtext: " Sign Up")
              ],
            ),
          ),
        ],
      ),
    );
  }
}
