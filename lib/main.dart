import 'package:flutter/material.dart';
import 'historia_page.dart';

void main() {
  runApp(const PortoRicoApp());
}

class PortoRicoApp extends StatelessWidget {
  const PortoRicoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Porto Rico',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const HistoriaPage(),
    );
  }
}