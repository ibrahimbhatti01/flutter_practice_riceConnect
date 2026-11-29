import 'package:material_ui/material_ui.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Center(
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
                    child: Image.asset("assets/image.jpg", fit: BoxFit.contain),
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

                      child: Text("9. Double Steam 4 Wash Export Quality"),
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
    );
  }
}