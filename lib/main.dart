
import 'package:flutter/material.dart';
import 'package:instaapp/screens/homepage.dart';

void main(){
runApp(Instagram());

}

class Instagram extends StatelessWidget {
  const Instagram({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Homepage(),
    );
  }
}