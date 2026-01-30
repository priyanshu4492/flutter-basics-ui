import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(debugShowCheckedModeBanner: false, home: MyApp()));
}

class MyApp extends StatelessWidget {
  MyApp({super.key});
  var activeDice = ' assets/images/dice-6.png ';
  void rolldice() {
    var activeDice = ' assets/images/dice-5.png ';
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.red,
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,

          children: [
            Container(
              padding: EdgeInsets.all(20),
              height: 80,
              width: 130,
              color: const Color.fromARGB(255, 204, 96, 88),
              child: Center(child: Text("kumar")),
            ),

            Container(
              padding: EdgeInsets.all(20),
              height: 90,
              width: 130,
              color: const Color.fromARGB(255, 117, 53, 48),
              child: Center(child: Text("dangi")),
            ),
            Text(
              "HELLO KUMAR",
              style: TextStyle(color: Colors.white, fontSize: 40),
            ),

            Image(
              image: AssetImage('assets/images/dice-6.png'),
              height: 90,
              width: 90,
            ),

            TextButton(
              onPressed: rolldice,
              child: Text(
                "BUTTON",

                style: TextStyle(
                  fontSize: 40,

                  backgroundColor: const Color.fromARGB(255, 162, 76, 70),
                  color: const Color.fromARGB(255, 100, 35, 35),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
