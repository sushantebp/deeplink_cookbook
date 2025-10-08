import 'package:auto_route/auto_route.dart';
import 'package:deeplink_cookbook/routes/app_router.dart';
import 'package:flutter/material.dart';

@RoutePage()
class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Home')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ElevatedButton(
              onPressed: () => context.router.push(DetailsRoute(id: "42")),
              child: const Text('Go to Details for 42'),
            ),
            const SizedBox(height: 24),
            ElevatedButton(
              onPressed: () => context.router.push(DetailsRoute(id: "43")),
              child: const Text('Go to Details for 43'),
            ),
          ],
        ),
      ),
    );
  }
}
