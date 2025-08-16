import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xffFFFFFF),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          children: [
            Column(
              children: [
                Container(
                  height: 65,
                  width: double.infinity,
                  color: Color(0xffFCFCFC),
                  child: Row(
                    children: [
                      SizedBox(width: 20),
                      Icon(Icons.menu_sharp, color: Color(0xff9B9B9B)),
                      SizedBox(width: 20),
                      Image.asset("assets/yt.jpg"),
                      SizedBox(width: 160),
                      Container(
                        height: 38,
                        width: 545,
                        decoration: BoxDecoration(
                          color: Colors.transparent,
                          border: Border.all(
                            color: Color(0xffA3A3A3),
                            width: 0.4,
                          ),
                          borderRadius: BorderRadius.only(
                            topLeft: Radius.circular(20),
                            bottomLeft: Radius.circular(20),
                          ),
                        ),
                        child: Row(
                          children: [
                            SizedBox(width: 12),
                            Text(
                              "Search",
                              style: TextStyle(color: Color(0xffA3A3A3)),
                            ),
                          ],
                        ),
                      ),
                      Container(
                        height: 38,
                        width: 55,
                        decoration: BoxDecoration(
                          color: Color(0xffF8F8F8),
                          border: Border.all(
                            color: Color(0xffA3A3A3),
                            width: 0.4,
                          ),
                          borderRadius: BorderRadius.only(
                            topRight: Radius.circular(20),
                            bottomRight: Radius.circular(20),
                          ),
                        ),
                        child: Image.asset("assets/sr.jpg"),
                      ),
                      SizedBox(width: 16),
                      CircleAvatar(
                        radius: 19,
                        backgroundColor: Color(0xffF3F3F3),
                        child: Icon(Icons.mic, color: Color(0xff0C0C0C)),
                      ),
                      SizedBox(width: 75),
                      Container(
                        height: 37,
                        width: 103,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(20),
                        ),
                        child: Row(
                          children: [
                            SizedBox(width: 15),
                            Image.asset("assets/ad.jpg"),
                            SizedBox(width: 10),
                            Text(
                              "Create",
                              style: TextStyle(fontWeight: FontWeight.w700),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: 25),
                      Image.asset("assets/b.jpg"),
                      SizedBox(width: 40),
                      Image.asset("assets/di.jpg"),
                    ],
                  ),
                ),
                Container(
                  height: 64,
                  width: double.infinity,
                  child: Row(
                    children: [
                      SizedBox(width: 18),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          SizedBox(height: 20),
                          Image.asset("assets/hm.jpg"),
                          SizedBox(height: 10),
                          Text("Home", style: TextStyle(fontSize: 10)),
                        ],
                      ),
                      SizedBox(width: 45),
                      Container(
                        height: 28,
                        width: 45,
                        decoration: BoxDecoration(
                          color: Color(0xff0E0E0E),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "All",
                            style: TextStyle(color: Colors.white),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: 15),
                      Container(
                        height: 28,
                        width: 65,
                        decoration: BoxDecoration(
                          color: Color(0xffF2F2F2),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Center(
                          child: Text(
                            "Music",
                            style: TextStyle(
                              color: Color(0xff4B4B4B),
                              fontSize: 13,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            Expanded(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Container(
                    height: double.infinity,
                    width: 65,
                    color: Color(0xffFFFFFF),
                    child: Column(
                      children: [
                        // SizedBox(height: 10),
                        SizedBox(height: 30),
                        Image.asset("assets/sh.jpg"),
                        SizedBox(height: 10),
                        Text("shorts", style: TextStyle(fontSize: 10)),
                        SizedBox(height: 30),
                        Image.asset("assets/sb.jpg"),
                        SizedBox(height: 10),
                        Text("Subscriptions", style: TextStyle(fontSize: 10)),
                        SizedBox(height: 30),
                        Image.asset("assets/yo.jpg"),
                        SizedBox(height: 10),
                        Text("You", style: TextStyle(fontSize: 10)),
                        SizedBox(height: 30),
                        Image.asset("assets/dw.jpg"),
                        SizedBox(height: 10),
                        Text("Downloads", style: TextStyle(fontSize: 10)),
                      ],
                    ),
                  ),
                  Expanded(
                    child: Container(
                      height: 600,
                      width: 700,
                      child: GridView.builder(
                        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                          crossAxisCount: 3,
                          crossAxisSpacing: 10,
                          mainAxisSpacing: 10,
                          childAspectRatio: 14 / 10.5,
                        ),
                        itemBuilder: (context, index) {
                          return Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              AspectRatio(
                                aspectRatio: 14 / 9,

                                child: Column(
                                  children: [
                                    Expanded(
                                      child: Container(
                                        height: 100,
                                        width: 400,

                                        decoration: BoxDecoration(
                                          image: DecorationImage(
                                            image: AssetImage("assets/mn.jpg"),
                                            fit: BoxFit.fill,
                                          ),
                                          borderRadius: BorderRadius.circular(
                                            10,
                                          ),
                                        ),
                                      ),
                                    ),
                                    SizedBox(height: 4),
                                    ListTile(
                                      leading: CircleAvatar(
                                        radius: 20,
                                        backgroundImage: AssetImage(
                                          "assets/lg.jpg",
                                        ),
                                      ),
                                      title: Text(
                                        "Pehli si muhabbat|OST|Ali Zafar|Sheryar Munawar|Maya Ali",
                                        style: TextStyle(
                                          fontSize: 10,
                                          fontWeight: FontWeight.w900,
                                        ),
                                      ),
                                      trailing: Column(
                                        mainAxisAlignment:
                                            MainAxisAlignment.center,
                                        children: [
                                          Icon(
                                            Icons.more_vert_outlined,
                                            size: 18,
                                          ),
                                        ],
                                      ),
                                      subtitle: Column(
                                        crossAxisAlignment:
                                            CrossAxisAlignment.start,
                                        children: [
                                          Row(
                                            children: [
                                              Text(
                                                "ARY Digital HD",
                                                style: TextStyle(
                                                  color: Color(0xff585858),
                                                  fontSize: 9,
                                                  fontWeight: FontWeight.w700,
                                                ),
                                              ),
                                              Icon(
                                                Icons.verified,
                                                color: Color(0xff585858),
                                                size: 10,
                                              ),
                                            ],
                                          ),
                                          Text(
                                            "20 M views . 4 years ago",
                                            style: TextStyle(
                                              color: Color(0xff585858),
                                              fontSize: 9,
                                              fontWeight: FontWeight.w700,
                                            ),
                                          ),
                                        ],
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          );
                        },
                        itemCount: 15,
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
