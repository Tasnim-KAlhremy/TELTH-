// ignore_for_file: unnecessary_string_escapes

import 'package:flutter/material.dart';

class StartupScreen extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children:<Widget> [
          ClipPath(
            clipper: MyClipper(),
            child: Container(
              alignment: Alignment.topCenter,
              height: 535,
              width: double.infinity,
              decoration: BoxDecoration(
                image:DecorationImage(
                  image: AssetImage('assets\images\doctor.png'),
                  fit: BoxFit.fill ),
                  
                  
              ),
              child: Row( 
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: <Widget>[
                  Image.asset(
                    'assets\images\avatar.png',
                    width: 36,
                    height: 36,
                    ),
                ],
              ),
              ),
          )
        ]),
      
    );
  }
}

class MyClipper extends CustomClipper<Path> {

  @override
  Path getClip(Size size) {
    var path = Path();
    path.lineTo(0, size.height -50);
    path.quadraticBezierTo(size.width/2, size.height, size.width, size.height -50);
    path.lineTo(size.width, 0);
    path.close();
    return path;
  }

  @override
  bool shouldReclip( CustomClipper<Path> oldClipper) {
    return false;
  }
}