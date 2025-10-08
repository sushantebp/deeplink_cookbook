import 'package:auto_route/auto_route.dart';
import 'package:deeplink_cookbook/pages/details_page.dart';
import 'package:deeplink_cookbook/pages/home_page.dart';
import 'package:deeplink_cookbook/routes/app_route_path.dart';
import 'package:flutter/material.dart';

part 'app_router.gr.dart';

@AutoRouterConfig()
class AppRouter extends RootStackRouter {
  @override
  List<AutoRoute> get routes => [
    AutoRoute(path: AppRoutePath.home, page: HomeRoute.page, initial: true),
    AutoRoute(path: AppRoutePath.details, page: DetailsRoute.page),
  ];
}
