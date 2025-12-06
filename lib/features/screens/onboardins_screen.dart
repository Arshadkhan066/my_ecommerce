import 'package:flutter/material.dart';
import 'package:flutter_ecommerce_2/common/elevated_button.dart';
import 'package:flutter_ecommerce_2/common/text_button.dart';
import 'package:flutter_ecommerce_2/features/controllers/onboarding/onboarding_controller.dart';
import 'package:flutter_ecommerce_2/features/screens/onboarding_dot_navigaions.dart';
import 'package:flutter_ecommerce_2/features/screens/onboarding_page.dart';
import 'package:flutter_ecommerce_2/utilits/constant/images.dart';
import 'package:flutter_ecommerce_2/utilits/constant/onboarding_text.dart';
import 'package:flutter_ecommerce_2/utilits/constant/sizes.dart';
import 'package:get/get_core/src/get_main.dart';
import 'package:get/get_instance/get_instance.dart';

class OnboardinsScreen extends StatelessWidget {
  const OnboardinsScreen({super.key});

  @override
  Widget build(BuildContext context) {
  final controller=Get.put(OnboardingController());
  
    return Scaffold(
      
      body: SafeArea(
        child: Stack(
          children: [
            PageView(
              controller: controller.pageController,
              onPageChanged:controller.updatePageIndicator,
              
              children: [
                
                OnboardingPage(
                  animation: ARImages.onboarding1Animations,
                  title: ARText.onboading1Title,
                  subtitle: ARText.onboading1SubTitle,
                ),
                OnboardingPage(
                  animation: ARImages.onboarding2Animations,
                  title: ARText.onboading2Title,
                  subtitle: ARText.onboading2SubTitle,
                ),
                OnboardingPage(
                  animation: ARImages.onboarding3Animations,
                  title: ARText.onboading3Title,
                  subtitle: ARText.onboading3SubTitle,
                ),
              ],
            ),


            //smooth indicator
            onBoadingdotNavigations(context),


            //Elevated Button
            Positioned(
              bottom: ARSizes.spaceBeweenItems/2,
              child:ARElevatedButton(onPressed:(){} )
            ),
           TetButton(title: 'Skip',onTap: () {
                
              },),
          ],
        ),
      ),
    );
  }}





  