import 'package:flutter/material.dart';

void main() {
  runApp(aplicacion());
}

class aplicacion extends StatelessWidget {
  const aplicacion({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            "Aplicacion", 
            style: TextStyle(fontSize: 30.0)),
          backgroundColor: Colors.purple,
          foregroundColor: Colors.white,
          centerTitle: true,
        ),
        body: Container(
          width: double.infinity,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceAround,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Text("Icono 1", style: TextStyle(fontSize: 20),),
                  Text("Icono 2",style: TextStyle(fontSize: 20),),
                  Text("Icono 3",style: TextStyle(fontSize: 20),),
                ],
              ),
              Text("Contenido de la aplicacion", style: TextStyle(fontSize: 50)),
              ElevatedButton(onPressed: () {
                // Acción a realizar al presionar el botón
              },
              child: Text("Guardar",
              style: TextStyle(fontSize: 20),))
            ],
          ),
        )
      ),
    );
  }
}
