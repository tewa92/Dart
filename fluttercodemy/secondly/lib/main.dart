import 'package:flutter/material.dart';

void main() {
  runApp(MyWidget());
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        // appBar: AppBar(
        //   title: Center(
        //     child: Text("codemy.com")),
        //     backgroundColor: Colors.deepPurple[400],
        // ),
        
        body: SafeArea(
          child: Row(
            mainAxisAlignment: MainAxisAlignment.end,
            crossAxisAlignment: CrossAxisAlignment.end,
            children: [
              //Container(height: double.infinity),
              Container(
                color: Colors.teal,
                width: 150.0,
                height: 350.0,
                alignment: Alignment.center,
                padding: const EdgeInsets.all(20.0),
                //margin: const EdgeInsets.all(150.0),
                child: Text("column 1!"),
              ),
              Container(
                color: const Color.fromARGB(255, 123, 20, 20),
                width: 150.0,
                height: 150.0,
                alignment: Alignment.center,
                padding: const EdgeInsets.all(20.0),
                //margin: const EdgeInsets.all(150.0),
                child: Text("column 2!"),
              ),
              Container(
                color: const Color.fromARGB(255, 30, 50, 159),
                width: 150.0,
                height: 150.0,
                alignment: Alignment.center,
                padding: const EdgeInsets.all(20.0),
                //margin: const EdgeInsets.all(150.0),
                child: Text("column 3!"),
              ),
            ]
          ),
        ),
      ),
    );
  }
}

