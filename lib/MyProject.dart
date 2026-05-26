import 'package:flutter/material.dart';

class MyProject extends StatelessWidget {
  const MyProject({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color.fromARGB(255, 13, 196, 68),
        ),
      ),
      home: Scaffold(
        appBar: AppBar(title: const Text('Tarjeta Principal')),

        body: Center(
          child: Container(
            width: 340,
            margin: const EdgeInsets.all(20),

            decoration: BoxDecoration(
              color: const Color.fromARGB(166, 169, 236, 61),
              borderRadius: BorderRadius.circular(15),
            ),

            child: Padding(
              padding: const EdgeInsets.all(20),

              child: Row(
                children: [
                  const Icon(Icons.person, size: 60, color: Colors.cyan),

                  const SizedBox(width: 20),

                  Column(
                    mainAxisSize: MainAxisSize.min,
                    mainAxisAlignment: MainAxisAlignment.center,
                    crossAxisAlignment: CrossAxisAlignment.start,

                    children: [
                      const Text(
                        "David Rojas",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: 22,
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      const SizedBox(height: 10),

                      // CORREO
                      Row(
                        children: const [
                          Icon(Icons.email, size: 18, color: Colors.black),

                          SizedBox(width: 8),

                          Text(
                            "david.rojas@example.com",
                            style: TextStyle(color: Colors.black, fontSize: 15),
                          ),
                        ],
                      ),

                      const SizedBox(height: 8),

                      // TELEFONO
                      Row(
                        children: const [
                          Icon(Icons.phone, size: 18, color: Colors.black),

                          SizedBox(width: 8),

                          Text(
                            "3116576136",
                            style: TextStyle(color: Colors.black, fontSize: 15),
                          ),
                        ],
                      ),

                      const SizedBox(height: 8),

                      // UBICACION
                      Row(
                        children: const [
                          Icon(
                            Icons.location_on,
                            size: 18,
                            color: Colors.black,
                          ),

                          SizedBox(width: 8),

                          Text(
                            "Bogotá, Colombia",
                            style: TextStyle(color: Colors.black, fontSize: 15),
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
