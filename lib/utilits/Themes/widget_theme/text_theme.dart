import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/utilits/constant/colors.dart';

class ARTextTheme{
  ARTextTheme._();
 static TextTheme lightTextTheme=TextTheme(
  headlineLarge: TextStyle().copyWith(
        fontSize: 32, fontWeight: FontWeight.bold, color: ARColors.dark),
    headlineMedium: TextStyle().copyWith(
        fontSize: 28, fontWeight: FontWeight.w600, color: ARColors.dark),
    headlineSmall: TextStyle().copyWith(
        fontSize: 24, fontWeight: FontWeight.w600, color: ARColors.dark),
    titleLarge: TextStyle().copyWith(
        fontSize: 22, fontWeight: FontWeight.w600, color: ARColors.dark),
    titleMedium: TextStyle().copyWith(
        fontSize: 16, fontWeight: FontWeight.w500, color: ARColors.dark),
    titleSmall: TextStyle().copyWith(
        fontSize: 14, fontWeight: FontWeight.w400, color: ARColors.dark),
    bodyLarge: TextStyle().copyWith(
        fontSize: 16, fontWeight: FontWeight.w500, color: ARColors.dark),
    bodyMedium: TextStyle().copyWith(
        fontSize: 14, fontWeight: FontWeight.normal, color: ARColors.dark.withValues(alpha: 0.5)),
    bodySmall: TextStyle().copyWith(
        fontSize: 12, fontWeight: FontWeight.w500, color: ARColors.dark),
    labelLarge: TextStyle().copyWith(
        fontSize: 14, fontWeight: FontWeight.normal, color: ARColors.dark),
    labelMedium: TextStyle().copyWith(
        fontSize: 12, fontWeight: FontWeight.normal, color: ARColors.dark),
    labelSmall: TextStyle().copyWith(
        fontSize: 11, fontWeight: FontWeight.w500, color: ARColors.dark.withValues(alpha: 0.5)),
  );
  static TextTheme darkTextTheme=TextTheme(
    headlineLarge: TextStyle().copyWith(
        fontSize: 32, fontWeight: FontWeight.bold, color: ARColors.light),
    headlineMedium: TextStyle().copyWith(
        fontSize: 28, fontWeight: FontWeight.w600, color: ARColors.light),
    headlineSmall: TextStyle().copyWith(
        fontSize: 24, fontWeight: FontWeight.w600, color: ARColors.light),
    titleLarge: TextStyle().copyWith(
        fontSize: 22, fontWeight: FontWeight.w600, color: ARColors.light),
    titleMedium: TextStyle().copyWith(
        fontSize: 16, fontWeight: FontWeight.w500, color: ARColors.light),
    titleSmall: TextStyle().copyWith(
        fontSize: 14, fontWeight: FontWeight.w400, color: ARColors.light),
    bodyLarge: TextStyle().copyWith(
        fontSize: 16, fontWeight: FontWeight.w500, color: ARColors.light),
    bodyMedium: TextStyle().copyWith(
        fontSize: 14, fontWeight: FontWeight.normal, color: ARColors.light.withValues(alpha: 0.5)),
    bodySmall: TextStyle().copyWith(
        fontSize: 12, fontWeight: FontWeight.w500, color: ARColors.light),
    labelLarge: TextStyle().copyWith(
        fontSize: 14, fontWeight: FontWeight.normal, color: ARColors.light),
    labelMedium: TextStyle().copyWith(
        fontSize: 12, fontWeight: FontWeight.normal, color: ARColors.light),
    labelSmall: TextStyle().copyWith(
        fontSize: 11, fontWeight: FontWeight.w500, color: ARColors.light.withValues(alpha: 0.5)),
  );
}