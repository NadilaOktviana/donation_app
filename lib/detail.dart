import 'package:flutter/material.dart';


class DetailPage extends StatelessWidget {
  final String title;
  const DetailPage({super.key, required this.title});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.teal,
        title: Text(title),
      ),
      body: Center(
        child: Text(
          "Detail dari: $title",
          style: const TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}
