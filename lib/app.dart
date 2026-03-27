import 'package:baitul_mal_plus/page/login_page.dart';
import 'package:flutter/material.dart';

class BaitulMallApp extends StatelessWidget {
  const BaitulMallApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Baitul Mal Plus",
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.green),
        useMaterial3: true,
      ),
      home: const LoginPage(),
    );
  }
}
