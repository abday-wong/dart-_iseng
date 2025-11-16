import 'package:flutter/material.dart';

class ListViewSeparatedHorizontalPage extends StatelessWidget {
  const ListViewSeparatedHorizontalPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("ListView.separated (Horizontal)")),
      body: SizedBox(
        height: 120,
        child: ListView.separated(
          scrollDirection: Axis.horizontal,
          padding: const EdgeInsets.all(16),
          itemCount: 10,
          separatorBuilder: (context, index) => const SizedBox(width: 15),
          itemBuilder: (context, index) {
            return Container(
              width: 100,
              decoration: BoxDecoration(
                color: Colors.blueAccent,
                borderRadius: BorderRadius.circular(12),
              ),
              child: Center(
                child: Text(
                  "Card $index",
                  style: const TextStyle(
                    color: Colors.white,
                    fontFamily: "RobotoMono",
                  ),
                ),
              ),
            );
          },
        ),
      ),
    );
  }
}
