import 'package:flutter/material.dart';
import 'package:untitled16/routing_types/second_page.dart';

class FirstPage extends StatelessWidget {
  const FirstPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.teal,
        title: const Text('First Page'),
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            //Basic Routing
            // Navigator.push(
            //     context,
            //     MaterialPageRoute(
            //       builder: (context) => const SecondPage(),
            //     ));

            // Named Routing
            Navigator.pushNamed(context, '/second');
          },
          child: const Text(
            'Go to Second Page',
            style: TextStyle(color: Colors.teal),
          ),
        ),
      ),
    );
  }
}
