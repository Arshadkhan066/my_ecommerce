import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/features/controllers/onboarding/onboarding_controller.dart';
import 'package:flutter_ecommerce_2/utilits/constant/helpers/device_helpers.dart';
import 'package:smooth_page_indicator/smooth_page_indicator.dart';

Positioned onBoadingdotNavigations(BuildContext context) {
 final controller=OnboardingController.instance;
    return Positioned(
          top: ARDeviceHelpers.getBottomNavigationBarHeight(context) * 6,
          left: ARDeviceHelpers.getScreenWidth(context) / 2.6,
          
          child: SmoothPageIndicator(controller:controller.pageController,onDotClicked: controller.dotNavigatorClick, count: 3,
          
          effect: ExpandingDotsEffect(
            dotHeight: 6.0
          ),


        ),);
  }

