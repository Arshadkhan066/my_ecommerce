import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/features/screens/onboardins_screen.dart';
import 'package:flutter_ecommerce_2/utilits/Themes/themes.dart';
import 'package:get/get.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ARThemes.lightTheme,
      darkTheme: ARThemes.darkTheme,
      themeMode: ThemeMode.system,
      home: OnboardinsScreen(),
    );
  }
}
