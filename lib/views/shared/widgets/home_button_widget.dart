import 'package:figma_to_flutter_sign_up/core/styles/app_colors.dart';
import 'package:figma_to_flutter_sign_up/core/styles/app_text_styles.dart';
import 'package:figma_to_flutter_sign_up/views/shared/widgets/text_widget.dart';
import 'package:flutter/material.dart';

class HomeButtonWidget extends StatelessWidget {
  final String text;
  final void Function()? onTap;
  const HomeButtonWidget({super.key, required this.text, this.onTap});

  @override
  Widget build(BuildContext context) {
    return InkWell(
        onTap: onTap,
        child: Container(
            width: 200,
            height: 53,
            decoration: BoxDecoration(
              gradient: LinearGradient(
                colors: [
                  AppColors.primary2, // لون من الأعلى
                  AppColors.primary1 // لون من الأسفل
                ],
                begin: Alignment.topCenter,
                end: Alignment.bottomCenter,
              ),
              borderRadius: BorderRadius.circular(8),
            ),
            child: Center(
              child: TextWidget(
                text,
                style: AppTextStyles.s16w700R.copyWith(
                  color: AppColors.white,
                  fontWeight: FontWeight.bold,
                  letterSpacing: 1.2,
                ),
              ),
            )));
  }
}
