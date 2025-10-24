import 'package:flutter/material.dart';
import 'package:project/core/routing/routes.dart';
import 'package:project/features/login/ui/widgets/login_screen.dart';
import 'package:project/features/onboarding/on_boarding_screen.dart';

class AppRouter {
  Route generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case Routes.onBoardingScreen:
        return MaterialPageRoute(builder: (_) => OnBoardingScreen());
      case Routes.loginScreen:
        return MaterialPageRoute(builder: (_) => LoginScreen());
      default:
        return MaterialPageRoute(
            builder: (_) => Scaffold(
                  body: Center(
                    child: Text(' No Route Defiend For ${settings.name}'),
                  ),
                ));
    }
  }
}
