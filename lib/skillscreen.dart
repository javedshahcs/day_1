import 'package:flutter/material.dart';

class Skillscreen extends StatelessWidget {
  const Skillscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My Skills"),
        backgroundColor: const Color.fromARGB(255, 198, 200, 202),
        foregroundColor: const Color.fromARGB(255, 0, 0, 0),
      ),

      body: Column(
        // mainAxisAlignment: MainAxisAlignment.start,
        children: [
          Text(
            '1.programming Languages',
            style: TextStyle(fontSize: 15, fontWeight: .bold),
          ),
          Text("    C/C++ | Dart | Python (Learnig)"),
          Text(
            '2.Mobile App Development',
            style: TextStyle(fontSize: 15, fontWeight: .bold),
          ),
          Text("   FLutter | GetX/Provider | FireBase"),
          Text(
            '3.Tools and IDEs',
            style: TextStyle(fontSize: 15, fontWeight: .bold),
          ),
          Text("    Vs Code | Android Studio | Git "),

          Text(
            '4. Version Control',
            style: TextStyle(fontSize: 15, fontWeight: .bold),
          ),
          Text("   Git & GitHub"),
          Text(
            '5.Computer and Software',
            style: TextStyle(fontSize: 15, fontWeight: .bold),
          ),
          Text("    Ms Word | Ms Excel | Ms PowerPoint"),
          Divider(),

          Text(
            // textAlign: TextAlign.start,
            "Contact ME",
            style: TextStyle(fontSize: 23, fontWeight: FontWeight.bold),
          ),

          Row(
            children: [
              Expanded(
                child: IconButton(
                  style: IconButton.styleFrom(fixedSize: Size(100, 100)),
                  onPressed: () {},
                  icon: Icon(Icons.call),
                ),
              ),
              Expanded(
                child: IconButton(onPressed: () {}, icon: Icon(Icons.email)),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
