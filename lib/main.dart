import 'package:flutter/material.dart';

void main() {
  runApp(Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: const Color.fromARGB(200, 121, 160, 194),
        body: SafeArea(
          child: Column(
            children: [
              SizedBox(height: 200),
              CircleAvatar(
                radius: 70,
                backgroundColor: Colors.white,
                backgroundImage: AssetImage('image/head.png'),
              ),

              SizedBox(height: 25),

              Text(
                'Head Phone',
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 30,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                'Is cuality',
                style: TextStyle(
                  color: const Color.fromARGB(255, 233, 245, 249),
                  fontSize: 15,
                  fontWeight: FontWeight.bold,
                ),
              ),

              SizedBox(
                width: 200,
                height: 20,
                child: Divider(color: Colors.white),
              ),
              Card(
                margin: EdgeInsets.fromLTRB(50, 10, 50, 5),
                color: const Color.fromARGB(200, 121, 160, 194),
                child: Padding(
                  padding: const EdgeInsets.all(4.0),
                  child: ListTile(
                    leading: Icon(Icons.phone, size: 20, color: Colors.white),
                    title: Text(
                      '+966 554 786 67 6731',
                      style: TextStyle(color: Colors.white, fontSize: 15),
                    ),
                  ),
                ),
              ),
              Card(
                margin: EdgeInsets.fromLTRB(50, 10, 50, 5),
                color: const Color.fromARGB(200, 121, 160, 194),
                child: Padding(
                  padding: const EdgeInsets.all(4.0),
                  child: ListTile(
                    leading: Icon(Icons.email, size: 20, color: Colors.white),
                    title: Text(
                      'engeneering@gmail.com',
                      style: TextStyle(color: Colors.white, fontSize: 15),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
