import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    final screenHeight = MediaQuery.of(context).size.height;
    final screenWidth = MediaQuery.of(context).size.width;
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: SafeArea(
          child: Padding(
            padding: EdgeInsets.only(
              left: screenWidth * 0.02,
              right: screenWidth * 0.02,
              top: screenHeight * 0.02,
              bottom: screenHeight * 0.02,
            ),
          child: Column( 
            children: [
              Row( 
                children: [
                  Expanded(
                    child: Container(
                      width: double.infinity,
                      height: screenHeight * 0.1,
                      color: Colors.blue,
                      child: Center(
                      child: Text('Text'),
                      ),
                    ),
                  ),
                ],
              ),
              
              SizedBox(height: screenHeight * 0.02), 

              Row(
                children: [
                  Flexible(
                    flex: 2,
                    child: Container(
                      height: screenHeight * 0.6,
                      color: Colors.green,
                    ),
                  ),

                  SizedBox(width: screenHeight * 0.02), 

                  Flexible(
                    flex: 6,
                    child: Container(
                      height: screenHeight * 0.6,
                      color: Colors.green,
                    ),
                  ),

                  SizedBox(width: screenHeight * 0.02), 

                  Flexible(
                    flex: 2,
                    child: Container(
                      height: screenHeight * 0.6,
                      color: Colors.green,
                    ),
                  ),
                ],
              ),

              SizedBox(height: screenHeight * 0.02), 

              Row(
                children: [
                  Expanded(
                    child: Container(
                      width: double.infinity,
                      height: screenHeight * 0.1,
                      color: Colors.green,
                    ),
                  ),
                ],
              ),

              SizedBox(height: screenHeight * 0.02), 

              Row(
                children: [
                  Flexible(
                    flex: 3,
                    child: Container(
                      height: screenHeight * 0.1,
                      color: Colors.green,
                    ),
                  ),

                  SizedBox(width: screenHeight * 0.02), 

                  Flexible(
                    flex: 3,
                    child: Container(
                      height: screenHeight * 0.1,
                      color: Colors.green,
                    ),
                  ),

                  SizedBox(width: screenHeight * 0.02),  

                  Flexible(
                    flex: 3,
                    child: Container(
                      height: screenHeight * 0.1,
                      color: Colors.green,
                    ),
                  ),
                ],
              ),
            ],
          ),
         ),
        ), 
      ),
    );
  }
}



