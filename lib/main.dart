import 'package:deeplink_cookbook/routes/app_router.dart';
import 'package:flutter/material.dart';

void main() => runApp(const DeepLinkCookBook());

class DeepLinkCookBook extends StatelessWidget {
  const DeepLinkCookBook({super.key});

  @override
  Widget build(BuildContext context) {
    final router = AppRouter();
    return MaterialApp.router(
      title: 'Deep Linking Demo',
      routerConfig: router.config(),
    );
  }
}
