import 'package:flutter/material.dart';

class MyPageCard1 extends StatelessWidget {
  const MyPageCard1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Card"),
        centerTitle: true,
        actions: const [],
      ),
      body: SingleChildScrollView(
        child: Container(
          padding: const EdgeInsets.all(20.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Card(
                color: Colors.red,
                child: Text(
                  'Card with color',
                  style: TextStyle(fontSize: 16.0),
                ),
              ),
              SizedBox(height: 15.0),
              Text("Perbedaan Card dan Container"),
              SizedBox(height: 15.0),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(12.0),
                  color: Colors.red,
                ),
                child: Text(
                  "Container with color",
                  style: TextStyle(fontSize: 16.0),
                ),
              ),
              SizedBox(height: 15.0),
              Card(
                elevation: 8, //tinggi bayangan
                color: Colors.yellow,
                child: Text(
                  "Tinggi bayangan Shadow",
                  style: TextStyle(fontSize: 12.0),
                ),
              ),
              SizedBox(height: 15.0),
              Container(
                decoration: BoxDecoration(
                  color: Colors.yellow,
                  borderRadius: BorderRadius.circular(16),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black26,
                      blurRadius: 10,
                      offset: Offset(0, 4),
                    ),
                  ],
                ),
                child: Text(
                  "Tinggi bayangan Shadow",
                  style: TextStyle(fontSize: 12.0),
                ),
              ),
              SizedBox(height: 15.0),
              Card(
                elevation: 8,
                child:
                    Padding
                    //padding
                    (
                      padding: const EdgeInsets.all(20.0),
                      //membuat column untuk menempatkan text title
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
                            'Hai saya afnan dani alaudin saya sengat senang dengan teknologi dan informasi digital apalagi dengar kata blockchain yang membuat saya ingin terjun ke dunia crypto',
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
              SizedBox(height: 15.0),
              Card(
                elevation: 8,
                shadowColor: Colors.amber,
                child: Container(
                  decoration: BoxDecoration(
                    gradient: LinearGradient(
                      begin: Alignment.topLeft,
                      end: Alignment.bottomRight,
                      colors: [Colors.red, Colors.yellow],
                    ),
                  ),
                  child: Text("text", style: TextStyle(fontSize: 16)),
                ),
              ),
              SizedBox(height: 15.0),
              Card(
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      height: 400,
                      width: 500,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(12),
                        gradient: LinearGradient(
                          begin: Alignment.topRight,
                          end: Alignment.bottomLeft,
                          colors: [Colors.amber, Colors.pink],
                        ),
                        boxShadow: [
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
                              child: Center(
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
                          SizedBox(height: 5),
                          Text(
                            'Afnan Dani Alaudin',
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                              fontSize: 30,
                            ),
                          ),
                          SizedBox(height: 10,),
                          Container(
                            height: 40,
                            width: 150,
                            decoration: BoxDecoration(
                              color: Colors.greenAccent,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: Padding(padding: const EdgeInsets.all(9),
                            child: Text('Learning Flutter Blockchain',
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: Colors.black,
                              fontWeight: FontWeight.w400
                            ),),),
                          )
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
