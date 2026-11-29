import 'package:flutter/material.dart';

void main() {
  runApp(const MaterialApp(
    debugShowCheckedModeBanner: false,
    home: LayoutDemo(),
  ));
}

class LayoutDemo extends StatelessWidget {
  const LayoutDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amber,
        title: const Text('Home', style: TextStyle(color: Colors.white)),
        foregroundColor: Colors.cyanAccent,
        centerTitle: true,
        leading: Icon(Icons.menu),
        actions: [
          IconButton(icon: const Icon(Icons.search), onPressed: () {}),
          IconButton(icon: const Icon(Icons.more_vert),onPressed: (){}),
        ],
      ),
      body:
      SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(50),
          child: Column(
      
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              const Text('1. Container (rang + gol kony)'),
              const SizedBox(height: 8),
              Container(
                width: 150,
                height: 80,
                decoration: BoxDecoration(
                  color: Colors.grey,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: const Center(
                  child: Text('Hello', style: TextStyle(color: Colors.white)),
                ),
              ),
              const SizedBox(height: 24),
      
              const Text('2. Margin aur Padding'),
              const SizedBox(height: 8),
              Container(
                color: Colors.orange,
                margin: const EdgeInsets.all(10),
                padding: const EdgeInsets.all(20),
                child: const Text('Margin 10, Padding 20'),
              ),
              const SizedBox(height: 24),
      
              const Text('3. Align (star right par)'),
              const SizedBox(height: 8),
              Container(
                width: double.infinity,
                height: 80,
                color: Colors.grey.shade300,
                child: const Align(
                  alignment: Alignment.centerRight,
                ),
              ),
              Text('4. SizedBox (poor button)'),
              const SizedBox(height: 14),
              SizedBox(
                width: double.infinity,
                height: 50,
                child: ElevatedButton(
                  onPressed: () {},
                  child: const Text('Login'),
      
                ),
              ),
              const Column(
                children: [
                  Text('Pehla'),
                  SizedBox(height: 30),   // upar neeche gap
                  Text('Dusra'),
                ],
              )
            ],
      
          ),
        ),
      ),
    );
  }
}