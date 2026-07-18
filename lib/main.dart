import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: MainScaffold(),
      debugShowCheckedModeBanner: false,
    );
  }
}

// Main scaffold
class MainScaffold extends StatefulWidget {
  const MainScaffold({super.key});

  @override
  State<MainScaffold> createState() => _MainScaffoldState();
}

class _MainScaffoldState extends State<MainScaffold> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: const Center(child: Text('Hello world')),
      appBar: AppBar(centerTitle: true,title: const Text('This is the AppBar'),backgroundColor: Colors.blue,),
    );
  }
}
