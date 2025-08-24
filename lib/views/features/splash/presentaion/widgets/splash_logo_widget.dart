import 'package:figma_to_flutter_sign_up/core/styles/app_colors.dart';
import 'package:figma_to_flutter_sign_up/core/styles/app_text_styles.dart';

import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class SplashLogoWidget extends StatelessWidget {
  const SplashLogoWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SizedBox(height: 100.h),
        Text(
          "LOGO",
          style: AppTextStyles.s80w400P.copyWith(
            foreground: Paint()
              ..shader = LinearGradient(
                colors: [
                  AppColors.primary2,
                  AppColors.primary1,
                ],
                begin: Alignment.topCenter,
                end: Alignment.bottomCenter,
              ).createShader(Rect.fromLTWH(0, 0, 200, 80)),
          ),
        ),
      ],
    );
  }
}
