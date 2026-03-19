import 'package:flutter/material.dart';

void main() {
  runApp(MainPage());
}

class MainPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          title: Text(
            "Toko Buku",
            style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
          ),
        ),
        body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.only(top: 20),
            child: Column(
              children: [
                Flex(
                  direction: Axis.horizontal,
                  children: [
                    Expanded(
                      flex: 1,
                      child: CircleAvatar(
                        backgroundImage: NetworkImage(
                          "https://picsum.photos/id/237/400/200",
                        ),
                      ),
                    ),
                    Expanded(
                      flex: 10,
                      child: Text(
                        "selamat datang di toko buku kami",
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                          color: Colors.black,
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20),
                Stack(
                  children: [
                    Image.network(
                      "https://picsum.photos/seed/picsum/400/200",
                      fit: BoxFit.cover,
                      width: double.infinity,
                      colorBlendMode: .darken,
                
                    ),
                    Positioned(
                      bottom: 16,
                      left: 16,
                      child: Text(
                        "Mobile legends",
                        style: TextStyle(
                          fontSize: 24,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: 20),
                Row(
                  children: [
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.blue)),
                      child: Text(
                        "buku",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.blue)),
                      child: Text(
                        "pencil",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.blue)),
                      child: Text(
                        "pulpen",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.blue)),
                      child: Text(
                        "penghapus",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ),
                    ),
                    TextButton(
                      onPressed: () {},
                      style: ButtonStyle(backgroundColor: .all(Colors.blue)),
                      child: Text(
                        "buku gambar",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Colors.white,
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(
                  height: 20),
                  GridView.count(
                    crossAxisCount: 2,
                    mainAxisSpacing: 10,
                    crossAxisSpacing: 10,
                    shrinkWrap: true,
                    children: [
                      Card(
                        child: Column(
                          children: [
                            Image.network(
                              "https://png.pngtree.com/png-vector/20230930/ourmid/pngtree-school-materials-clip-art-cartoon-open-book-png-png-image_10147974.pngS",
                              fit: BoxFit.cover,
                              width: .infinity,
                              height: 200,
          
          
                            ),
                            Text("buku"),
                            Text("Rp.20.000"),
                          ],
                        ),
                      ),
                      Card(
                        child: Column(
                          children: [
                            Image.network(
                              "https://picsum.photos/200/300/?blur=2",
                              fit: BoxFit.cover,
                              width: .infinity,
                              height: 200,
          
          
                            ),
                            Text("buku"),
                            Text("Rp.20.000"),
                          ],
                        ),
                      ),
                      Card(
                        child: Column(
                          children: [
                            Image.network(
                              "https://picsum.photos/200/300/?blur=2",
                              fit: BoxFit.cover,
                              width: .infinity,
                              height: 200,
          
          
                            ),
                            Text("buku"),
                            Text("Rp.20.000"),
                          ],
                        ),
                      ),
                      Card(
                        child: Column(
                          children: [
                            Image.network(
                              "https://blogger.googleusercontent.com/img/b/R29vZ2xl/AVvXsEhO2rRPmyvfFNA2r0atO1JXKTBa85V0-o5aL08QDjOZGhgZ1pS7uiCz7_9-JrJtkWC_BL9xgk4yw2eAtjFL4k-qY1MpPeQfdgA2KRcyFkp4l_rOJdt3Lp53ly1AgmWdSC1dQnwzPEHyy7Y/s1600/tumpukan-buku-warna-warni2.jpg",
                              fit: BoxFit.cover,
                              width: .infinity,
                              height: 200,
          
          
                            ),
                            Text("buku"),
                            Text("Rp.20.000"),
                          ],
                        ),
                      ),
                      Card(
                        child: Column(
                          children: [
                            Image.network(
                              "https://picsum.photos/200/300/?blur=2",
                              fit: BoxFit.cover,
                              width: .infinity,
                              height: 200,
          
          
                            ),
                            Text("buku"),
                            Text("Rp.20.000"),
                          ],
                        ),
                      ),
                    ],
                  ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
