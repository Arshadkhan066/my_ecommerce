import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/utilits/constant/colors.dart';
import 'package:flutter_ecommerce_2/utilits/constant/sizes.dart';

class ARTextFormFieldTheme {
  ARTextFormFieldTheme._();

  static InputDecorationTheme lightInputDecorationTheme = InputDecorationTheme(
    errorMaxLines: 3,
    prefixIconColor: ARColors.darkGrey,
    suffixIconColor: ARColors.darkGrey,
    // constraints: const BoxConstraints.expand(height: TSizes.inputFieldHeight),
    labelStyle: const TextStyle().copyWith(fontSize: ARSizes.fontSizeMd, color: ARColors.black),
    hintStyle: const TextStyle().copyWith(fontSize: ARSizes.fontSizeSm, color: ARColors.black),
    errorStyle: const TextStyle().copyWith(fontStyle: FontStyle.normal),
    // ignore: deprecated_member_use
    floatingLabelStyle: const TextStyle().copyWith(color: ARColors.black.withOpacity(0.8)),
    border: const OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(ARSizes.inputFieldRadius),
      borderSide: const BorderSide(width: 1, color: ARColors.grey),
    ),
    enabledBorder: const OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(ARSizes.inputFieldRadius),
      borderSide: const BorderSide(width: 1, color: ARColors.grey),
    ),
    focusedBorder:const OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(ARSizes.inputFieldRadius),
      borderSide: const BorderSide(width: 1, color: ARColors.dark),
    ),
    errorBorder: const OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(ARSizes.inputFieldRadius),
      borderSide: const BorderSide(width: 1, color: ARColors.warning),
    ),
    focusedErrorBorder: const OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(ARSizes.inputFieldRadius),
      borderSide: const BorderSide(width: 2, color: ARColors.warning),
    ),
  );

  static InputDecorationTheme darkInputDecorationTheme = InputDecorationTheme(
    errorMaxLines: 2,
    prefixIconColor: ARColors.darkGrey,
    suffixIconColor: ARColors.darkGrey,
    // constraints: const BoxConstraints.expand(height: TSizes.inputFieldHeight),
    labelStyle: const TextStyle().copyWith(fontSize: ARSizes.fontSizeMd, color: ARColors.white),
    hintStyle: const TextStyle().copyWith(fontSize: ARSizes.fontSizeSm, color: ARColors.white),
    // ignore: deprecated_member_use
    floatingLabelStyle: const TextStyle().copyWith(color: ARColors.white.withOpacity(0.8)),
    border: const OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(ARSizes.inputFieldRadius),
      borderSide: const BorderSide(width: 1, color: ARColors.darkGrey),
    ),
    enabledBorder: const OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(ARSizes.inputFieldRadius),
      borderSide: const BorderSide(width: 1, color: ARColors.darkGrey),
    ),
    focusedBorder: const OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(ARSizes.inputFieldRadius),
      borderSide: const BorderSide(width: 1, color: ARColors.white),
    ),
    errorBorder: const OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(ARSizes.inputFieldRadius),
      borderSide: const BorderSide(width: 1, color: ARColors.warning),
    ),
    focusedErrorBorder: const OutlineInputBorder().copyWith(
      borderRadius: BorderRadius.circular(ARSizes.inputFieldRadius),
      borderSide: const BorderSide(width: 2, color: ARColors.warning),
    ),
  );
}