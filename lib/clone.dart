import 'package:flutter/material.dart';

class CLONE_UI extends StatefulWidget {
  const CLONE_UI({super.key});

  @override
  State<CLONE_UI> createState() => _CLONE_UIState();
}

class _CLONE_UIState extends State<CLONE_UI> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        child: Column(
          children: [
            Stack(
              children: [
                Positioned(
                  child: Container(
                    height: 350,
                    color: Colors.yellow,
                    child: Stack(
                      children: [
                        Positioned(
                          child: Container(
                            decoration: BoxDecoration(
                              color: Colors.red,
                              image: DecorationImage(
                                fit: BoxFit.cover,
                                image: AssetImage('assets/images/s.jpg'),
                              ),
                            ),
                            height: 300,
                          ),
                        ),
                        Positioned(
                          bottom: 15,
                          right: 20,
                          child: CircleAvatar(
                            radius: 50,
                            backgroundImage: AssetImage('assets/images/i.jpg'),
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),

            Container(
              width: double.infinity,
              color: Colors.blueAccent,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left: 3),
                    child: Text(
                      "Allama Muhammad Iqbal",
                      style: TextStyle(
                        color: Colors.white,
                        fontSize: 30,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 4, right: 3),
                    child: Text(
                      "Iqbal (9 November 1877 – 21 April 1938) was an Islamic philosopher and poet.",
                      style: TextStyle(color: Colors.white, fontSize: 15),
                    ),
                  ),
                ],
              ),
            ),
            Container(
              height: 50,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    padding: EdgeInsets.all(5),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.grey,
                    ),
                    child: Row(
                      children: [
                        Text(
                          '20K',
                          style: TextStyle(color: Colors.black, fontSize: 20),
                        ),
                        Icon(Icons.favorite),
                      ],
                    ),
                  ),

                  Container(
                    padding: EdgeInsets.all(5),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.grey,
                    ),
                    child: Row(
                      children: [
                        Text(
                          '20.5K',
                          style: TextStyle(color: Colors.black, fontSize: 20),
                        ),
                        Icon(Icons.share),
                      ],
                    ),
                  ),
                  Container(
                    padding: EdgeInsets.all(5),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.grey,
                    ),
                    child: Row(
                      children: [
                        Text(
                          '31.2K',
                          style: TextStyle(color: Colors.black, fontSize: 20),
                        ),
                        Icon(Icons.comment),
                      ],
                    ),
                  ),
                  Container(
                    padding: EdgeInsets.all(5),
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.grey,
                    ),
                    child: Row(
                      children: [
                        Text(
                          '5K',
                          style: TextStyle(color: Colors.black, fontSize: 20),
                        ),
                        Icon(Icons.add_reaction),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            Divider(),
            Padding(
              padding: const EdgeInsets.only(left: 7, right: 5),
              child: Text(
                "An ardent proponent of the political and spiritual revival of the Muslim world, particularly of the Muslims in the Indian subcontinent, the series of lectures Iqbal delivered to this effect were published as The Reconstruction of Religious Thought in Islam in 1930. He was elected to the Punjab Legislative Council in 1927 and held several positions in the All-India Muslim League. In his Allahabad Address, delivered at the League's annual assembly in 1930, he formulated a political framework for the Muslim-majority regions spanning northwestern India, spurring the League's pursuit of the two-nation theory.",
                style: TextStyle(fontSize: 15),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
