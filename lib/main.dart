import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Widgets de base",
      home: Scaffold(
        appBar: AppBar(
          title: Text('atelier2'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'JSK stadium!',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.red,
                ),
              ),
              SizedBox(height: 20),
              Image.network(
                'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRNmrIfNA0_etreb2AyX93BVvFtCVGUPfUJ5axJiGTUXg&s , ',
                width: 200,
              ),
              SizedBox(height: 20),
              Text(
                'ceci est mon equipe preferer .',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16, color: Colors.black),
              ),
              SizedBox(height: 30),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ElevatedButton(
                    onPressed: () {
                      print("tu as clique sur commencer");
                    },
                    child: Text('commencer'),
                  ),
                  OutlinedButton(
                    onPressed: () {
                      print("tu as clique sur en savoir plus.");
                    },
                    child: Text('en savoir plus'),
                  ),
                ],
              ),
              TextButton(
                onPressed: () {
                  print("tu as clique sur textbutton");
                },
                child: Text("bouton simple"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
