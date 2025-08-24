import 'package:figma_to_flutter_sign_up/core/styles/app_colors.dart';
import 'package:figma_to_flutter_sign_up/core/styles/app_text_styles.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/text_widget.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class SplashTextWidget extends StatelessWidget {
  const SplashTextWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.symmetric(horizontal: 24.w),
      child: Column(
        children: [
          TextWidget('Lorem Ipsum ',
              style: AppTextStyles.s24w700I.copyWith(
                  fontWeight: FontWeight.bold, color: AppColors.black),
              textAlign: TextAlign.center),
          SizedBox(height: 8.h),
          TextWidget(
            'Lorem Ipsum is a dummy text \n used as placeholder',
            style: AppTextStyles.s20w400I.copyWith(color: AppColors.grey),
            textAlign: TextAlign.center,
            maxLines: 2,
          )
        ],
      ),
    );
  }
}
