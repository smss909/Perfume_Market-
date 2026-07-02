import 'package:e_commerce_app/features/splash/presentation/widget/splash_body.dart';
import 'package:flutter/material.dart';

class SplashView extends StatelessWidget {
  const SplashView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xff2C3D51),
      body: SplashViewBody(),
    );
  }
}
