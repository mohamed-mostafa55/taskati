import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:taskaty_app/fetures/Home/home_screen.dart';

class SplashScreen extends StatefulWidget {
  const SplashScreen({super.key});

  @override
  State<SplashScreen> createState() => _SplashScreenState();
}

class _SplashScreenState extends State<SplashScreen> {
  @override
  void initState() {
    Future.delayed(Duration(seconds: 3),(){

      Navigator.push(context, MaterialPageRoute(builder: (context)=> HomeScreen()));
    });
    super.initState();
  }
  @override
  Widget build(BuildContext context) {

    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
           Image.asset("assets/images/splash_icon gif.gif"),
            SizedBox(height: 19.h,),
            Text("Taskati",style: TextStyle(
              fontSize: 19.sp,
              fontWeight: FontWeight.bold,
            ),),
            SizedBox(height: 30.h,),
            Text("It's Time to Get Organized",
            style: TextStyle(
              fontSize: 17.sp,

            ),)
          ],
        ),
      ),
    );
  }
}
