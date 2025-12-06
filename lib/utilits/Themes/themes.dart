import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/utilits/Themes/widget_theme/app_bar_chip_theme.dart';
import 'package:flutter_ecommerce_2/utilits/Themes/widget_theme/bottom_sheet_theme.dart';
import 'package:flutter_ecommerce_2/utilits/Themes/widget_theme/checkBoxThemes.dart';
import 'package:flutter_ecommerce_2/utilits/Themes/widget_theme/chiptheme.dart';
import 'package:flutter_ecommerce_2/utilits/Themes/widget_theme/elevated_button_theme.dart';
import 'package:flutter_ecommerce_2/utilits/Themes/widget_theme/outlined_buttton_theme.dart';
import 'package:flutter_ecommerce_2/utilits/Themes/widget_theme/text_theme.dart';
import 'package:flutter_ecommerce_2/utilits/Themes/widget_theme/text_fields_themes.dart';
import 'package:flutter_ecommerce_2/utilits/constant/colors.dart';

class ARThemes {
  //private constrotor
  ARThemes._();

  static ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    fontFamily: 'Nunito',
    brightness: Brightness.light,
    primaryColor: ARColors.primaryColor,
    disabledColor: ARColors.disabledColor,
    textTheme: ARTextTheme.lightTextTheme,
    chipTheme: ARChipTheme.lightChipTheme,
    scaffoldBackgroundColor: ARColors.light,
    appBarTheme: ARAppBartheme.lightAppBarTheme,
    checkboxTheme: ARCheckBoxTheme.lightCheckBoxTheme,
    bottomSheetTheme: ARBottomSheetTheme.lightBottomSheetTheme,
    elevatedButtonTheme: ARElevatedButtonTheme.lightElevatedButtontheme,
    outlinedButtonTheme: AROutlineButtonThemme.lightOutlinedButtonTheme,
    inputDecorationTheme: ARTextFormFieldTheme.lightInputDecorationTheme,
  );

  static ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    fontFamily: 'Nunito',
    brightness: Brightness.dark,
    primaryColor: ARColors.primaryColor,
    disabledColor: ARColors.disabledColor,

    chipTheme: ARChipTheme.darkChipTheme,
    scaffoldBackgroundColor: ARColors.black,
    textTheme: ARTextTheme.darkTextTheme,
    appBarTheme: ARAppBartheme.darkAppBarTheme,
    checkboxTheme: ARCheckBoxTheme.darkCheckBoxTheme,
    bottomSheetTheme: ARBottomSheetTheme.darkBottomSheetTheme,
    elevatedButtonTheme: ARElevatedButtonTheme.darkElevatedButtontheme,
    outlinedButtonTheme: AROutlineButtonThemme.darkOutlinedButtonTheme,
    inputDecorationTheme: ARTextFormFieldTheme.darkInputDecorationTheme,
  );
}
