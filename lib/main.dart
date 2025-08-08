import 'package:flutter/material.dart';
import 'package:lab8_cw/home.dart';
import 'package:lab8_cw/splash.dart' show SplashScreen;
import 'home.dart';

// void main(){
//   Map<String,int> result={
//     'a':200,
//     'b':500,
//     'z':700
//   };
//   print(result.length);
//   print(result.keys);
//   print(result.values);
//   print(result['b']);
// }

void main() {
  runApp(Route());
}

class Route extends StatelessWidget {
  const Route({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        debugShowCheckedModeBanner: false,
        home: SplashScreen());
  }
}
