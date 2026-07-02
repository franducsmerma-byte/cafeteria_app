import 'package:flutter/material.dart';

class Productos extends StatelessWidget {
  const Productos({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("productos")),
      body: ListView(
        children: [
          ListTile(
            leading: Icon(Icons.local_cafe),
            title: Text("cafe Americano"),
            subtitle: Text("S/ 8.00"),
          ),
          Divider(),
          ListTile(
            leading: Icon(Icons.local_cafe),
            title: Text("Latte"),
            subtitle: Text("S/ 12.00"),
          ),
          Divider(),
          ListTile(
            leading: Icon(Icons.local_cafe),
            title: Text("chocolate"),
            subtitle: Text("S/ 9.00"),
          ),
        ],
      ),
    );
  }
}
