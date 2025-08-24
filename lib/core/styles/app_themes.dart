import 'package:figma_to_flutter_sign_up/core/styles/app_colors.dart';
import 'package:flutter/material.dart';

abstract class AppThemes {
  static final defultTheme = ThemeData(
    fontFamily: 'Prime',
    primaryColor: AppColors.primary1,
    colorScheme: ColorScheme.fromSeed(seedColor: AppColors.primary1),
    useMaterial3: true,
  );
}
