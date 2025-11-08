import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const MyHomePage(title: 'CV'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  // This widget is the home page of your application. It is stateful, meaning
  // that it has a State object (defined below) that contains fields that affect
  // how it looks.

  // This class is the configuration for the state. It holds the values (in this
  // case the title) provided by the parent (in this case the App widget) and
  // used by the build method of the State. Fields in a Widget subclass are
  // always marked "final".

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  @override
  Widget build(BuildContext context) {
    // This method is rerun every time setState is called, for instance as done
    // by the _incrementCounter method above.
    //
    // The Flutter framework has been optimized to make rerunning build methods
    // fast, so that you can just rebuild anything that needs updating rather
    // than having to individually change instances of widgets.
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 190, 204, 211),
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 97, 146, 170),
        title: const Text(
          'CV',
          style: TextStyle(color: Color.fromARGB(255, 4, 44, 129)),
        ),
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            Center(
              child: Container(
                width: double.infinity,
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: const [
                    SizedBox(height: 20),
                    CircleAvatar(
                      radius: 70,
                      backgroundImage: AssetImage(
                        'assets/images/mohammed.jpeg',
                      ),
                    ),
                    SizedBox(height: 15),
                    Divider(color: Color.fromARGB(255, 0, 0, 0)),
                    Text(
                      'Mohammed_AL_Sharafi',
                      style: TextStyle(
                        color: Color.fromARGB(255, 4, 44, 129),
                        fontSize: 18,
                      ),
                    ),
                    Divider(color: Color.fromARGB(255, 0, 0, 0)),
                    SizedBox(height: 8),
                    Column(
                      children: [
                        Text(
                          '"Developer"',
                          style: TextStyle(
                            fontSize: 18,
                            color: Color.fromARGB(255, 4, 44, 129),
                          ),
                        ),
                        Divider(color: Color.fromARGB(255, 0, 0, 0)),
                      ],
                    ),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.start,
                      children: [
                        Text(
                          'Email:',
                          style: TextStyle(
                            color: Color.fromARGB(255, 4, 44, 129),
                          ),
                        ),
                        SizedBox(width: 100),
                        Text(
                          'mohammed_ALSarafi@gmail.com',
                          style: TextStyle(
                            color: Color.fromARGB(255, 0, 0, 0),
                            fontSize: 14,
                          ),
                        ),
                      ],
                    ),
                    Divider(color: Color.fromARGB(255, 0, 0, 0)),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.start,
                      children: [
                        Text(
                          'phone number:',
                          style: TextStyle(
                            color: Color.fromARGB(255, 4, 44, 129),
                          ),
                        ),
                        SizedBox(width: 189),
                        Text(
                          '780776707',
                          style: TextStyle(
                            color: Color.fromARGB(255, 0, 0, 0),
                            fontSize: 14,
                          ),
                        ),
                      ],
                    ),
                    Divider(color: Color.fromARGB(255, 0, 0, 0)),
                    Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Text(
                          'skils:',
                          style: TextStyle(
                            color: Color.fromARGB(255, 4, 44, 129),
                          ),
                        ),
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              '1- ICDL',
                              style: TextStyle(
                                color: Color.fromARGB(255, 0, 0, 0),
                              ),
                            ),
                            Text(
                              '2- CPD',
                              style: TextStyle(
                                color: Color.fromARGB(255, 0, 0, 0),
                              ),
                            ),
                            Text(
                              '3- Programming Languages',
                              style: TextStyle(
                                color: Color.fromARGB(255, 0, 0, 0),
                              ),
                            ),
                            Text(
                              '4- Banking Experience',
                              style: TextStyle(
                                color: Color.fromARGB(255, 0, 0, 0),
                              ),
                            ),
                            Text(
                              '5- TOEFL',
                              style: TextStyle(
                                color: Color.fromARGB(255, 0, 0, 0),
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
