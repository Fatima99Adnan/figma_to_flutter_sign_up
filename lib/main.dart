import 'package:figma_to_flutter_sign_up/core/routes/app_routes.dart';
import 'package:figma_to_flutter_sign_up/core/styles/app_themes.dart';
import 'package:figma_to_flutter_sign_up/views/features/home/presentation/widgets/login_screen.dart';
import 'package:figma_to_flutter_sign_up/views/features/splash/splash_screen.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
        designSize: Size(428, 926),
        child: MaterialApp(
          theme: AppThemes.defultTheme,
          routes: AppRoutes.routes,
          initialRoute: SplashScreen.route,
          debugShowCheckedModeBanner: false,
        ));
  }
}
