import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/utilits/constant/colors.dart';
import 'package:flutter_ecommerce_2/utilits/constant/sizes.dart';

class ARElevatedButtonTheme{
  ARElevatedButtonTheme._();
  static final lightElevatedButtontheme=ElevatedButtonThemeData(
    style:ElevatedButton.styleFrom(
      elevation: 0,
      foregroundColor: ARColors.light,
      backgroundColor: ARColors.primaryColor,
      disabledForegroundColor:ARColors.darkGrey,
      disabledBackgroundColor: ARColors.disabledColor,
      side: BorderSide(
        color: ARColors.light,
        
      ),
      padding: EdgeInsets.symmetric(vertical: ARSizes.buttonHeight),
      textStyle:TextStyle(
        fontSize:16,color:ARColors.white,fontWeight: FontWeight.bold,
        
      ),
      shape: RoundedRectangleBorder(borderRadius:BorderRadius.circular(20))

    )
  );
  static final darkElevatedButtontheme=ElevatedButtonThemeData(
    style:ElevatedButton.styleFrom(
      elevation: 0,
      foregroundColor: ARColors.light,
      backgroundColor: ARColors.primaryColor,
      disabledForegroundColor:ARColors.darkGrey,
      disabledBackgroundColor: ARColors.disabledColor,
      side: BorderSide(
        color: ARColors.light,
        
      ),
      padding: EdgeInsets.symmetric(vertical: ARSizes.buttonHeight),
      textStyle:TextStyle(
        fontSize:16,color:ARColors.white,fontWeight: FontWeight.bold,
        
      ),
      shape: RoundedRectangleBorder(borderRadius:BorderRadius.circular(20))

    )
  );
}