import 'package:figma_to_flutter_sign_up/views/features/home/presentation/widgets/login_screen.dart';
import 'package:figma_to_flutter_sign_up/views/features/register/presentation/widgets/signUp_screen.dart';
import 'package:figma_to_flutter_sign_up/views/features/splash/splash_screen.dart';
import 'package:flutter/material.dart';

class AppRoutes {
  static final Map<String, Widget Function(BuildContext)> routes = {
    SplashScreen.route: (context) => const SplashScreen(),
    LoginScreen.route: (context) => const LoginScreen(),
    SignupScreen.route: (context) => const SignupScreen(),
  };
}
