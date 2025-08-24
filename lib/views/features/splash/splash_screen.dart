import 'package:figma_to_flutter_sign_up/core/styles/app_images.dart';
import 'package:figma_to_flutter_sign_up/views/features/home/presentation/widgets/login_screen.dart';
import 'package:figma_to_flutter_sign_up/views/features/splash/presentaion/widgets/splash_logo_image_widget.dart';
import 'package:figma_to_flutter_sign_up/views/features/splash/presentaion/widgets/splash_logo_widget.dart';
import 'package:figma_to_flutter_sign_up/views/features/splash/presentaion/widgets/splash_text_widget.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/app_image_widget.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/app_scaffold.dart';
import 'package:flutter/material.dart';

class SplashScreen extends StatelessWidget {
  static const String route = 'SplashScreen';
  const SplashScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onHorizontalDragEnd: (details) {
        if (details.primaryVelocity! < 0) {
          // سحب لليسار
          Navigator.pushNamed(context, LoginScreen.route);
        }
      },
      child: AppScaffold(
          body: Stack(
        children: [
          Positioned(
              top: 0,
              bottom: 593,
              left: 71,
              child: AppImageWidget(AppImages.line)),
          Positioned(
              top: 250, left: 44.64, child: AppImageWidget(AppImages.light)),
          Positioned(
              top: 0,
              bottom: 550,
              left: 129,
              child: AppImageWidget(AppImages.line)),
          Positioned(
              top: 290, left: 102, child: AppImageWidget(AppImages.light)),
          Column(
            children: [
              SplashLogoWidget(),
              SplashLogoImageWidget(),
              SplashTextWidget(),
            ],
          ),
        ],
      )),
    );
  }
}
