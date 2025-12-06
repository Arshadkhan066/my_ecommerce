import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/features/controllers/onboarding/onboarding_controller.dart';
import 'package:flutter_ecommerce_2/utilits/constant/sizes.dart';
import 'package:get/state_manager.dart';

class TetButton extends StatelessWidget {
  final String title;
  final VoidCallback onTap;
  const TetButton({
    super.key, required this.title, required this.onTap,
  }
  );

  @override
  Widget build(BuildContext context) {
  final controller=OnboardingController.instance;
    return  Obx(()=>
     // ignore: unrelated_type_equality_checks
     controller.currentIndex==2? SizedBox() :Positioned(
                top: ARSizes.appBarHeight,
                right: 5,
                child: TextButton(onPressed: controller.skipPage, child: Text(title))),
    );
  }
}
