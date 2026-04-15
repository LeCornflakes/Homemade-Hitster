import 'package:flutter/material.dart';
import 'package:hitster/pages/rules.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Acceuil")),
      body: Center(
        child: ElevatedButton(
          style: ElevatedButton.styleFrom(
            backgroundColor: Colors.white,
            foregroundColor: Colors.black
          ),
          onPressed: () {
          Navigator.push(context, MaterialPageRoute(builder: (context) {
            return RulesPage();
          }));
        }, 
        child: Text("Règles")),
      ),
    );
  }
}


