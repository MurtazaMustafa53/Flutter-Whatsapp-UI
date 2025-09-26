import 'package:flutter/material.dart';
import 'package:whatsapp_ui/pages/calls.dart';
import 'package:whatsapp_ui/pages/chats.dart';

class BoxScreen extends StatelessWidget {
  const BoxScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(primarySwatch: Colors.lightGreen),
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.deepPurple[300],
          elevation: 10,
          title: Center(
            child: Text(
              "W  H  A  T  I  S  A  P  P",
              style: TextStyle(fontSize: 50, fontWeight: FontWeight.bold),
            ),
          ),
        ),
        drawer: Drawer(
          child: Container(
            color: Colors.deepPurple[200],
            child: ListView(
              children: [
                DrawerHeader(
                  child: Center(
                    child: Text("S T A T U S", style: TextStyle(fontSize: 30)),
                  ),
                ),
                ListTile(
                  leading: Icon(Icons.chat_outlined),
                  title: Text("C H A T S", style: TextStyle(fontSize: 20)),
                  onTap: () {
                    Navigator.of(
                      context,
                    ).push(MaterialPageRoute(builder: (context) => Chats()));
                  },
                ),
                ListTile(
                  leading: Icon(Icons.call_outlined),
                  title: Text("C A L L S", style: TextStyle(fontSize: 20)),
                  onTap: () {
                    Navigator.of(
                      context,
                    ).push(MaterialPageRoute(builder: (context) => Calls()));
                  },
                ),
              ],
            ),
          ),
        ),
        body: ListView(
          children: [
            Container(
              decoration: BoxDecoration(),
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("My Status"),
                subtitle: Text("Tap to add my status"),
              ),
            ),
            Container(height: 30, child: Text("Recents Updates")),
            Container(
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("MOM"),
                subtitle: Text("11:02 AM"),
              ),
            ),
            Container(
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("DAD"),
                subtitle: Text("10:00 AM"),
              ),
            ),
            Container(
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("Big Bro"),
                subtitle: Text("1:00 PM"),
              ),
            ),
            Container(
              child: ListTile(
                leading: CircleAvatar(backgroundImage: NetworkImage("url")),
                title: Text("Taha Bro"),
                subtitle: Text("12:51 PM"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
