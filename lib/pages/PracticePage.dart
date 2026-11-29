import 'package:material_ui/material_ui.dart';

class PracticePage extends StatelessWidget {
  const PracticePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        children: [
          Align(
            alignment: Alignment.topCenter,
            child: Container(
              height: 300,
              // color: Colors.grey,

              child: GridView.count(
                padding: EdgeInsets.all(10),
                crossAxisCount: 2,
                crossAxisSpacing: 10,
                mainAxisSpacing: 10,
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
                                Text("Sella Nakku"),
                              ],
                            ),
                            IconButton(
                              onPressed: () {print("Added to favorites");},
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
                            side: BorderSide(color: Colors.white70, width: 0.5),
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
                              onPressed: () {print("Added to favorites");},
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
                            side: BorderSide(color: Colors.white70, width: 0.5),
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
                              onPressed: () {print("Added to favorites");},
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
                            side: BorderSide(color: Colors.white70, width: 0.5),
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
                              onPressed: () {print("Added to favorites");},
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
                            side: BorderSide(color: Colors.white70, width: 0.5),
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
                              onPressed: () {print("Added to favorites");},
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
                            side: BorderSide(color: Colors.white70, width: 0.5),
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
                              onPressed: () {print("Added to favorites");},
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
                            side: BorderSide(color: Colors.white70, width: 0.5),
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
        ],
      ),
    );
  }
}
