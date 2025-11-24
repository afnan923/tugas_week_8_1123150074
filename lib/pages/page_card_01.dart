import 'package:flutter/material.dart';

class MyPageCard1 extends StatelessWidget {
  const MyPageCard1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Card"), centerTitle: true),
      body: SingleChildScrollView(
        child: Container(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Card(
                color: Colors.red,
                child: const Padding(
                  padding: EdgeInsets.all(8.0),
                  child: Text(
                    'Card with color',
                    style: TextStyle(fontSize: 16.0),
                  ),
                ),
              ),
              const SizedBox(height: 15.0),

              const Text("Perbedaan Card dan Container"),
              const SizedBox(height: 15.0),

              Container(
                padding: const EdgeInsets.all(8),
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(12.0),
                  color: Colors.red,
                ),
                child: const Text(
                  "Container with color",
                  style: TextStyle(fontSize: 16.0),
                ),
              ),
              const SizedBox(height: 15.0),

              Card(
                elevation: 8,
                color: Colors.yellow,
                child: const Padding(
                  padding: EdgeInsets.all(8.0),
                  child: Text(
                    "Tinggi bayangan Shadow",
                    style: TextStyle(fontSize: 12.0),
                  ),
                ),
              ),
              const SizedBox(height: 15.0),

              Container(
                padding: const EdgeInsets.all(8),
                decoration: BoxDecoration(
                  color: Colors.yellow,
                  borderRadius: BorderRadius.circular(16),
                  boxShadow: const [
                    BoxShadow(
                      color: Colors.black26,
                      blurRadius: 10,
                      offset: Offset(0, 4),
                    ),
                  ],
                ),
                child: const Text(
                  "Tinggi bayangan Shadow",
                  style: TextStyle(fontSize: 12.0),
                ),
              ),
              const SizedBox(height: 15.0),

              // Card Tentang Saya
              Card(
                elevation: 8,
                child: Padding(
                  padding: const EdgeInsets.all(20.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const Text(
                        'Tentang Saya',
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      const SizedBox(height: 12),
                      Text(
                        'Hai saya afnan dani alaudin saya sangat senang dengan teknologi dan informasi digital apalagi mendengar kata blockchain yang membuat saya ingin terjun ke dunia crypto.',
                        style: TextStyle(
                          fontSize: 15,
                          color: Colors.grey[700],
                          height: 1.5,
                        ),
                        textAlign: TextAlign.justify,
                      ),
                    ],
                  ),
                ),
              ),
              const SizedBox(height: 15.0),

              // Card Gradient
              Card(
                elevation: 8,
                shadowColor: Colors.amber,
                child: Container(
                  padding: const EdgeInsets.all(12),
                  decoration: const BoxDecoration(
                    gradient: LinearGradient(
                      begin: Alignment.topLeft,
                      end: Alignment.bottomRight,
                      colors: [Colors.red, Colors.yellow],
                    ),
                  ),
                  child: const Text("text", style: TextStyle(fontSize: 16)),
                ),
              ),
              const SizedBox(height: 15.0),

              // Profile Card
              Card(
                child: Column(
                  children: [
                    Container(
                      height: 400,
                      width: double.infinity,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(12),
                        gradient: const LinearGradient(
                          begin: Alignment.topRight,
                          end: Alignment.bottomLeft,
                          colors: [Colors.amber, Colors.pink],
                        ),
                        boxShadow: const [
                          BoxShadow(
                            color: Color.fromARGB(255, 255, 85, 0),
                            blurRadius: 10,
                            offset: Offset(0, 5),
                          ),
                        ],
                      ),
                      child: Column(
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Container(
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                border: Border.all(
                                  color: Color.fromARGB(255, 47, 0, 255),
                                  width: 5,
                                ),
                              ),
                              child: const Center(
                                child: CircleAvatar(
                                  radius: 70,
                                  backgroundColor: Colors.white,
                                  foregroundImage: AssetImage(
                                    'assets/images/monads aldi.png',
                                  ),
                                ),
                              ),
                            ),
                          ),
                          const SizedBox(height: 5),

                          const Text(
                            'Afnan Dani Alaudin',
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                              fontSize: 30,
                            ),
                          ),

                          const SizedBox(height: 10),

                          Container(
                            height: 40,
                            width: 180,
                            decoration: BoxDecoration(
                              color: Colors.greenAccent,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: const Center(
                              child: Text(
                                'Learning Flutter Blockchain',
                                textAlign: TextAlign.center,
                                style: TextStyle(
                                  color: Colors.black,
                                  fontWeight: FontWeight.w600,
                                ),
                              ),
                            ),
                          ),
                          const SizedBox(height: 15),

                          // Followers - Experience Row
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                              children: [
                                Column(
                                  children: const [
                                    Text(
                                      "47",
                                      style: TextStyle(
                                        fontSize: 22.0,
                                        color: Colors.greenAccent,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    SizedBox(height: 5),
                                    Text(
                                      "Followers",
                                      style: TextStyle(
                                        fontSize: 14.0,
                                        color: Colors.greenAccent,
                                      ),
                                    ),
                                  ],
                                ),

                                SizedBox(
                                  height: 40,
                                  child: VerticalDivider(
                                    thickness: 1,
                                    color: Color.fromRGBO(255, 123, 0, 1),
                                  ),
                                ),

                                Column(
                                  children: const [
                                    Text(
                                      "8 Weeks",
                                      style: TextStyle(
                                        fontSize: 22.0,
                                        color: Colors.greenAccent,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    SizedBox(height: 5),
                                    Text(
                                      "Experience",
                                      style: TextStyle(
                                        fontSize: 14,
                                        color: Colors.greenAccent,
                                      ),
                                    ),
                                  ],
                                ),
                                SizedBox(
                                  height: 40,
                                  child: VerticalDivider(
                                    thickness: 1,
                                    color: Colors.greenAccent,
                                  ),
                                ),
                                Column(
                                  children: [
                                    Text(
                                      "30++",
                                      style: TextStyle(
                                        fontSize: 22.0,
                                        color: Colors.greenAccent,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    SizedBox(height: 5),
                                    Text(
                                      "Repository",
                                      style: TextStyle(
                                        fontSize: 14,
                                        color: Colors.greenAccent,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 30),
              Card(
                color: Colors.blueAccent,
                elevation: 10,
                margin: EdgeInsets.all(16),
                child: Container(
                  height: 500,
                  width: 500,
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      ListTile(
                        leading: Image.asset('assets/images/monads aldi.png'),
                        title: Text(
                          'A Lot',
                          style: TextStyle(
                            color: Colors.black,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        subtitle: Text(
                          'Monad',
                          style: TextStyle(color: Colors.black),
                        ),
                      ),
                      Padding(
                        padding: EdgeInsetsGeometry.all(16.0),
                        child: Text(
                          'Whats Your Project (Monad)\n Monad Monad Monad\nWhats Your Project (Monad)\n Monad Monad Monad\nWhats Your Project (Monad)\n Monad Monad Monad\nWhats Your Project (Monad)\n Monad Monad Monad\nWhats Your Project (Monad)\n Monad Monad Monad\nWhats Your Project (Monad)\n Monad Monad Monad\nWhats Your Project (Monad)\n Monad Monad Monad\nWhats Your Project (Monad)\n Monad Monad Monad\nWhats Your Project (Monad)\n Monad Monad Monad\n',
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              SizedBox(height: 20),

              //CREDIT CARD
              Card(
                elevation: 20,
                child: Column(
                  children: [
                    Container(
                      height: 220,
                      width: 350,
                      decoration: BoxDecoration(
                        color: Colors.black,
                        borderRadius: BorderRadius.circular(15),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Padding(
                            padding: const EdgeInsets.all(16.0),
                            child: Align(
                              alignment: Alignment.topCenter,
                              child: Row(
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                children: [
                                  Icon(
                                    Icons.credit_card,
                                    color: Colors.greenAccent,
                                    size: 32,
                                  ),
                                  Icon(
                                    Icons.contactless,
                                    color: Colors.greenAccent,
                                    size: 32,
                                  ),
                                ],
                              ),
                            ),
                          ),
                          SizedBox(height: 15),
                          Padding(
                            padding: EdgeInsetsGeometry.symmetric(
                              horizontal: 16,
                            ),
                            child: Text(
                              "1111  2222  7777  8888",
                              textAlign: TextAlign.start,
                              style: TextStyle(
                                fontSize: 20,
                                color: Colors.greenAccent,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ),
                          SizedBox(height: 15),
                          Padding(
                            padding: EdgeInsetsGeometry.symmetric(
                              horizontal: 16,
                            ),

                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text(
                                  "Afnan Dani Alaudin",
                                  textAlign: TextAlign.start,
                                  style: TextStyle(
                                    color: Colors.greenAccent,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                                Stack(
                                  children: [
                                    Container(
                                      width: 30,
                                      height: 30,
                                      decoration: const BoxDecoration(
                                        color: Color(0xFFEB001B),
                                        shape: BoxShape.circle,
                                      ),
                                    ),
                                    Container(
                                      margin: EdgeInsets.only(left: 15),
                                      width: 30,
                                      height: 30,
                                      decoration: BoxDecoration(
                                        color: Color(0xFFF79E1B),
                                        shape: BoxShape.circle,
                                      ),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                          ),
                          Padding(
                            padding: EdgeInsetsGeometry.symmetric(
                              horizontal: 16,
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Text(
                                      "Expiry Date",
                                      style: TextStyle(
                                        color: Colors.greenAccent,
                                        fontSize: 10.0,
                                      ),
                                    ),
                                    Text(
                                      '07/2029',
                                      style: TextStyle(
                                        color: Colors.greenAccent,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ],
                                ),
                                Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Text(
                                      'CVV',
                                      style: TextStyle(
                                        color: Colors.greenAccent,
                                        fontSize: 10,
                                      ),
                                    ),
                                    Text(
                                      '9797',
                                      style: TextStyle(
                                        color: Colors.greenAccent,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ],
                                ),
                                SizedBox(height: 50),
                                Text(
                                  "MasterCard",
                                  style: TextStyle(
                                    color: Colors.greenAccent,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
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
