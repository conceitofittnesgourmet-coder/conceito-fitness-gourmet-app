
import 'package:flutter/material.dart';

void main() {
  runApp(ConceitoApp());
}

class ConceitoApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Conceito Fitness Gourmet',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primaryColor: Color(0xFFE91E63),
      ),
      home: Scaffold(
        appBar: AppBar(title: Text("Conceito Fitness Gourmet")),
        body: Center(
          child: Text("Super App da Cafeteria"),
        ),
      ),
    );
  }
}
