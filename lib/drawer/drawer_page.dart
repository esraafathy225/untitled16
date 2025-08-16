import 'package:flutter/material.dart';

class DrawerPage extends StatelessWidget {
  const DrawerPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.teal,
        title: const Text('Drawer Page'),
      ),
      body: const Center(
        child: Text(
          'Drawer Page',
          style: TextStyle(
            fontSize: 24,
            color: Colors.teal,
          ),
        ),
      ),
      drawer: Drawer(
        backgroundColor: Colors.teal[50],
        child: Column(
          children: [
            const DrawerHeader(
                child: Icon(Icons.favorite, size: 100, color: Colors.teal)),
            ListTile(
              leading: const Icon(Icons.home, color: Colors.teal),
              title: const Text('Home', style: TextStyle(color: Colors.teal)),
              onTap: () {
                Navigator.pop(context); // Close the drawer
                Navigator.pushNamed(context, '/home');
              },
            ),
            ListTile(
              leading: const Icon(Icons.favorite, color: Colors.teal),
              title: const Text('Favorites', style: TextStyle(color: Colors.teal)),
              onTap: () {
                Navigator.pop(context); // Close the drawer
                Navigator.pushNamed(context, '/favorite');
              },
            ),
            ListTile(
              leading: const Icon(Icons.settings, color: Colors.teal),
              title: const Text('Settings', style: TextStyle(color: Colors.teal)),
              onTap: () {
                Navigator.pop(context); // Close the drawer
                Navigator.pushNamed(context, '/settings');
              },
            ),
          ],
        ),
      ),
    );
  }
}
