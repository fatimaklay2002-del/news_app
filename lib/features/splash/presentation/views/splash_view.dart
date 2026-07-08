import 'package:flutter/material.dart';
import 'package:news_app/core/utils/app_assets.dart';

class SplashView extends StatelessWidget {
  const SplashView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Image.asset(
        Assets.assetsImagesSplashImages,
        fit: BoxFit.fill,
        width: double.infinity,
      ),
    );
  }
}
