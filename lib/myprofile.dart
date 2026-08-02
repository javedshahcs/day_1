
import 'package:day_1/skillscreen.dart' show Skillscreen;
import 'package:flutter/material.dart';

class Myprofile extends StatelessWidget {
  const Myprofile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Profile Deatile"),
        backgroundColor: const Color.fromARGB(255, 198, 200, 202),
        foregroundColor: const Color.fromARGB(255, 0, 0, 0),
      ),

      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 10),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  height: 100,
                  width: 100,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    border: Border.all(color: Colors.black),
                    color: Colors.grey.shade100,
                  ),
                ),
              ],
            ),
          ),
          Column(
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Text(
                    'Name',
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                  ),
                  Text(
                    'Javed shah',
                    style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Text(
                    'Phone',
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                  ),
                  Text(
                    '+92-239195914',
                    style: TextStyle(fontSize: 15, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Text(
                    'Email',
                    style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
                  ),
                  Text(
                    'Javedshah.cs@gmail.com',
                    style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ],
          ),
          Padding(
            padding: const EdgeInsets.symmetric(vertical: 20),
            child: Text(
              'About Me',
              textAlign: TextAlign.start,
              style: TextStyle(fontWeight: FontWeight.bold),
            ),
          ),
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 15),
            child: Text(
              "Motivated Computer Science graduate with hands-on experience in Flutter, Dart, Firebase and responsive mobile application development. Experienced in Firebase Authentication, Cloud Firestore, CRUD operations and GetX/Provider state management. Seeking a Flutter Developer Internship where I can contribute to real-world mobile applications, enhance my technical skills and grow as a professional software developer",
              textAlign: TextAlign.justify,
            ),
          ),
          Divider(),
          OutlinedButton(
            onPressed: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (Context) => Skillscreen()),
              );
            },
            style: OutlinedButton.styleFrom(
              fixedSize: Size(200, 30),
              backgroundColor: Colors.blueGrey,
              foregroundColor: Colors.white,
            ),
            child: Text("My Skill"),
          ),
        ],
      ),
    );
  }
}
