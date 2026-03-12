import 'package:flutter/material.dart';
import 'core/theme/app_theme.dart';
import 'core/constants/app_constants.dart';
import 'screens/home/home_screen.dart';
import 'screens/chapters/chapters_screen.dart';
import 'screens/about/about_screen.dart';

class Samath2SApp extends StatelessWidget {
  const Samath2SApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: AppStrings.appName,
      debugShowCheckedModeBanner: false,
      theme: AppTheme.theme,
      initialRoute: AppRoutes.home,
      routes: {
        AppRoutes.home: (context) => const HomeScreen(),
        AppRoutes.chapters: (context) => const ChaptersScreen(),
        AppRoutes.about: (context) => const AboutScreen(),
      },
    );
  }
}
