import 'package:material_ui/material_ui.dart';

class PracticePage extends StatefulWidget {
  const PracticePage({super.key});
  @override
  State<PracticePage> createState() {
    return _PracticePageState();
  }
}

class _PracticePageState extends State<PracticePage> {
  final TextEditingController nameController = TextEditingController();
  final TextEditingController emailController = TextEditingController();
  final TextEditingController passwordController = TextEditingController();
  @override
  void dispose() {
    nameController.dispose();
    emailController.dispose();
    passwordController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.fromLTRB(10, 0, 10, 10),
        child: Column(
          children: [
            Align(
              alignment: Alignment.topCenter,
              child: Container(
                height: 300,
                // color: Colors.grey,
                child: GridView.count(
                  padding: EdgeInsets.all(5),
                  crossAxisCount: 2,
                  crossAxisSpacing: 5,
                  mainAxisSpacing: 5,
                  childAspectRatio: 1,
                  scrollDirection: Axis.vertical,
                  physics: BouncingScrollPhysics(),
                  // shrinkWrap: true,
                  children: [
                    Card(
                      color: Colors.red,
                      child: Column(
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Column(
                                children: [
                                  Icon(Icons.grain),
                                  Text("Sella Ball"),
                                ],
                              ),
                              IconButton(
                                onPressed: () {
                                  print("Added to favorites");
                                },
                                icon: Icon(Icons.favorite_outline_rounded),
                                color: Colors.white,
                                iconSize: 30,
                                tooltip: "Add to favorites",
                              ),
                            ],
                          ),
                          ElevatedButton(
                            onPressed: () {
                              print("Product Added");
                            },
                            child: Text("Add Product"),
                          ),
                          TextButton(
                            style: TextButton.styleFrom(
                              // backgroundColor: Colors.black,
                              foregroundColor: Colors.white,
                              side: BorderSide(
                                color: Colors.white70,
                                width: 0.5,
                              ),
                            ),
                            onPressed: () {
                              print("Learn More");
                            },
                            child: Text("Learn More"),
                          ),
                        ],
                      ),
                    ),

                    Card(
                      color: Colors.blue,
                      child: Column(
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Column(
                                children: [
                                  Icon(Icons.grain),
                                  Text("Sella 4 Wash"),
                                ],
                              ),
                              IconButton(
                                onPressed: () {
                                  print("Added to favorites");
                                },
                                icon: Icon(Icons.favorite_outline_rounded),
                                color: Colors.white,
                                iconSize: 30,
                                tooltip: "Add to favorites",
                              ),
                            ],
                          ),

                          ElevatedButton(
                            onPressed: () {
                              print("Product Added");
                            },
                            child: Text("Add Product"),
                          ),
                          TextButton(
                            style: TextButton.styleFrom(
                              // backgroundColor: Colors.black,
                              foregroundColor: Colors.white,
                              side: BorderSide(
                                color: Colors.white70,
                                width: 0.5,
                              ),
                            ),
                            onPressed: () {
                              print("Learn More");
                            },
                            child: Text("Learn More"),
                          ),
                        ],
                      ),
                    ),

                    Card(
                      color: Colors.green,
                      child: Column(
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Column(
                                children: [
                                  Icon(Icons.grain),
                                  Text("Super Basmati"),
                                ],
                              ),
                              IconButton(
                                onPressed: () {
                                  print("Added to favorites");
                                },
                                icon: Icon(Icons.favorite_outline_rounded),
                                color: Colors.white,
                                iconSize: 30,
                                tooltip: "Add to favorites",
                              ),
                            ],
                          ),

                          ElevatedButton(
                            onPressed: () {
                              print("Product Added");
                            },
                            child: Text("Add Product"),
                          ),
                          TextButton(
                            style: TextButton.styleFrom(
                              // backgroundColor: Colors.black,
                              foregroundColor: Colors.white,
                              side: BorderSide(
                                color: Colors.white70,
                                width: 0.5,
                              ),
                            ),
                            onPressed: () {
                              print("Learn More");
                            },
                            child: Text("Learn More"),
                          ),
                        ],
                      ),
                    ),

                    Card(
                      color: Colors.yellow,
                      child: Column(
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Column(
                                children: [
                                  Icon(Icons.grain),
                                  Text("Double Steam"),
                                ],
                              ),
                              IconButton(
                                onPressed: () {
                                  print("Added to favorites");
                                },
                                icon: Icon(Icons.favorite_outline_rounded),
                                color: Colors.redAccent,
                                iconSize: 30,
                                tooltip: "Add to favorites",
                              ),
                            ],
                          ),

                          ElevatedButton(
                            onPressed: () {
                              print("Product Added");
                            },
                            child: Text("Add Product"),
                          ),
                          TextButton(
                            style: TextButton.styleFrom(
                              // backgroundColor: Colors.black,
                              // foregroundColor: Colors.white,
                              side: BorderSide(
                                color: Colors.white70,
                                width: 0.5,
                              ),
                            ),
                            onPressed: () {
                              print("Learn More");
                            },
                            child: Text("Learn More"),
                          ),
                        ],
                      ),
                    ),

                    Card(
                      color: Colors.purple,
                      child: Column(
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Column(
                                children: [Icon(Icons.grain), Text("Sella B1")],
                              ),
                              IconButton(
                                onPressed: () {
                                  print("Added to favorites");
                                },
                                icon: Icon(Icons.favorite_outline_rounded),
                                color: Colors.white,
                                iconSize: 30,
                                tooltip: "Add to favorites",
                              ),
                            ],
                          ),

                          ElevatedButton(
                            onPressed: () {
                              print("Product Added");
                            },
                            child: Text("Add Product"),
                          ),
                          TextButton(
                            style: TextButton.styleFrom(
                              // backgroundColor: Colors.black,
                              foregroundColor: Colors.white,
                              side: BorderSide(
                                color: Colors.white70,
                                width: 0.5,
                              ),
                            ),
                            onPressed: () {
                              print("Learn More");
                            },
                            child: Text("Learn More"),
                          ),
                        ],
                      ),
                    ),

                    Card(
                      color: Colors.brown,
                      child: Column(
                        children: [
                          Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Column(
                                children: [Icon(Icons.grain), Text("Sella B2")],
                              ),
                              IconButton(
                                onPressed: () {
                                  print("Added to favorites");
                                },
                                icon: Icon(Icons.favorite_outline_rounded),
                                color: Colors.white,
                                iconSize: 30,
                                tooltip: "Add to favorites",
                              ),
                            ],
                          ),

                          ElevatedButton(
                            onPressed: () {
                              print("Product Added");
                            },
                            child: Text("Add Product"),
                          ),
                          TextButton(
                            style: TextButton.styleFrom(
                              // backgroundColor: Colors.black,
                              foregroundColor: Colors.white,
                              side: BorderSide(
                                color: Colors.white70,
                                width: 0.5,
                              ),
                            ),
                            onPressed: () {
                              print("Learn More");
                            },
                            child: Text("Learn More"),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
            // SizedBox(height: 10),
            Padding(
              padding: const EdgeInsets.all(10),
              child: Column(
                children: [
                  TextField(
                    controller: nameController,
                    keyboardType: TextInputType.name,
                    decoration: InputDecoration(
                      hintText: "Please enter your Name",
                      labelText: "Name",
                      border: UnderlineInputBorder(),
                    ),
                    onEditingComplete: () {
                      print(nameController);
                    },
                  ),
                  TextField(
                    controller: emailController,
                    keyboardType: TextInputType.emailAddress,

                    decoration: InputDecoration(
                      hintText: "Please enter your Email",
                      labelText: "Email",
                      border: UnderlineInputBorder(),
                    ),
                    onEditingComplete: () {
                      print(emailController);
                    },
                  ),
                  TextField(
                    controller: passwordController,
                    keyboardType: TextInputType.visiblePassword,
                    obscureText: true,
                    decoration: InputDecoration(
                      hintText: "Please enter your Password",
                      labelText: "Password",
                      border: UnderlineInputBorder(),
                    ),
                    onEditingComplete: () {
                      print(passwordController);
                    },
                  ),
                  ElevatedButton(
                    onPressed: () {
                      print(
                        '========\n'
                        '${nameController.text}\n'
                        '${emailController.text}\n'
                        '${passwordController.text}',
                      );
                    },
                    child: Text("Log in"),
                  ),
                ],
              ),
            ),
            Padding(
              padding: EdgeInsetsGeometry.all(10),
              child: Row(
                  spacing: 10,
                children: [
                  Expanded(
                    // flex: 1,
                    child: GestureDetector(
                      onTap: () {
                        print("[Gesture Detected]: Tap");
                      },
                      onDoubleTap: () {
                        print("[Gesture Detected]: DoubleTap");
                      },
                      onLongPress: () {
                        print("[Gesture Detected]: Long Pressed");
                      },
                      onHorizontalDragEnd: (details) {
                        print("Horizontal swipe completed");
                      },
                      onVerticalDragEnd: (details) {
                        print("Vertical swipe completed");
                      },
                      child: Container(
                        padding: EdgeInsetsGeometry.all(10),
                        // width: double.infinity, //use it just, when it's child of column, not row. for row use expanded.
                        height: 50,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(10),
                          color: Colors.red,
                        ),

                        child: Text(
                          "Gesture Area",
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
  //it's not allowing me to add sizedBox here why ?
                  Expanded(
                    flex: 1,
                    child: Material(
                      color: Colors.blueAccent,
                      borderRadius: BorderRadius.circular(10),
                      clipBehavior: Clip.antiAlias,
                      child: InkWell(
                        onTap: () {
                          print("[Inkwell Detected]: Tap");
                        },
                        child: Container(
                          padding: EdgeInsetsGeometry.all(10),
                          // width: double.infinity, //use it just, when it's child of column, not row. for row use expanded.
                          height: 50,
                          child: Text(
                            "InkWell Gesture Area",
                            style: TextStyle(color: Colors.white),
                          ),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
