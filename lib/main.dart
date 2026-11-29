// import 'package:material_ui/material_ui.dart';

// void main(){
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   // This widget is the root of your application.
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Flutter Demo',
//       theme: ThemeData(
//         // This is the theme of your application.
//         //
//         // TRY THIS: Try running your application with "flutter run". You'll see
//         // the application has a purple toolbar. Then, without quitting the app,
//         // try changing the seedColor in the colorScheme below to Colors.green
//         // and then invoke "hot reload" (save your changes or press the "hot
//         // reload" button in a Flutter-supported IDE, or press "r" if you used
//         // the command line to start the app).
//         //
//         // Notice that the counter didn't reset back to zero; the application
//         // state is not lost during the reload. To reset the state, use hot
//         // restart instead.
//         //
//         // This works for code too, not just values: Most code changes can be
//         // tested with just a hot reload.
//         colorScheme: .fromSeed(seedColor: const Color.fromARGB(255, 255, 208, 1)),
//       ),
//       home: const MyHomePage(title: 'Flutter Demo Home Page'),
//     );
//   }
// }

// class MyHomePage extends StatefulWidget {
//   const MyHomePage({super.key, required this.title});

//   // This widget is the home page of your application. It is stateful, meaning
//   // that it has a State object (defined below) that contains fields that affect
//   // how it looks.

//   // This class is the configuration for the state. It holds the values (in this
//   // case the title) provided by the parent (in this case the App widget) and
//   // used by the build method of the State. Fields in a Widget subclass are
//   // always marked "final".

//   final String title;

//   @override
//   State<MyHomePage> createState() => _MyHomePageState();
// }

// class _MyHomePageState extends State<MyHomePage> {
//   int _counter = 0;

//   void _incrementCounter() {
//     setState(() {
//       // This call to setState tells the Flutter framework that something has
//       // changed in this State, which causes it to rerun the build method below
//       // so that the display can reflect the updated values. If we changed
//       // _counter without calling setState(), then the build method would not be
//       // called again, and so nothing would appear to happen.
//       _counter++;
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
//     // This method is rerun every time setState is called, for instance as done
//     // by the _incrementCounter method above.
//     //
//     // The Flutter framework has been optimized to make rerunning build methods
//     // fast, so that you can just rebuild anything that needs updating rather
//     // than having to individually change instances of widgets.
//     return Scaffold(
//       appBar: AppBar(
//         // TRY THIS: Try changing the color here to a specific color (to
//         // Colors.amber, perhaps?) and trigger a hot reload to see the AppBar
//         // change color while the other colors stay the same.
//         backgroundColor: Theme.of(context).colorScheme.inversePrimary,
//         // Here we take the value from the MyHomePage object that was created by
//         // the App.build method, and use it to set our appbar title.
//         title: Text(widget.title),
//       ),
//       body: Center(
//         // Center is a layout widget. It takes a single child and positions it
//         // in the middle of the parent.
//         child: Column(
//           // Column is also a layout widget. It takes a list of children and
//           // arranges them vertically. By default, it sizes itself to fit its
//           // children horizontally, and tries to be as tall as its parent.
//           //
//           // Column has various properties to control how it sizes itself and
//           // how it positions its children. Here we use mainAxisAlignment to
//           // center the children vertically; the main axis here is the vertical
//           // axis because Columns are vertical (the cross axis would be
//           // horizontal).
//           //
//           // TRY THIS: Invoke "debug painting" (choose the "Toggle Debug Paint"
//           // action in the IDE, or press "p" in the console), to see the
//           // wireframe for each widget.
//           mainAxisAlignment: .center,
//           children: [
//             const Text('You have pushed the button this many times:'),
//             Text(
//               '$_counter',
//               style: Theme.of(context).textTheme.headlineMedium,
//             ),
//           ],
//         ),
//       ),
//       floatingActionButton: FloatingActionButton(
//         onPressed: _incrementCounter,
//         tooltip: 'Increment',
//         child: const Icon(Icons.add),
//       ),
//     );
//   }
// }

import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "RiceConect Pakistan",

      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.red),
      ),

      home: Scaffold(
        appBar: AppBar(
          title: Text("RiceConnectPakistan"),
          backgroundColor: Colors.amber,
        ),

        body: SafeArea(
          child: Center(
            child: Container(
              width: 300,
              height: 1000,
              color: Colors.amberAccent,
              child: Padding(
                // padding: EdgeInsets.all(10),
                padding: EdgeInsets.fromLTRB(20, 15, 10, 10),
                child: Column(
                  children: [
                    Text("Welcome to the New Era of Rice Trading."),
                    Text(
                      "This app is a downtown for Rice",
                      textAlign: TextAlign.left,
                    ),
                    SizedBox(height: 10),

                    Text("Welcome", textAlign: TextAlign.left),
                    SizedBox(height: 10, child: Container(color: Colors.red)),
                    Text("to the downtown of Rice Trade."),

                    SizedBox(height: 10),

                    Row(
                      // mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Expanded(
                          flex: 2,
                          child: Container(
                            width: 50,
                            height: 50,
                            color: Colors.deepOrangeAccent,
                            child: Align(
                              alignment: Alignment.bottomCenter,
                              child: Text("Orange"),
                            ),
                          ),
                        ),

                        Expanded(
                          flex: 3,
                          child: Container(
                            width: 50,
                            height: 50,
                            color: const Color.fromARGB(255, 105, 255, 64),
                            child: Align(
                              alignment: Alignment.bottomCenter,
                              child: Text("Green"),
                            ),
                          ),
                        ),

                        Expanded(
                          flex: 2,
                          child: Container(
                            width: 50,
                            height: 50,
                            color: Colors.deepOrangeAccent,
                            child: Align(
                              alignment: Alignment.bottomCenter,
                              child: Text("Orange"),
                            ),
                          ),
                        ),
                      ],
                    ),

                    SizedBox(height: 10),
                    Container(
                      width: 200,
                      height: 200,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 5, 69, 122),
                        shape: BoxShape.circle,
                      ),

                      child: Stack(
                        children: [
                          Align(
                            alignment: Alignment.topLeft,
                            child: Container(
                              height: 30,
                              width: 30,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(100),
                                color: const Color.fromARGB(255, 64, 128, 181),
                              ),
                            ),
                          ),
                          Align(
                            alignment: Alignment.topRight,
                            child: Container(
                              height: 30,
                              width: 30,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(100),
                                color: const Color.fromARGB(255, 64, 128, 181),
                              ),
                            ),
                          ),
                          Positioned(
                            top: 169,
                            right: 85,
                            child: Container(
                              height: 30,
                              width: 30,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(100),
                                color: const Color.fromARGB(255, 64, 128, 181),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(height: 10),
                    Container(
                      width: 300,
                      height: 50,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 102, 101, 101),
                      ),
                      child: Text(
                        "Text Alignment test",
                        textAlign: TextAlign.right,
                        style: TextStyle(
                          fontSize: 20,
                          color: Colors.amberAccent,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                    ),
                    SizedBox(height: 10),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Container(
                          width: 100,
                          height: 100,
                          color: Colors.blueAccent,
                          child: Image.network(
                            "https://images.openai.com/static-rsc-4/1KkaUPgOFTtaG5_RJ0JQUh1JOcka2YeW7tHJ5jPAu1r5duyTq5ij5FVMkBSw0U8e7CpQAphvJqkzlRcY0gVDEKQBfcQDhE6dlYT_YkEoy7q2qXGNlgJjj60ZafgA35eGXf9CRPgc42yV-Hda3iTtKVVQ0j7XcM5QXFuBGNr-ZaMc8PPLt850MHQK9NK7dHwL?purpose=fullsize",
                            fit: BoxFit.contain,
                          ),
                        ),

                        Container(
                          width: 100,
                          height: 100,
                          color: Colors.blueAccent,
                          child: Image.asset(
                            "assets/image.jpg",
                            fit: BoxFit.contain,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 5),
                    Card(
                      elevation: 5,
                      color: const Color.fromARGB(255, 116, 240, 105),
                      child: Column(
                        children: [
                          Image.network(
                            "https://images.openai.com/static-rsc-4/1KkaUPgOFTtaG5_RJ0JQUh1JOcka2YeW7tHJ5jPAu1r5duyTq5ij5FVMkBSw0U8e7CpQAphvJqkzlRcY0gVDEKQBfcQDhE6dlYT_YkEoy7q2qXGNlgJjj60ZafgA35eGXf9CRPgc42yV-Hda3iTtKVVQ0j7XcM5QXFuBGNr-ZaMc8PPLt850MHQK9NK7dHwL?purpose=fullsize",
                            height: 50,
                          ),
                          Text("Super Basmati Rice Card"),
                        ],
                      ),
                    ),
                    SizedBox(height: 5),
                    Expanded(
                      child: ListView(
                        scrollDirection: Axis.vertical,
                        physics: BouncingScrollPhysics(),
                        children: [
                          Material(
                            // clipBehavior: Clip.antiAlias,
                            color: Colors.white,
                            elevation: 5,
                            shape: RoundedRectangleBorder(
                              borderRadius: BorderRadius.circular(50),
                            ),
                            child: ListTile(
                              // shape: RoundedRectangleBorder(
                              //   borderRadius: BorderRadius.circular(50),
                              // ),
                              // tileColor: Colors.white,
                              leading: Icon(Icons.grain),
                              title: Text("1. Sella 4 Wash"),
                              subtitle: Text("Export Quality"),
                              trailing: Icon(Icons.arrow_forward_ios),
                            ),
                          ),

                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),

                            child: Text("2. Sella Rice 2"),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),

                            child: Text("3. Sella Rice 1"),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),

                            child: Text("4. Sella B1"),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),

                            child: Text("5. Sella B2"),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),

                            child: Text("6. Sella Nakku"),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),

                            child: Text("7. Sella Rice Polish"),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),

                            child: Text("8. Sella Phak"),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),

                            child: Text(
                              "9. Double Steam 4 Wash Export Quality",
                            ),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),

                            child: Text("10. Double Steam Rice 2"),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),

                            child: Text("11. Double Steam Rice 1"),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),

                            child: Text("12. Double Steam B1"),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),

                            child: Text("13. Double Steam B2"),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),

                            child: Text("14. Double Steam Nakku"),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),
                            child: Text("15. Double Steam Rice Polish"),
                          ),
                          SizedBox(height: 2),
                          Container(
                            height: 20,
                            decoration: BoxDecoration(
                              borderRadius: BorderRadius.circular(5),
                              color: Colors.lightBlue,
                            ),
                            child: Text("16. Double Steam Phak"),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        ),

        bottomNavigationBar: BottomNavigationBar(
          items: [
            BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
            BottomNavigationBarItem(icon: Icon(Icons.code), label: "Practice"),
          ],
        ),
      ),
    );
  }
}
