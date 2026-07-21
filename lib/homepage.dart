import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  mensaje(BuildContext context, String texto) {
    showDialog(
      context: context,
      builder: (BuildContext context) {
        return AlertDialog(title: Text("Somos los mejores"));
      },
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("SENA", style: TextStyle(fontSize: 32)),
        backgroundColor: Colors.amberAccent,
      ),
      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: ListTile(
                leading: Icon(Icons.delete),
                trailing: Icon(Icons.accessibility),
                title: Text("ADSO"),
                subtitle: Text("Analisis y Desarrollo de Software"),
                onTap: () {
                  mensaje(context, "Otro Mensaje");
                },
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: ListTile(
                leading: Icon(Icons.delete),
                trailing: Icon(Icons.accessibility),
                title: Text("YES"),
                subtitle: Text("Analisis"),
                onTap: () {
                  mensaje(context, "Somos los mejores");
                },
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: ListTile(
                leading: Icon(Icons.delete),
                trailing: Icon(Icons.accessibility),
                title: Text("YES"),
                subtitle: Text("Analisis"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
