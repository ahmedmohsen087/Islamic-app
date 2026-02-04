

import 'package:flutter/material.dart';
import 'package:islamic/splash_screen/splash_screen.dart';

void main (){

  runApp(MyApp());
}

class MyApp  extends StatelessWidget {
  const MyApp ({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      initialRoute: SplashScreen.routeName,
      routes: {
        SplashScreen.routeName:(_)=> const SplashScreen(),


      },


    );
  }
}
