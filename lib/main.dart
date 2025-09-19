import 'package:flutter/material.dart';
import 'package:mobilelab4_157/screen/item.dart';
 
void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget{
  const MyApp({super.key});
 
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text("CET App ID:157"),
          backgroundColor: const Color.fromARGB(255, 15, 227, 203),
          centerTitle: true,
        ),
        //body: const Home(),
        body: const Item(),
      ),
    );
  }
}