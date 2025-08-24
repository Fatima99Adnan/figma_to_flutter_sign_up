import 'package:figma_to_flutter_sign_up/core/styles/app_colors.dart';
import 'package:flutter/material.dart';

class AppScaffold extends StatelessWidget {
  final bool withSafeArea;
  final Widget body;
  final Widget? bottomNavigationBar;
  final Color? backgroundColor;
  const AppScaffold(
      {super.key,
      required this.body,
      this.withSafeArea = false,
      this.bottomNavigationBar,
      this.backgroundColor});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      top: withSafeArea,
      child: Scaffold(
        body: body,
        bottomNavigationBar: bottomNavigationBar,
        backgroundColor: backgroundColor ?? AppColors.white,
      ),
    );
  }
}
