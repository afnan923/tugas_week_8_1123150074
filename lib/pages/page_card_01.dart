import 'package:flutter/material.dart';

class MyPageCard1 extends StatelessWidget {
  const MyPageCard1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Card"),
        centerTitle: true,
        actions: const [],
      ),
    );
  }
}
