import 'package:flutter/material.dart';
import 'package:whatsapp_ui/pages/chats.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Chats(), debugShowCheckedModeBanner: false);
  }
}
