import 'package:flutter/material.dart';
//import 'home.dart';

void main() {
  runApp(const MyApp());
}

//when typing stl
class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Browns EV",
      home: Scaffold(
        backgroundColor: const Color.fromARGB(31, 221, 208, 208),
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(31, 221, 208, 208),
          shadowColor: Colors.white,
          title: Text(
            "Hi Kaveen, Good Morning!",
            style: TextStyle(fontWeight: FontWeight.bold, color: Colors.white),
          ),

          actions: [
            IconButton(
              onPressed: () {},
              icon: const Icon(Icons.car_crash_outlined, color: Colors.white),
            ),
          ],
        ),

        body: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(20.0),
            child: Column(
              children: [
                const Text(
                  "BAW E7",
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 30,
                    fontWeight: FontWeight.w800,
                  ),
                ),
                Center(
                  child: Image.asset(
                    "assets/EV_brumby_thumb.png.webp",
                    height: 300,
                    scale: 1,
                  ),
                ),

                //--------------------------battery status box-----------------------------------------
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Container(
                        height: 90,
                        width: 150,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(20),
                          color: Color.fromARGB(255, 170, 175, 170),
                        ),
                        child: Text(
                          "         Check          \n         Battery \n         status",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),

                      //--------------------------GPS Service-----------------------------------------
                      Container(
                        height: 90,
                        width: 150,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(20),
                          color: Color.fromARGB(255, 170, 175, 170),
                        ),
                        child: Text(
                          "\n          GPS         ",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),

                //--------------------------Nearest EV station-----------------------------------------
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Container(
                        height: 90,
                        width: 150,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(20),
                          color: Color.fromARGB(255, 170, 175, 170),
                        ),
                        child: Text(
                          "         Nearest         \n            EV \n         Station",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),

                      //--------------------------find my car-----------------------------------------
                      Container(
                        height: 90,
                        width: 150,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(20),
                          color: Color.fromARGB(255, 170, 175, 170),
                        ),
                        child: Text(
                          "          Find \n        My Car ",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),

                //--------------------------EV Service Reminder-----------------------------------------
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceAround,
                    children: [
                      Container(
                        height: 90,
                        width: 150,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(20),
                          color: Color.fromARGB(255, 170, 175, 170),
                        ),
                        child: Text(
                          "            EV \n        Service \n      Reminder",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),

                      //----------------------------Emergency-------------------------------------------
                      Container(
                        height: 90,
                        width: 150,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(20),
                          color: Color.fromARGB(255, 170, 175, 170),
                        ),
                        child: Text(
                          "  \n    Emergency ",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 20,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),

                //------------------------------------------------------------------------------------------
                Padding(
                  padding: const EdgeInsets.all(10.0),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      const Icon(
                        Icons.home,
                        color: Colors.white,
                        size: 40,
                      ), // Your icon
                      const SizedBox(
                        height: 10,
                      ), // A small space between icon and te

                      Container(
                        height: 50,
                        width: 50,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(20),
                          color: Colors.transparent,
                        ),
                      ),

                      const Icon(
                        Icons.person,
                        color: Colors.white,
                        size: 40,
                      ), // Your icon

                      const SizedBox(width: 60),

                      const Icon(
                        Icons.screen_lock_rotation_sharp,
                        color: Colors.white,
                        size: 35,
                      ),
                      
                      const SizedBox(width: 60),
                      
                      const Icon(
                        Icons.settings,
                        color: Colors.white,
                        size: 35,
                      ),  // Your icon
                      
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
