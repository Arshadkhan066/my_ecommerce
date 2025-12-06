import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/utilits/constant/colors.dart';
import 'package:flutter_ecommerce_2/utilits/constant/sizes.dart';

class ARAppBartheme{
ARAppBartheme._();
// Light mode AppBar theme
  static final AppBarTheme lightAppBarTheme = AppBarTheme(
    backgroundColor:Colors.transparent,
    elevation: 0,
    centerTitle: false,
    scrolledUnderElevation:0,
    surfaceTintColor: Colors.transparent,
    titleTextStyle: TextStyle(
      
      color: ARColors.textWhite,
      fontSize: 18,
      fontWeight: FontWeight.w600,
    ),
    iconTheme: IconThemeData(
      color: ARColors.black,
      size: ARSizes.iconMd,
    ),
    actionsIconTheme: IconThemeData(
      color: ARColors.black,
      size: ARSizes.iconMd,
    ),
  );

  // Dark mode AppBar theme
  static final AppBarTheme darkAppBarTheme = AppBarTheme(
    backgroundColor:Colors.transparent,
    elevation: 0,
    centerTitle: false,
    scrolledUnderElevation:0,
    surfaceTintColor: Colors.transparent,
    titleTextStyle: TextStyle(
      
      color: ARColors.black,
      fontSize: 18,
      fontWeight: FontWeight.w600,
    ),
    iconTheme: IconThemeData(
      color: ARColors.white,
      size: ARSizes.iconMd,
    ),
    actionsIconTheme: IconThemeData(
      color: ARColors.black,
      size: ARSizes.iconMd,
    ),
  );
}