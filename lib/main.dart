import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CV ',
      debugShowCheckedModeBanner: false,
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 208, 212, 212),
      appBar: AppBar(
        title: Text("CV_APP", style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.cyan[800],
      ),
      body: Center(
        child: Container(
          width: 340,
          height: 650,
          padding: EdgeInsets.fromLTRB(0, 0, 0, 16),

          decoration: BoxDecoration(
            color: Colors.cyan[700],
            borderRadius: BorderRadius.circular(24),
          ),

          child: Column(
            children: [
              Container(
                width: double.infinity,
                padding: EdgeInsets.fromLTRB(10, 0, 10, 0),
                alignment: Alignment.centerLeft,
                height: 40,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 139, 182, 191),
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(24),
                    topRight: Radius.circular(24),
                  ),
                ),
                child: Text(
                  "CV",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ),
              SizedBox(height: 8),
              CircleAvatar(
                backgroundImage: AssetImage("images/Aseel.jpg"),
                radius: 50,
              ),
              SizedBox(height: 8),
              Text(
                "Name : Aseel Abdullah Ba-khanbari",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),
              SizedBox(height: 8),
              Divider(color: Colors.blueGrey, indent: 30, endIndent: 30),
              Text(
                "Developer",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Divider(color: Colors.blueGrey),
              SizedBox(height: 8),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Text("Email :", style: TextStyle(color: Colors.white)),
                  SizedBox(width: 10),

                  Text(
                    "aseel123@gmail.com",
                    style: TextStyle(color: Colors.white),
                  ),
                ],
              ),
              SizedBox(height: 8),

              Divider(color: Colors.blueGrey),
              SizedBox(height: 8),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [
                  Text("Phone :", style: TextStyle(color: Colors.white)),
                  SizedBox(width: 40),
                  Text("+967 778591317", style: TextStyle(color: Colors.white)),
                ],
              ),
              SizedBox(height: 8),
              Divider(color: Colors.blueGrey),
              Container(
                padding: EdgeInsets.all(10),
                margin: EdgeInsets.all(10),
                width: double.infinity,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 208, 212, 212),
                  borderRadius: BorderRadius.circular(24),
                ),
                height: 260,
                child: Column(
                  children: [
                    Text(
                      "Skills",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 15,
                        color: Colors.black,
                      ),
                    ),
                    Divider(color: Colors.blueGrey),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,

                      children: [
                        Text(
                          "1 - Programming & Problem Solving",
                          style: TextStyle(color: Colors.cyan[700]),
                        ),
                        SizedBox(height: 8),
                        Text(
                          "2 - Time Management & Task Organization ",
                          style: TextStyle(color: Colors.cyan[700]),
                        ),
                      ],
                    ),
                    Divider(color: Colors.blueGrey),

                    Text(
                      "Academic Qualification",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 15,
                        color: Colors.black,
                      ),
                    ),
                    Divider(color: Colors.blueGrey),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,

                      children: [
                        Text(
                          "1 - Bachelor’s Degree (Student) in Information Technology - Seiyun University Currently Studying - Level 3  ",
                          style: TextStyle(color: Colors.cyan[700]),
                        ),

                        SizedBox(height: 8),

                        Text(
                          "2 - High School Certificate ",
                          style: TextStyle(color: Colors.cyan[700]),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
