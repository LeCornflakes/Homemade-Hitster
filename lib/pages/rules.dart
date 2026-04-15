import 'package:flutter/material.dart';

class RulesPage extends StatelessWidget {
  const RulesPage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Règles")),
      body: Center(
        child: Text("Bienvenue sur la deuxième page !"),
      ),
    );
  }
}
