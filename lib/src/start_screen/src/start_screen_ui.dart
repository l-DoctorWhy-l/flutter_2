import 'package:flutter/material.dart';

class StartScreenUi extends StatelessWidget {
  const StartScreenUi({super.key, required this.title});

  final String title;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        title: Text(title),
      ),
      body: const Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            Text('Кварталов Егор Алексеевич'),
            SizedBox(height: 8),
            Text('Группа: ИКБО-06-22'),
            SizedBox(height: 8),
            Text('Номер студенческого: 22И1147'),
          ],
        ),
      ),
    );
  }
}
