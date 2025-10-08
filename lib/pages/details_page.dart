import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';

@RoutePage()
class DetailsPage extends StatelessWidget {
  final String id;

  const DetailsPage({@PathParam('id') required this.id, super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Details for $id')),
      body: Center(child: Text('Showing details for item ID: $id')),
    );
  }
}
