import 'package:flutter/material.dart';

class ListViewBuilderPage extends StatelessWidget {
  const ListViewBuilderPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("ListView.builder")),
      body: ListView.builder(
        itemCount: 20,
        padding: const EdgeInsets.all(16),
        itemBuilder: (context, index) {
          return ListTile(
            leading: CircleAvatar(child: Text("$index")),
            title: Text("Item ke-$index"),
            subtitle: const Text("Ini contoh ListView.builder"),
          );
        },
      ),
    );
  }
}
