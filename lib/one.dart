// import 'package:flutter/material.dart';
// import 'package:my_first_app/Homepage.dart';
// //import 'home.dart';

// void main() {
//   runApp(const MyApp());
// }

// //when typing stl
// class MyApp extends StatefulWidget {
//   const MyApp({super.key});

//   @override
//   State<MyApp> createState() => _MyAppState();
// }

// class _MyAppState extends State<MyApp> {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
  
//       //change this as a material app
//       debugShowCheckedModeBanner: false, //to remove debug banner

//       title: "app demo",
//       home: SafeArea(
//         //after clicking bulb icon select widget option. then rename into SafeArea
//         child: Scaffold(
//           //all changes can done here(background color, appbar, body etc)
//           backgroundColor: const Color.fromARGB(31, 221, 208, 208),
//           appBar: AppBar(
//             title: const Text(
//               "Browns EV App",
//               style: TextStyle(fontWeight: FontWeight.bold),
//             ),
//             backgroundColor: const Color.fromARGB(255, 93, 221, 93),
//           ),
          

//           body: Center(
//             child: Column(
//               mainAxisAlignment: MainAxisAlignment.center,
//               children: [
//                 Image.asset("assets/e7-cyan-S360-mobile.webp"),
//                 const SizedBox(
//                   height: 100,
//                 ), //to add space between image and box

//                 //------------------username box------------------------------------------------
//                 Container(
//                   // can change box size
//                   height: 60,
//                   width: 500,
//                   decoration: BoxDecoration(
//                     borderRadius: BorderRadius.circular(
//                       20,
//                     ), //can add as a rounded button
//                     color: const Color.fromARGB(255, 170, 175, 170),
//                   ),

//                   child: Center(child: const Text("Username")), //text in box
//                 ),
//                 const SizedBox(height: 10),

//                 //------------------password box------------------------------------------------
//                 Container(
//                   // can change box size
//                   height: 60,
//                   width: 500,
//                   decoration: BoxDecoration(
//                     borderRadius: BorderRadius.circular(
//                       20,
//                     ), //can add as a rounded button
//                     color: const Color.fromARGB(255, 170, 175, 170),
//                   ),

//                   child: Center(child: const Text("Password")), //text in box
//                 ),

//                 const SizedBox(height: 1),

//                 //----------------------forgot password box--------------------------------------------

//                 // Align(
//                 //   alignment: Alignment.centerRight,
//                 // ) ,
//                 Container(
//                   // can change box size
//                   height: 40,
//                   width: 200,
//                   decoration: BoxDecoration(
//                     borderRadius: BorderRadius.circular(
//                       20,
//                     ), //can add as a rounded button
//                     color: Colors.transparent,
//                   ),

//                   child: Center(
//                     child: const Text(
//                       "forgot password!", //text in box
//                       style: TextStyle(color: Colors.white),
//                     ),
//                   ), //can change colour of font
//                 ),

//                 const SizedBox(height: 30),

//                 //--------------------------login box----------------------------------------

//                 // GestureDetector( // <-- 1. Wrap your Container in this widget
//                 //   onTap: () {
//                 //     // 2. This function runs when the button is tapped
//                 //     Navigator.push(
//                 //       context,
//                 //       MaterialPageRoute(builder: (context) => const home()),
//                 //     );
//                 //   },

//                 //   child:
//                 Container(
//                   // can change box size
//                   height: 60,
//                   width: 500,
//                   decoration: BoxDecoration(
//                     borderRadius: BorderRadius.circular(
//                       20,
//                     ), //can add as a rounded button
//                     color: const Color.fromARGB(255, 93, 221, 93),
//                   ),

//                   child: Center(child: const Text("Sign In")), //text in box
//                 ),

//                 const SizedBox(height: 10),

//                 //---------------------------create new acc----------------------------------------
//                 Container(
//                   // can change box size
//                   height: 60,
//                   width: 500,
//                   decoration: BoxDecoration(
//                     borderRadius: BorderRadius.circular(
//                       20,
//                     ), //can add as a rounded button
//                     color: const Color.fromARGB(255, 93, 221, 93),
//                   ),

//                   child: Center(child: const Text("Sign Up")), //text in box
//                 ),

//                 //------------------------------------------------------------------------------
//                 const SizedBox(height: 1),
//               ], //children
//             ),
//           ),
//         ),
//       ),
//     );
//   }
// }


// //Image.asset("assets/e7-cyan-S360-mobile.webp"),