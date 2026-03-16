import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false, home: HomePage());
  }
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[200],
      body: Container(
        child: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                height: 180,
                margin: EdgeInsets.all(16),
                decoration: BoxDecoration(
                  color: Color(0xffE4F2Fd),
                  borderRadius: BorderRadius.circular(8),
                ),
              ),

              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 16),
                child: Row(
                  children: [
                    Container(width: 40, height: 40, color: Color(0xffE0E0E0)),
                    SizedBox(width: 10),
                    Expanded(
                      child: Container(height: 20, color: Color(0xffE0E0E0)),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 20),

              Divider(),

              SizedBox(height: 20),

              // green + yellow section
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 16),
                child: Row(
                  children: [
                    Expanded(
                      child: Column(
                        children: [
                          Container(height: 70, color: Color(0xffA5D6A7)),
                          SizedBox(height: 10),
                          Container(height: 70, color: Color(0xffA5D6A7)),
                        ],
                      ),
                    ),

                    SizedBox(width: 10),

                    Expanded(
                      child: Row(
                        children: [
                          Expanded(
                            child: Container(
                              height: 150,
                              color: Color(0xffFFCC80),
                            ),
                          ),
                          SizedBox(width: 10),
                          Expanded(
                            child: Container(
                              height: 150,
                              color: Color(0xffFFCC80),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 20),

              // purple section
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 16),
                child: Row(
                  children: [
                    Expanded(
                      child: Container(height: 120, color: Colors.purple[200]),
                    ),

                    SizedBox(width: 10),

                    Expanded(
                      child: Column(
                        children: [
                          Container(height: 50, color: Colors.purple[300]),
                          SizedBox(height: 1),
                          Container(height: 19, color: Colors.purple[100]),

                          Container(height: 53, color: Colors.purple[300]),
                        ],
                      ),
                    ),
                    SizedBox(width: 10),

                    Expanded(
                      child: Container(height: 120, color: Color(0xffE1BEE8)),
                    ),
                    SizedBox(height: 0.5),
                    Expanded(
                      child: Container(height: 120, color: Color(0xFFF3E5F6)),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 20),

              // blue section
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 16),
                child: Row(
                  children: [
                    Expanded(
                      child: Container(height: 80, color: Colors.teal[200]),
                    ),
                    SizedBox(width: 10),
                    Expanded(
                      child: Container(height: 80, color: Colors.teal[300]),
                    ),
                  ],
                ),
              ),

              SizedBox(height: 20),

              // bottom
              Container(
                margin: EdgeInsets.all(16),
                height: 60,
                color: Colors.grey[400],
              ),

              SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}
